.class final Landroidx/emoji2/text/EmojiProcessor;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;,
        Landroidx/emoji2/text/EmojiProcessor$LookupResult;,
        Landroidx/emoji2/text/EmojiProcessor$CodepointIndexFinder;
    }
.end annotation


# static fields
.field private static final ACTION_ADVANCE_BOTH:I = 0x1

.field private static final ACTION_ADVANCE_END:I = 0x2

.field private static final ACTION_FLUSH:I = 0x3

.field private static final ACTION_TYPE_ADD_SPANS:I = 0x0

.field private static final ACTION_TYPE_LOOKUP:I = 0x1

.field private static final ACTION_TYPE_MARK_EXCLUSION:I = 0x2

.field private static final MAX_LOOK_AROUND_CHARACTER:I = 0x10


# instance fields
.field private final mEmojiAsDefaultStyleExceptions:[I

.field private mGlyphChecker:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

.field private final mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

.field private final mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

.field private final mUseEmojiAsDefaultStyle:Z


# direct methods
.method constructor <init>(Landroidx/emoji2/text/MetadataRepo;Landroidx/emoji2/text/EmojiCompat$SpanFactory;Landroidx/emoji2/text/EmojiCompat$GlyphChecker;Z[ILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/emoji2/text/MetadataRepo;",
            "Landroidx/emoji2/text/EmojiCompat$SpanFactory;",
            "Landroidx/emoji2/text/EmojiCompat$GlyphChecker;",
            "Z[I",
            "Ljava/util/Set<",
            "[I>;)V"
        }
    .end annotation

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p2, p0, Landroidx/emoji2/text/EmojiProcessor;->mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    .line 119
    iput-object p1, p0, Landroidx/emoji2/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    .line 120
    iput-object p3, p0, Landroidx/emoji2/text/EmojiProcessor;->mGlyphChecker:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    .line 121
    iput-boolean p4, p0, Landroidx/emoji2/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    .line 122
    iput-object p5, p0, Landroidx/emoji2/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    .line 123
    invoke-direct {p0, p6}, Landroidx/emoji2/text/EmojiProcessor;->initExclusions(Ljava/util/Set;)V

    return-void
.end method

.method private static delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 594
    invoke-static {p1}, Landroidx/emoji2/text/EmojiProcessor;->hasModifiers(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 598
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    .line 599
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    .line 600
    invoke-static {p1, v1}, Landroidx/emoji2/text/EmojiProcessor;->hasInvalidSelection(II)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    .line 604
    :cond_1
    const-class v2, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/emoji2/text/EmojiSpan;

    if-eqz v1, :cond_5

    .line 605
    array-length v2, v1

    if-lez v2, :cond_5

    .line 606
    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_5

    .line 608
    aget-object v4, v1, v3

    .line 609
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 610
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    goto :goto_1

    :cond_2
    if-eq v4, p1, :cond_4

    :goto_1
    if-le p1, v5, :cond_3

    if-lt p1, v4, :cond_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 614
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method

.method static handleDeleteSurroundingText(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    if-ltz p2, :cond_5

    if-ltz p3, :cond_5

    .line 651
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    .line 652
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    .line 654
    invoke-static {v1, v2}, Landroidx/emoji2/text/EmojiProcessor;->hasInvalidSelection(II)Z

    move-result v3

    if-eqz v3, :cond_0

    return v0

    :cond_0
    if-eqz p4, :cond_2

    .line 663
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 662
    invoke-static {p1, v1, p2}, Landroidx/emoji2/text/EmojiProcessor$CodepointIndexFinder;->findIndexBackward(Ljava/lang/CharSequence;II)I

    move-result p2

    .line 665
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 664
    invoke-static {p1, v2, p3}, Landroidx/emoji2/text/EmojiProcessor$CodepointIndexFinder;->findIndexForward(Ljava/lang/CharSequence;II)I

    move-result p3

    const/4 p4, -0x1

    if-eq p2, p4, :cond_1

    if-ne p3, p4, :cond_3

    :cond_1
    return v0

    :cond_2
    sub-int/2addr v1, p2

    .line 672
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr v2, p3

    .line 673
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 676
    :cond_3
    const-class p4, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {p1, p2, p3, p4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Landroidx/emoji2/text/EmojiSpan;

    if-eqz p4, :cond_5

    .line 677
    array-length v1, p4

    if-lez v1, :cond_5

    .line 678
    array-length v1, p4

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 680
    aget-object v3, p4, v2

    .line 681
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    .line 682
    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    .line 683
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 684
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 687
    :cond_4
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 688
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 690
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 691
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 692
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method

.method private static handleEmoji(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/EmojiCompat$SpanFactory;)Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    .locals 1

    .line 393
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->isPreferredSystemRender()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_2

    .line 397
    new-instance p0, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 398
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    .line 399
    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    .line 400
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Landroid/text/Spannable;)V

    .line 402
    :cond_2
    invoke-interface {p5, p4}, Landroidx/emoji2/text/EmojiCompat$SpanFactory;->createSpan(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)Landroidx/emoji2/text/EmojiSpan;

    move-result-object p1

    const/16 p4, 0x21

    .line 403
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->setSpan(Ljava/lang/Object;III)V

    return-object p0
.end method

.method static handleOnKeyDown(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x70

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    .line 577
    :cond_0
    invoke-static {p0, p2, v1}, Landroidx/emoji2/text/EmojiProcessor;->delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result p1

    goto :goto_0

    .line 574
    :cond_1
    invoke-static {p0, p2, v2}, Landroidx/emoji2/text/EmojiProcessor;->delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    .line 585
    invoke-static {p0}, Landroid/text/method/MetaKeyKeyListener;->adjustMetaAfterKeypress(Landroid/text/Spannable;)V

    return v1

    :cond_2
    return v2
.end method

.method private hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .locals 1

    .line 722
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getHasGlyph()I

    move-result v0

    if-nez v0, :cond_0

    .line 723
    iget-object p0, p0, Landroidx/emoji2/text/EmojiProcessor;->mGlyphChecker:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    .line 724
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getSdkAdded()S

    move-result v0

    .line 723
    invoke-interface {p0, p1, p2, p3, v0}, Landroidx/emoji2/text/EmojiCompat$GlyphChecker;->hasGlyph(Ljava/lang/CharSequence;III)Z

    move-result p0

    .line 725
    invoke-virtual {p4, p0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->setHasGlyph(Z)V

    .line 728
    :cond_0
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getHasGlyph()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static hasInvalidSelection(II)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eq p1, v0, :cond_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static hasModifiers(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 704
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p0

    invoke-static {p0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private initExclusions(Ljava/util/Set;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "[I>;)V"
        }
    .end annotation

    .line 127
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 130
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 131
    new-instance v2, Ljava/lang/String;

    const/4 v1, 0x0

    array-length v3, v0

    invoke-direct {v2, v0, v1, v3}, Ljava/lang/String;-><init>([III)V

    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    move-object v9, v2

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Landroidx/emoji2/text/EmojiProcessor;->processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v2, p2

    if-ge v2, v7, :cond_0

    .line 425
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 426
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    move v5, v3

    move v6, v4

    move v15, v6

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, p9

    move v3, v2

    :goto_1
    if-ge v2, v7, :cond_12

    if-ge v12, v8, :cond_12

    if-eqz v16, :cond_12

    if-eqz v17, :cond_1

    .line 432
    invoke-virtual/range {v17 .. v17}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isInDefaultState()Z

    move-result v19

    if-nez v19, :cond_1

    move/from16 v19, v15

    :goto_2
    move v15, v5

    goto :goto_5

    .line 433
    :cond_1
    invoke-static {v5}, Landroidx/emoji2/text/MetadataRepo;->isEmojiCandidate(I)Z

    move-result v3

    if-nez v3, :cond_5

    add-int/2addr v2, v6

    :goto_3
    if-ge v2, v7, :cond_5

    .line 436
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const v15, 0xd800

    if-ge v3, v15, :cond_3

    .line 438
    invoke-static {v3}, Landroidx/emoji2/text/MetadataRepo;->isEmojiCandidate(I)Z

    move-result v15

    if-nez v15, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    move v5, v3

    const/4 v6, 0x1

    goto :goto_4

    .line 445
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 446
    invoke-static {v3}, Landroidx/emoji2/text/MetadataRepo;->isEmojiCandidate(I)Z

    move-result v15

    if-nez v15, :cond_4

    .line 447
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_3

    .line 451
    :cond_4
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    move v6, v5

    move v5, v3

    :cond_5
    :goto_4
    if-lt v2, v7, :cond_6

    move-object v3, v4

    move-object v4, v1

    move-object v1, v3

    move v3, v2

    goto/16 :goto_a

    :cond_6
    move v3, v2

    move/from16 v19, v6

    goto :goto_2

    :goto_5
    if-nez v17, :cond_7

    .line 464
    new-instance v5, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;

    iget-object v13, v0, Landroidx/emoji2/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    iget-boolean v14, v0, Landroidx/emoji2/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    move-object/from16 p9, v4

    iget-object v4, v0, Landroidx/emoji2/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    invoke-direct {v5, v13, v14, v4}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji2/text/MetadataRepo;Z[I)V

    move-object v13, v5

    goto :goto_6

    :cond_7
    move-object/from16 p9, v4

    move-object/from16 v13, v17

    .line 471
    :goto_6
    invoke-virtual {v13, v15}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->check(I)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_e

    const/4 v5, 0x3

    if-eq v4, v5, :cond_8

    move-object v4, v1

    move v5, v15

    move/from16 v15, v19

    :goto_7
    move-object/from16 v1, p9

    goto/16 :goto_9

    :cond_8
    if-nez p5, :cond_9

    .line 493
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v4

    .line 492
    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/emoji2/text/EmojiProcessor;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_9
    const/4 v5, 0x1

    if-ne v9, v5, :cond_a

    if-gt v3, v10, :cond_b

    if-ge v10, v2, :cond_c

    .line 496
    new-instance v0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;

    invoke-direct {v0, v3, v2}, Landroidx/emoji2/text/EmojiProcessor$LookupResult;-><init>(II)V

    return-object v0

    :cond_a
    const/4 v5, 0x2

    if-ne v9, v5, :cond_d

    .line 503
    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 505
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->setExclusion(Z)V

    :cond_b
    move-object v4, v1

    move v5, v15

    move/from16 v15, v19

    const/16 v16, 0x0

    goto :goto_7

    :cond_c
    move-object v4, v1

    move-object/from16 v1, p9

    goto :goto_8

    .line 511
    :cond_d
    invoke-virtual {v13}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v5

    iget-object v6, v0, Landroidx/emoji2/text/EmojiProcessor;->mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    move v4, v2

    move-object v2, v1

    move-object/from16 v1, p9

    .line 510
    invoke-static/range {v1 .. v6}, Landroidx/emoji2/text/EmojiProcessor;->handleEmoji(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/EmojiCompat$SpanFactory;)Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    move-result-object v1

    move/from16 v20, v4

    move-object v4, v2

    move/from16 v2, v20

    add-int/lit8 v12, v12, 0x1

    :goto_8
    move v3, v2

    move v5, v15

    move/from16 v6, v19

    move v15, v6

    goto :goto_9

    :cond_e
    move-object v4, v1

    move-object/from16 v1, p9

    add-int v2, v2, v19

    if-ge v2, v7, :cond_11

    .line 486
    invoke-static {v4, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 487
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v14

    move v15, v14

    goto :goto_9

    :cond_f
    move-object v4, v1

    move-object/from16 v1, p9

    add-int/2addr v3, v6

    if-ge v3, v7, :cond_10

    .line 478
    invoke-static {v4, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 479
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    move v6, v5

    move v15, v6

    move v5, v2

    move v2, v3

    goto :goto_9

    :cond_10
    move v2, v3

    :cond_11
    move v5, v15

    move/from16 v15, v19

    :goto_9
    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v13

    goto/16 :goto_1

    :cond_12
    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, v20

    move/from16 v20, v3

    move v3, v2

    move/from16 v2, v20

    :goto_a
    if-eqz v17, :cond_16

    .line 525
    invoke-virtual/range {v17 .. v17}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isInFlushableState()Z

    move-result v5

    if-eqz v5, :cond_16

    if-ge v12, v8, :cond_16

    if-eqz v16, :cond_16

    if-nez p5, :cond_13

    .line 527
    invoke-virtual/range {v17 .. v17}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v5

    invoke-direct {v0, v4, v2, v3, v5}, Landroidx/emoji2/text/EmojiProcessor;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_13
    const/4 v5, 0x1

    if-ne v9, v5, :cond_14

    if-gt v2, v10, :cond_16

    if-ge v10, v3, :cond_16

    .line 530
    new-instance v0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;

    invoke-direct {v0, v2, v3}, Landroidx/emoji2/text/EmojiProcessor$LookupResult;-><init>(II)V

    return-object v0

    :cond_14
    const/4 v5, 0x2

    if-ne v9, v5, :cond_15

    .line 533
    invoke-interface {v4, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 535
    invoke-virtual/range {v17 .. v17}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->setExclusion(Z)V

    goto :goto_b

    .line 539
    :cond_15
    invoke-virtual/range {v17 .. v17}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v5

    iget-object v0, v0, Landroidx/emoji2/text/EmojiProcessor;->mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    move-object/from16 v20, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v4, v20

    .line 538
    invoke-static/range {v0 .. v5}, Landroidx/emoji2/text/EmojiProcessor;->handleEmoji(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/EmojiCompat$SpanFactory;)Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    move-result-object v4

    goto :goto_c

    :cond_16
    :goto_b
    move-object v4, v1

    :goto_c
    const/4 v5, 0x1

    if-ne v9, v5, :cond_17

    return-object v18

    :cond_17
    return-object v4
.end method


# virtual methods
.method getEmojiEnd(Ljava/lang/CharSequence;I)I
    .locals 13

    const/4 v0, -0x1

    if-ltz p2, :cond_2

    .line 249
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 253
    instance-of v1, p1, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 254
    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    add-int/lit8 v3, p2, 0x1

    .line 255
    const-class v4, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v1, p2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/emoji2/text/EmojiSpan;

    .line 256
    array-length v4, v3

    if-lez v4, :cond_0

    .line 257
    aget-object p0, v3, v2

    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, p2, -0x10

    .line 262
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 263
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v2, p2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v7, 0x7fffffff

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, p1

    move v10, p2

    .line 264
    invoke-direct/range {v3 .. v12}, Landroidx/emoji2/text/EmojiProcessor;->processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;

    if-nez p0, :cond_1

    return v0

    .line 274
    :cond_1
    iget p0, p0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;->mEnd:I

    return p0

    :cond_2
    return v0
.end method

.method getEmojiMatch(Ljava/lang/CharSequence;)I
    .locals 1

    .line 139
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo;->getMetadataVersion()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/emoji2/text/EmojiProcessor;->getEmojiMatch(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method getEmojiMatch(Ljava/lang/CharSequence;I)I
    .locals 10

    .line 144
    new-instance v0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;

    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    iget-boolean v2, p0, Landroidx/emoji2/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    iget-object p0, p0, Landroidx/emoji2/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    invoke-direct {v0, v1, v2, p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji2/text/MetadataRepo;Z[I)V

    .line 149
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v2, p0, :cond_5

    .line 155
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    .line 156
    invoke-virtual {v0, v7}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->check(I)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v6, :cond_3

    if-eq v8, v5, :cond_2

    const/4 v5, 0x3

    if-eq v8, v5, :cond_1

    move v6, v1

    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v5

    .line 166
    invoke-virtual {v5}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCompatAdded()S

    move-result v9

    if-gt v9, p2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 180
    :cond_2
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v2, v5

    .line 181
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isCurrentNodeTerminal()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 182
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentCompatAdded()I

    move-result v5

    move v9, v5

    goto :goto_1

    .line 175
    :cond_3
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    move v4, v1

    move v6, v4

    :cond_4
    :goto_1
    if-eqz v6, :cond_0

    if-gt v9, p2, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    return v5

    .line 197
    :cond_6
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isInFlushableState()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 200
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentCompatAdded()I

    move-result p0

    if-gt p0, p2, :cond_7

    return v6

    :cond_7
    if-nez v4, :cond_8

    return v1

    :cond_8
    return v5
.end method

.method getEmojiStart(Ljava/lang/CharSequence;I)I
    .locals 13

    const/4 v0, -0x1

    if-ltz p2, :cond_2

    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 221
    instance-of v1, p1, Landroid/text/Spanned;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 222
    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    add-int/lit8 v3, p2, 0x1

    .line 223
    const-class v4, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v1, p2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/emoji2/text/EmojiSpan;

    .line 224
    array-length v4, v3

    if-lez v4, :cond_0

    .line 225
    aget-object p0, v3, v2

    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, p2, -0x10

    .line 230
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 231
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v2, p2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v7, 0x7fffffff

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, p1

    move v10, p2

    .line 232
    invoke-direct/range {v3 .. v12}, Landroidx/emoji2/text/EmojiProcessor;->processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;

    if-nez p0, :cond_1

    return v0

    .line 242
    :cond_1
    iget p0, p0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;->mStart:I

    return p0

    :cond_2
    return v0
.end method

.method process(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 14

    move/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    .line 301
    instance-of v10, p1, Landroidx/emoji2/text/SpannableBuilder;

    if-eqz v10, :cond_0

    .line 303
    move-object v4, p1

    check-cast v4, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v4}, Landroidx/emoji2/text/SpannableBuilder;->beginBatchEdit()V

    :cond_0
    if-nez v10, :cond_2

    .line 311
    :try_start_0
    instance-of v4, p1, Landroid/text/Spannable;

    if-nez v4, :cond_2

    .line 313
    instance-of v4, p1, Landroid/text/Spanned;

    if-eqz v4, :cond_1

    .line 316
    move-object v4, p1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v5, v0, -0x1

    add-int/lit8 v6, v2, 0x1

    const-class v7, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v4, v5, v6, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    if-gt v4, v2, :cond_1

    .line 320
    new-instance v4, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    invoke-direct {v4, p1}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 312
    :cond_2
    new-instance v4, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    move-object v5, p1

    check-cast v5, Landroid/text/Spannable;

    invoke-direct {v4, v5}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Landroid/text/Spannable;)V

    :goto_0
    move-object v9, v4

    const/4 v4, 0x0

    if-eqz v9, :cond_4

    .line 325
    const-class v5, Landroidx/emoji2/text/EmojiSpan;

    invoke-virtual {v9, v0, v2, v5}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroidx/emoji2/text/EmojiSpan;

    if-eqz v5, :cond_4

    .line 326
    array-length v6, v5

    if-lez v6, :cond_4

    .line 329
    array-length v6, v5

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_4

    .line 331
    aget-object v8, v5, v7

    .line 332
    invoke-virtual {v9, v8}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    .line 333
    invoke-virtual {v9, v8}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    if-eq v11, v2, :cond_3

    .line 339
    invoke-virtual {v9, v8}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->removeSpan(Ljava/lang/Object;)V

    .line 341
    :cond_3
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 342
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move v13, v2

    move v2, v0

    move v0, v13

    if-eq v2, v0, :cond_8

    .line 347
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v2, v5, :cond_8

    const v5, 0x7fffffff

    if-eq v3, v5, :cond_5

    if-eqz v9, :cond_5

    .line 354
    invoke-virtual {v9}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->length()I

    move-result v5

    const-class v6, Landroidx/emoji2/text/EmojiSpan;

    invoke-virtual {v9, v4, v5, v6}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/emoji2/text/EmojiSpan;

    array-length v4, v4

    sub-int/2addr v3, v4

    :cond_5
    move v4, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move/from16 v5, p5

    move v3, v0

    move-object v0, p0

    .line 358
    invoke-direct/range {v0 .. v9}, Landroidx/emoji2/text/EmojiProcessor;->processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    if-eqz v0, :cond_7

    .line 371
    invoke-virtual {v0}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getUnwrappedSpannable()Landroid/text/Spannable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_6

    .line 377
    move-object v1, p1

    check-cast v1, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v1}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    :cond_6
    return-object v0

    :cond_7
    if-eqz v10, :cond_9

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_9

    :goto_2
    move-object v0, p1

    check-cast v0, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v0}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    :cond_9
    return-object p1

    :catchall_0
    move-exception v0

    if-eqz v10, :cond_a

    move-object v1, p1

    check-cast v1, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v1}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    .line 379
    :cond_a
    throw v0
.end method
