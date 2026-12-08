.class public final Landroidx/compose/ui/UiMediaScope$WindowPosture;
.super Ljava/lang/Object;
.source "MediaQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WindowPosture"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaQuery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaQuery.kt\nandroidx/compose/ui/UiMediaScope$WindowPosture\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,422:1\n103#2:423\n35#2,5:424\n104#2:429\n103#2:430\n35#2,5:431\n104#2:436\n*S KotlinDebug\n*F\n+ 1 MediaQuery.kt\nandroidx/compose/ui/UiMediaScope$WindowPosture\n*L\n148#1:423\n148#1:424,5\n148#1:429\n157#1:430\n157#1:431,5\n157#1:436\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\r\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/ui/UiMediaScope$WindowPosture;",
        "",
        "folds",
        "",
        "Landroidx/compose/ui/UiMediaScope$WindowFold;",
        "<init>",
        "(Ljava/util/List;)V",
        "getFolds",
        "()Ljava/util/List;",
        "isFlat",
        "",
        "()Z",
        "isTabletop",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final folds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/UiMediaScope$WindowFold;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/UiMediaScope$WindowFold;",
            ">;)V"
        }
    .end annotation

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;->folds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 163
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/UiMediaScope$WindowPosture;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 164
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;->folds:Ljava/util/List;

    check-cast p1, Landroidx/compose/ui/UiMediaScope$WindowPosture;

    iget-object p1, p1, Landroidx/compose/ui/UiMediaScope$WindowPosture;->folds:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getFolds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/UiMediaScope$WindowFold;",
            ">;"
        }
    .end annotation

    .line 139
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;->folds:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 168
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;->folds:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isFlat()Z
    .locals 6

    .line 148
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;->folds:Ljava/util/List;

    .line 424
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    .line 425
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 423
    check-cast v4, Landroidx/compose/ui/UiMediaScope$WindowFold;

    .line 148
    invoke-virtual {v4}, Landroidx/compose/ui/UiMediaScope$WindowFold;->getState-O5fZRa0()I

    move-result v4

    sget-object v5, Landroidx/compose/ui/UiMediaScope$FoldState;->Companion:Landroidx/compose/ui/UiMediaScope$FoldState$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/UiMediaScope$FoldState$Companion;->getHalfOpened-O5fZRa0()I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/ui/UiMediaScope$FoldState;->equals-impl0(II)Z

    move-result v4

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/2addr v1, v3

    return v1
.end method

.method public final isTabletop()Z
    .locals 6

    .line 157
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;->folds:Ljava/util/List;

    .line 431
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 432
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 430
    check-cast v3, Landroidx/compose/ui/UiMediaScope$WindowFold;

    .line 158
    invoke-virtual {v3}, Landroidx/compose/ui/UiMediaScope$WindowFold;->getState-O5fZRa0()I

    move-result v4

    sget-object v5, Landroidx/compose/ui/UiMediaScope$FoldState;->Companion:Landroidx/compose/ui/UiMediaScope$FoldState$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/UiMediaScope$FoldState$Companion;->getHalfOpened-O5fZRa0()I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/ui/UiMediaScope$FoldState;->equals-impl0(II)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/compose/ui/UiMediaScope$WindowFold;->getOrientation-hIhEK1o()I

    move-result v3

    sget-object v4, Landroidx/compose/ui/UiMediaScope$FoldOrientation;->Companion:Landroidx/compose/ui/UiMediaScope$FoldOrientation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/UiMediaScope$FoldOrientation$Companion;->getHorizontal-hIhEK1o()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/UiMediaScope$FoldOrientation;->equals-impl0(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 172
    iget-object p0, p0, Landroidx/compose/ui/UiMediaScope$WindowPosture;->folds:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowPosture(folds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
