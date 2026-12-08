.class public final Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;
.super Ljava/lang/Object;
.source "NonTouchScrollingLogic.kt"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollValueAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/foundation/gestures/ScrollValueAdapter<",
        "Landroidx/compose/ui/geometry/Offset;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNonTouchScrollingLogic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NonTouchScrollingLogic.kt\nandroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,349:1\n314#1:355\n314#1:361\n314#1:362\n314#1:363\n65#2:350\n69#2:353\n65#2:356\n69#2:359\n65#2:364\n69#2:367\n60#3:351\n70#3:354\n60#3:357\n70#3:360\n60#3:365\n70#3:368\n23#4:352\n23#4:358\n23#4:366\n*S KotlinDebug\n*F\n+ 1 NonTouchScrollingLogic.kt\nandroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter\n*L\n329#1:355\n335#1:361\n337#1:362\n339#1:363\n325#1:350\n325#1:353\n330#1:356\n330#1:359\n346#1:364\n346#1:367\n325#1:351\n325#1:354\n330#1:357\n330#1:360\n346#1:365\n346#1:368\n325#1:352\n330#1:358\n346#1:366\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0013\u0010\u000c\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\tJ\u0013\u0010\u000e\u001a\u00020\u0002*\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\tJ-\u0010\u0010\u001a\u00020\u0006*\u00020\u00062\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0012\u00a2\u0006\u0002\u0008\u0013H\u0082\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u0002*\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\tJ\u0013\u0010\u0018\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\tJ\u0013\u0010\u001a\u001a\u00020\u001b*\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\tJ\u0013\u0010\u001d\u001a\u00020\u0006*\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\tJ\u0013\u0010\u001f\u001a\u00020 *\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001c\u0010#\u001a\u00020\u0006*\u00020\u00062\u0006\u0010$\u001a\u00020 H\u0096\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001c\u0010\'\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001c\u0010*\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0002\u00a2\u0006\u0004\u0008+\u0010)J\u0014\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020.0-H\u0016J\u0013\u0010/\u001a\u000200*\u00020\u0006H\u0016\u00a2\u0006\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;",
        "Landroidx/compose/foundation/gestures/ScrollValueAdapter;",
        "Landroidx/compose/ui/geometry/Offset;",
        "<init>",
        "()V",
        "encodeOffset",
        "Landroidx/compose/foundation/gestures/ScrollValue;",
        "value",
        "encodeOffset-Yk_gXsc",
        "(J)J",
        "decodeToOffset",
        "decodeToOffset-GbI52rc",
        "encode",
        "encode-Yk_gXsc",
        "decode",
        "decode-GbI52rc",
        "transform",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "transform-uGREC7s",
        "(JLkotlin/jvm/functions/Function1;)J",
        "toOffset",
        "toOffset-GbI52rc",
        "toScrollValue",
        "toScrollValue-Yk_gXsc",
        "toVelocity",
        "Landroidx/compose/ui/unit/Velocity;",
        "toVelocity-S9Qw7PI",
        "normalize",
        "normalize-uqq3eFI",
        "size",
        "",
        "size-sgRZ0Mg",
        "(J)F",
        "times",
        "scale",
        "times-uGREC7s",
        "(JF)J",
        "plus",
        "plus-donscBA",
        "(JJ)J",
        "minus",
        "minus-donscBA",
        "newAnimationState",
        "Landroidx/compose/animation/core/AnimationState;",
        "Landroidx/compose/animation/core/AnimationVector2D;",
        "isLowScrollingDelta",
        "",
        "isLowScrollingDelta-sgRZ0Mg",
        "(J)Z",
        "androidx.compose.foundation:foundation"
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

.field public static final INSTANCE:Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->INSTANCE:Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final transform-uGREC7s(JLkotlin/jvm/functions/Function1;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;)J"
        }
    .end annotation

    .line 314
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->encodeOffset-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public decode-GbI52rc(J)J
    .locals 0

    .line 311
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic decode-sgRZ0Mg(J)Ljava/lang/Object;
    .locals 0

    .line 293
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decode-GbI52rc(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0
.end method

.method public final decodeToOffset-GbI52rc(J)J
    .locals 0

    .line 307
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public encode-Yk_gXsc(J)J
    .locals 0

    .line 309
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->encodeOffset-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic encode-sYkar0Y(Ljava/lang/Object;)J
    .locals 2

    .line 293
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->encode-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final encodeOffset-Yk_gXsc(J)J
    .locals 0

    .line 300
    invoke-static {p1, p2}, Landroidx/compose/foundation/gestures/ScrollValue;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public isLowScrollingDelta-sgRZ0Mg(J)Z
    .locals 3

    .line 345
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long v0, p0, p2

    long-to-int p2, v0

    .line 366
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    .line 346
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    .line 366
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 346
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public minus-donscBA(JJ)J
    .locals 1

    .line 363
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p1

    .line 339
    sget-object v0, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->INSTANCE:Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;

    invoke-virtual {v0, p3, p4}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide p1

    .line 363
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->encodeOffset-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public newAnimationState()Landroidx/compose/animation/core/AnimationState;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationState<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Landroidx/compose/animation/core/AnimationVector2D;",
            ">;"
        }
    .end annotation

    .line 342
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-static {p0}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Landroidx/compose/ui/geometry/Offset$Companion;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v0

    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    const/16 v8, 0x38

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/Object;JJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object p0

    return-object p0
.end method

.method public normalize-uqq3eFI(J)J
    .locals 4

    .line 355
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 358
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    .line 330
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v0

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/geometry/Offset;->div-tuRUvjQ(JF)J

    move-result-wide p1

    .line 355
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->encodeOffset-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public plus-donscBA(JJ)J
    .locals 1

    .line 362
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p1

    .line 337
    sget-object v0, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->INSTANCE:Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;

    invoke-virtual {v0, p3, p4}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide p1

    .line 362
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->encodeOffset-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public size-sgRZ0Mg(J)F
    .locals 0

    .line 333
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result p0

    return p0
.end method

.method public times-uGREC7s(JF)J
    .locals 0

    .line 361
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p1

    .line 335
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    move-result-wide p1

    .line 361
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->encodeOffset-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public toOffset-GbI52rc(J)J
    .locals 0

    .line 317
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public toScrollValue-Yk_gXsc(J)J
    .locals 0

    .line 319
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->encodeOffset-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public toVelocity-S9Qw7PI(J)J
    .locals 2

    .line 322
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TwoDimensionalScrollValueAdapter;->decodeToOffset-GbI52rc(J)J

    move-result-wide p0

    .line 324
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/16 p2, 0x20

    shr-long v0, p0, p2

    long-to-int p2, v0

    .line 352
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 325
    invoke-static {p2, p0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0
.end method
