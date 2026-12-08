.class final Landroidx/emoji2/text/EmojiCompat$CompatInternal;
.super Ljava/lang/Object;
.source "EmojiCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CompatInternal"
.end annotation


# instance fields
.field private final mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

.field private final mIsNoOp:Z

.field private volatile mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

.field private volatile mProcessor:Landroidx/emoji2/text/EmojiProcessor;

.field private final mUseAfterUpdatableSystemFonts:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmEmojiCompat(Landroidx/emoji2/text/EmojiCompat$CompatInternal;)Landroidx/emoji2/text/EmojiCompat;
    .locals 0

    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    return-object p0
.end method

.method constructor <init>(Landroidx/emoji2/text/EmojiCompat;)V
    .locals 2

    .line 1658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1659
    iput-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    .line 1660
    iget-boolean p1, p1, Landroidx/emoji2/text/EmojiCompat;->mUseAfterUpdatableSystemFonts:Z

    iput-boolean p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mUseAfterUpdatableSystemFonts:Z

    .line 1661
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    return-void
.end method


# virtual methods
.method getAssetSignature()Ljava/lang/String;
    .locals 2

    .line 1762
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 1765
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {p0}, Landroidx/emoji2/text/MetadataRepo;->getMetadataList()Landroidx/emoji2/text/flatbuffer/MetadataList;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/emoji2/text/flatbuffer/MetadataList;->sourceSha()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method getEmojiEnd(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1739
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1742
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/emoji2/text/EmojiProcessor;

    invoke-virtual {p0, p1, p2}, Landroidx/emoji2/text/EmojiProcessor;->getEmojiEnd(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public getEmojiMatch(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1725
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1728
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/emoji2/text/EmojiProcessor;

    invoke-virtual {p0, p1, p2}, Landroidx/emoji2/text/EmojiProcessor;->getEmojiMatch(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method getEmojiStart(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1732
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1735
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/emoji2/text/EmojiProcessor;

    invoke-virtual {p0, p1, p2}, Landroidx/emoji2/text/EmojiProcessor;->getEmojiStart(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method hasEmojiGlyph(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1710
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1713
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/emoji2/text/EmojiProcessor;

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/EmojiProcessor;->getEmojiMatch(Ljava/lang/CharSequence;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method hasEmojiGlyph(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1717
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1720
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/emoji2/text/EmojiProcessor;

    invoke-virtual {p0, p1, p2}, Landroidx/emoji2/text/EmojiProcessor;->getEmojiMatch(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method loadMetadata()V
    .locals 2

    .line 1666
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    if-eqz v0, :cond_0

    .line 1667
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiCompat;->onMetadataLoadSuccess()V

    return-void

    .line 1671
    :cond_0
    :try_start_0
    new-instance v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal$1;

    invoke-direct {v0, p0}, Landroidx/emoji2/text/EmojiCompat$CompatInternal$1;-><init>(Landroidx/emoji2/text/EmojiCompat$CompatInternal;)V

    .line 1682
    iget-object v1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    iget-object v1, v1, Landroidx/emoji2/text/EmojiCompat;->mMetadataLoader:Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;

    invoke-interface {v1, v0}, Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;->load(Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoaderCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1684
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    invoke-virtual {p0, v0}, Landroidx/emoji2/text/EmojiCompat;->onMetadataLoadFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method onMetadataLoadSuccess(Landroidx/emoji2/text/MetadataRepo;)V
    .locals 8

    if-nez p1, :cond_0

    .line 1691
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "metadataRepo cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/EmojiCompat;->onMetadataLoadFailed(Ljava/lang/Throwable;)V

    return-void

    .line 1696
    :cond_0
    iput-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    .line 1697
    new-instance v1, Landroidx/emoji2/text/EmojiProcessor;

    iget-object v2, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    invoke-static {p1}, Landroidx/emoji2/text/EmojiCompat;->-$$Nest$fgetmSpanFactory(Landroidx/emoji2/text/EmojiCompat;)Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    move-result-object v3

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    invoke-static {p1}, Landroidx/emoji2/text/EmojiCompat;->-$$Nest$fgetmGlyphChecker(Landroidx/emoji2/text/EmojiCompat;)Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    move-result-object v4

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    iget-boolean v5, p1, Landroidx/emoji2/text/EmojiCompat;->mUseEmojiAsDefaultStyle:Z

    iget-object p1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    iget-object v6, p1, Landroidx/emoji2/text/EmojiCompat;->mEmojiAsDefaultStyleExceptions:[I

    .line 1703
    invoke-static {}, Landroidx/emoji2/text/EmojiExclusions;->getEmojiExclusions()Ljava/util/Set;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Landroidx/emoji2/text/EmojiProcessor;-><init>(Landroidx/emoji2/text/MetadataRepo;Landroidx/emoji2/text/EmojiCompat$SpanFactory;Landroidx/emoji2/text/EmojiCompat$GlyphChecker;Z[ILjava/util/Set;)V

    iput-object v1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/emoji2/text/EmojiProcessor;

    .line 1706
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiCompat;->onMetadataLoadSuccess()V

    return-void
.end method

.method process(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 1

    .line 1747
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    if-eqz v0, :cond_0

    return-object p1

    .line 1750
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/emoji2/text/EmojiProcessor;

    invoke-virtual/range {p0 .. p5}, Landroidx/emoji2/text/EmojiProcessor;->process(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method updateEditorInfoAttrs(Landroid/view/inputmethod/EditorInfo;)V
    .locals 3

    .line 1754
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    if-eqz v0, :cond_0

    return-void

    .line 1757
    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v1, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {v1}, Landroidx/emoji2/text/MetadataRepo;->getMetadataVersion()I

    move-result v1

    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1758
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object p0, p0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mEmojiCompat:Landroidx/emoji2/text/EmojiCompat;

    iget-boolean p0, p0, Landroidx/emoji2/text/EmojiCompat;->mReplaceAll:Z

    const-string v0, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
