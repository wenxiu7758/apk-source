.class final Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;
.super Lkotlin/collections/AbstractList;
.source "AndroidIndirectPointerEvent.android.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/AbstractList<",
        "Landroidx/compose/ui/input/pointer/HistoricalChange;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidIndirectPointerEvent.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidIndirectPointerEvent.android.kt\nandroidx/compose/ui/input/indirect/LazyHistoricalChangeList\n+ 2 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 3 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,278:1\n139#2:279\n30#3:280\n53#4,3:281\n*S KotlinDebug\n*F\n+ 1 AndroidIndirectPointerEvent.android.kt\nandroidx/compose/ui/input/indirect/LazyHistoricalChangeList\n*L\n257#1:279\n261#1:280\n261#1:281,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0002J\u0011\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0096\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;",
        "Lkotlin/collections/AbstractList;",
        "Landroidx/compose/ui/input/pointer/HistoricalChange;",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "index",
        "",
        "<init>",
        "(Landroid/view/MotionEvent;I)V",
        "delegate",
        "",
        "getDelegate",
        "size",
        "getSize",
        "()I",
        "get",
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


# instance fields
.field private delegate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/HistoricalChange;",
            ">;"
        }
    .end annotation
.end field

.field private final index:I

.field private motionEvent:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;I)V
    .locals 0

    .line 242
    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    .line 243
    iput-object p1, p0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->motionEvent:Landroid/view/MotionEvent;

    .line 244
    iput p2, p0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->index:I

    return-void
.end method

.method private final getDelegate()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/HistoricalChange;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 249
    iget-object v1, v0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->delegate:Ljava/util/List;

    if-nez v1, :cond_2

    .line 251
    iget-object v1, v0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->motionEvent:Landroid/view/MotionEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    .line 253
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 255
    iget v5, v0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->index:I

    invoke-virtual {v1, v5, v4}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v5

    .line 256
    iget v6, v0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->index:I

    invoke-virtual {v1, v6, v4}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v6

    .line 279
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    const v8, 0x7fffffff

    and-int/2addr v7, v8

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v7, v9, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v8

    if-ge v7, v9, :cond_0

    .line 259
    new-instance v10, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 260
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v11

    .line 281
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    .line 282
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    or-long/2addr v7, v5

    .line 280
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v13

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    .line 259
    invoke-direct/range {v10 .. v19}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJFJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 266
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 267
    iput-object v3, v0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->delegate:Ljava/util/List;

    const/4 v1, 0x0

    .line 268
    iput-object v1, v0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->motionEvent:Landroid/view/MotionEvent;

    return-object v3

    :cond_2
    return-object v1
.end method


# virtual methods
.method public bridge contains(Landroidx/compose/ui/input/pointer/HistoricalChange;)Z
    .locals 0

    .line 242
    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 242
    instance-of v0, p1, Landroidx/compose/ui/input/pointer/HistoricalChange;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/HistoricalChange;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->contains(Landroidx/compose/ui/input/pointer/HistoricalChange;)Z

    move-result p0

    return p0
.end method

.method public get(I)Landroidx/compose/ui/input/pointer/HistoricalChange;
    .locals 0

    .line 276
    invoke-direct {p0}, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->getDelegate()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/input/pointer/HistoricalChange;

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 242
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->get(I)Landroidx/compose/ui/input/pointer/HistoricalChange;

    move-result-object p0

    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 274
    invoke-direct {p0}, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->getDelegate()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge indexOf(Landroidx/compose/ui/input/pointer/HistoricalChange;)I
    .locals 0

    .line 242
    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 242
    instance-of v0, p1, Landroidx/compose/ui/input/pointer/HistoricalChange;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/HistoricalChange;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->indexOf(Landroidx/compose/ui/input/pointer/HistoricalChange;)I

    move-result p0

    return p0
.end method

.method public bridge lastIndexOf(Landroidx/compose/ui/input/pointer/HistoricalChange;)I
    .locals 0

    .line 242
    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 242
    instance-of v0, p1, Landroidx/compose/ui/input/pointer/HistoricalChange;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/HistoricalChange;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;->lastIndexOf(Landroidx/compose/ui/input/pointer/HistoricalChange;)I

    move-result p0

    return p0
.end method
