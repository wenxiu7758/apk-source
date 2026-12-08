.class public final synthetic Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Lcom/qson/assistant/ArchiveUtil$Format;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/qson/assistant/ArchiveUtil$Format;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$3:Lcom/qson/assistant/ArchiveUtil$Format;

    iput-object p5, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$3:Lcom/qson/assistant/ArchiveUtil$Format;

    iget-object v4, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    check-cast v5, Ljava/io/File;

    invoke-static/range {v0 .. v5}, Lcom/qson/assistant/ArchiveUtil;->extract$lambda$1(Ljava/lang/String;ZLandroid/content/Context;Lcom/qson/assistant/ArchiveUtil$Format;Lkotlin/jvm/functions/Function2;Ljava/io/File;)Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    move-result-object p0

    return-object p0
.end method
