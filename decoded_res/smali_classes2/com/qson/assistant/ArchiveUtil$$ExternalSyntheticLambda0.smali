.class public final synthetic Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qson/assistant/ArchiveUtil$Format;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/qson/assistant/ArchiveUtil$Format;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda0;->f$0:Lcom/qson/assistant/ArchiveUtil$Format;

    iput p2, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda0;->f$0:Lcom/qson/assistant/ArchiveUtil$Format;

    iget p0, p0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Ljava/io/File;

    invoke-static {v0, p0, p1}, Lcom/qson/assistant/ArchiveUtil;->list$lambda$0(Lcom/qson/assistant/ArchiveUtil$Format;ILjava/io/File;)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0
.end method
