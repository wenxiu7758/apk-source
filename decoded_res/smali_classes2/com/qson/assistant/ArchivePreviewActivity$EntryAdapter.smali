.class final Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;
.super Landroid/widget/BaseAdapter;
.source "ArchivePreviewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/ArchivePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryAdapter"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArchivePreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArchivePreviewActivity.kt\ncom/qson/assistant/ArchivePreviewActivity$EntryAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,422:1\n1#2:423\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;",
        "Landroid/widget/BaseAdapter;",
        "<init>",
        "(Lcom/qson/assistant/ArchivePreviewActivity;)V",
        "getCount",
        "",
        "getItem",
        "",
        "i",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "cv",
        "parent",
        "Landroid/view/ViewGroup;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qson/assistant/ArchivePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/qson/assistant/ArchivePreviewActivity;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 350
    iget-object p0, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    invoke-static {p0}, Lcom/qson/assistant/ArchivePreviewActivity;->access$getShown$p(Lcom/qson/assistant/ArchivePreviewActivity;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 351
    iget-object p0, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    invoke-static {p0}, Lcom/qson/assistant/ArchivePreviewActivity;->access$getShown$p(Lcom/qson/assistant/ArchivePreviewActivity;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object p3, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    check-cast p3, Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x1

    .line 356
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 357
    iget-object v0, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/qson/assistant/ArchivePreviewActivity;->access$dp(Lcom/qson/assistant/ArchivePreviewActivity;I)I

    move-result v0

    iget-object v2, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lcom/qson/assistant/ArchivePreviewActivity;->access$dp(Lcom/qson/assistant/ArchivePreviewActivity;I)I

    move-result v2

    iget-object v4, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    invoke-static {v4, v1}, Lcom/qson/assistant/ArchivePreviewActivity;->access$dp(Lcom/qson/assistant/ArchivePreviewActivity;I)I

    move-result v1

    iget-object v4, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    invoke-static {v4, v3}, Lcom/qson/assistant/ArchivePreviewActivity;->access$dp(Lcom/qson/assistant/ArchivePreviewActivity;I)I

    move-result v3

    invoke-virtual {p2, v0, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 359
    iget-object v0, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    invoke-static {v0}, Lcom/qson/assistant/ArchivePreviewActivity;->access$getShown$p(Lcom/qson/assistant/ArchivePreviewActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qson/assistant/ArchiveUtil$Entry;

    .line 360
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 361
    iget-object v1, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    invoke-static {v1, p1}, Lcom/qson/assistant/ArchivePreviewActivity;->access$iconOf(Lcom/qson/assistant/ArchivePreviewActivity;Lcom/qson/assistant/ArchiveUtil$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const-string v2, "(\u672a\u547d\u540d)"

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getDir()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/qson/assistant/ArchivePreviewActivity;->access$getPURPLE$cp()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/qson/assistant/ArchivePreviewActivity;->access$getTEXT$cp()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x2

    .line 363
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 364
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 365
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 366
    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 368
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 369
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getDir()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "\u6587\u4ef6\u5939"

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    sget-object v4, Lcom/qson/assistant/FileTypes;->INSTANCE:Lcom/qson/assistant/FileTypes;

    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/qson/assistant/FileTypes;->kindOf(Ljava/lang/String;Z)Lcom/qson/assistant/FileTypes$Kind;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qson/assistant/FileTypes$Kind;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getSize()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    const-string v4, " \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getSize()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, Lcom/qson/assistant/ArchivePreviewActivity;->access$fmtSize(Lcom/qson/assistant/ArchivePreviewActivity;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    :cond_3
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getCompressedSize()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-ltz v4, :cond_4

    const-string v4, " \u00b7 \u538b\u7f29 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Entry;->getCompressedSize()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lcom/qson/assistant/ArchivePreviewActivity;->access$fmtSize(Lcom/qson/assistant/ArchivePreviewActivity;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    invoke-static {}, Lcom/qson/assistant/ArchivePreviewActivity;->access$getSUB$cp()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 375
    invoke-virtual {v0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 376
    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 378
    new-instance p1, Landroid/view/View;

    iget-object p0, p0, Lcom/qson/assistant/ArchivePreviewActivity$EntryAdapter;->this$0:Lcom/qson/assistant/ArchivePreviewActivity;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p0, -0xdbe4c1

    .line 379
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 380
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 382
    sget-object p0, Lcom/qson/assistant/Motion;->INSTANCE:Lcom/qson/assistant/Motion;

    check-cast p2, Landroid/view/View;

    const p1, 0x3f7851ec    # 0.97f

    invoke-virtual {p0, p2, p1}, Lcom/qson/assistant/Motion;->press(Landroid/view/View;F)V

    return-object p2
.end method
