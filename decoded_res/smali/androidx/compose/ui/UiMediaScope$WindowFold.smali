.class public final Landroidx/compose/ui/UiMediaScope$WindowFold;
.super Ljava/lang/Object;
.source "MediaQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/UiMediaScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WindowFold"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/ui/UiMediaScope$WindowFold;",
        "",
        "state",
        "Landroidx/compose/ui/UiMediaScope$FoldState;",
        "orientation",
        "Landroidx/compose/ui/UiMediaScope$FoldOrientation;",
        "<init>",
        "(IILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getState-O5fZRa0",
        "()I",
        "I",
        "getOrientation-hIhEK1o",
        "equals",
        "",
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
.field private final orientation:I

.field private final state:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput p1, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->state:I

    iput p2, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->orientation:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/UiMediaScope$WindowFold;-><init>(II)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 113
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/UiMediaScope$WindowFold;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 114
    :cond_1
    iget v1, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->state:I

    check-cast p1, Landroidx/compose/ui/UiMediaScope$WindowFold;

    iget v3, p1, Landroidx/compose/ui/UiMediaScope$WindowFold;->state:I

    invoke-static {v1, v3}, Landroidx/compose/ui/UiMediaScope$FoldState;->equals-impl0(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->orientation:I

    iget p1, p1, Landroidx/compose/ui/UiMediaScope$WindowFold;->orientation:I

    invoke-static {p0, p1}, Landroidx/compose/ui/UiMediaScope$FoldOrientation;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getOrientation-hIhEK1o()I
    .locals 0

    .line 110
    iget p0, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->orientation:I

    return p0
.end method

.method public final getState-O5fZRa0()I
    .locals 0

    .line 110
    iget p0, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->state:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 118
    iget v0, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->state:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->orientation:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 122
    iget v0, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->state:I

    invoke-static {v0}, Landroidx/compose/ui/UiMediaScope$FoldState;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Landroidx/compose/ui/UiMediaScope$WindowFold;->orientation:I

    invoke-static {p0}, Landroidx/compose/ui/UiMediaScope$FoldOrientation;->toString-impl(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WindowFold(state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
