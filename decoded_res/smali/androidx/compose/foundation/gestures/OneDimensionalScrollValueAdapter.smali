.class public final Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;
.super Ljava/lang/Object;
.source "NonTouchScrollingLogic.kt"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollValueAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/foundation/gestures/ScrollValueAdapter<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNonTouchScrollingLogic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NonTouchScrollingLogic.kt\nandroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 5 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,349:1\n247#1:365\n247#1:366\n247#1:367\n247#1:368\n30#2:350\n53#3,3:351\n70#3:355\n60#3:358\n70#3:360\n60#3:363\n69#4:354\n65#4:357\n69#4:359\n65#4:362\n23#5:356\n23#5:361\n23#5:364\n*S KotlinDebug\n*F\n+ 1 NonTouchScrollingLogic.kt\nandroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter\n*L\n275#1:365\n279#1:366\n281#1:367\n283#1:368\n252#1:350\n252#1:351,3\n258#1:355\n258#1:358\n259#1:360\n261#1:363\n258#1:354\n258#1:357\n259#1:359\n261#1:362\n258#1:356\n259#1:361\n261#1:364\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\n*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0013\u0010\u0013\u001a\u00020\u0002*\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u0016\u001a\u00020\n*\u00020\n2\u0017\u0010\u0017\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0018\u00a2\u0006\u0002\u0008\u0019H\u0082\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u001d*\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0013\u0010 \u001a\u00020\n*\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0013\u0010\"\u001a\u00020#*\u00020\nH\u0016\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0013\u0010%\u001a\u00020\n*\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0013\u0010\'\u001a\u00020\u0002*\u00020\nH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0010J\u001c\u0010)\u001a\u00020\n*\u00020\n2\u0006\u0010*\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001c\u0010-\u001a\u00020\n*\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0096\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001c\u00100\u001a\u00020\n*\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0096\u0002\u00a2\u0006\u0004\u00081\u0010/J\u0014\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020403H\u0016J\u0013\u00105\u001a\u00020\u0005*\u00020\nH\u0016\u00a2\u0006\u0004\u00086\u00107R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0008\u00a8\u00068"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;",
        "Landroidx/compose/foundation/gestures/ScrollValueAdapter;",
        "",
        "isVertical",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "()Lkotlin/jvm/functions/Function0;",
        "encodeFloat",
        "Landroidx/compose/foundation/gestures/ScrollValue;",
        "value",
        "encodeFloat-sYkar0Y",
        "(F)J",
        "decodeToFloat",
        "decodeToFloat-sgRZ0Mg",
        "(J)F",
        "encode",
        "encode-sYkar0Y",
        "decode",
        "decode-sgRZ0Mg",
        "(J)Ljava/lang/Float;",
        "transform",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "transform-uGREC7s",
        "(JLkotlin/jvm/functions/Function1;)J",
        "toOffset",
        "Landroidx/compose/ui/geometry/Offset;",
        "toOffset-GbI52rc",
        "(J)J",
        "toScrollValue",
        "toScrollValue-Yk_gXsc",
        "toVelocity",
        "Landroidx/compose/ui/unit/Velocity;",
        "toVelocity-S9Qw7PI",
        "normalize",
        "normalize-uqq3eFI",
        "size",
        "size-sgRZ0Mg",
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
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "isLowScrollingDelta",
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


# instance fields
.field private final isVertical:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isVertical:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final transform-uGREC7s(JLkotlin/jvm/functions/Function1;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)J"
        }
    .end annotation

    .line 247
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encodeFloat-sYkar0Y(F)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public decode-sgRZ0Mg(J)Ljava/lang/Float;
    .locals 0

    .line 244
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic decode-sgRZ0Mg(J)Ljava/lang/Object;
    .locals 0

    .line 225
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decode-sgRZ0Mg(J)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final decodeToFloat-sgRZ0Mg(J)F
    .locals 2

    .line 240
    sget-object p0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public encode-sYkar0Y(F)J
    .locals 0

    .line 242
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encodeFloat-sYkar0Y(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic encode-sYkar0Y(Ljava/lang/Object;)J
    .locals 0

    .line 225
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encode-sYkar0Y(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final encodeFloat-sYkar0Y(F)J
    .locals 0

    .line 233
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/ScrollValue;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public isLowScrollingDelta-sgRZ0Mg(J)Z
    .locals 0

    .line 287
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVertical()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 225
    iget-object p0, p0, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isVertical:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public minus-donscBA(JJ)J
    .locals 0

    .line 368
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p1

    .line 283
    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p2

    sub-float/2addr p1, p2

    .line 368
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encodeFloat-sYkar0Y(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public newAnimationState()Landroidx/compose/animation/core/AnimationState;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 285
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object p0

    return-object p0
.end method

.method public normalize-uqq3eFI(J)J
    .locals 0

    .line 365
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p1

    .line 275
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    .line 365
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encodeFloat-sYkar0Y(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public plus-donscBA(JJ)J
    .locals 0

    .line 367
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p1

    .line 281
    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p2

    add-float/2addr p1, p2

    .line 367
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encodeFloat-sYkar0Y(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public size-sgRZ0Mg(J)F
    .locals 0

    .line 277
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public times-uGREC7s(JF)J
    .locals 0

    .line 366
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p1

    mul-float/2addr p1, p3

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encodeFloat-sYkar0Y(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public toOffset-GbI52rc(J)J
    .locals 4

    .line 251
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p1

    .line 252
    iget-object p0, p0, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isVertical:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide v0, 0xffffffffL

    const/16 p2, 0x20

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    .line 351
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    .line 352
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v2, p2

    and-long/2addr p0, v0

    or-long/2addr v2, p0

    .line 350
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0

    .line 351
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    .line 352
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr p0, p2

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    .line 350
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public toScrollValue-Yk_gXsc(J)J
    .locals 4

    .line 256
    iget-object v0, p0, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isVertical:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    .line 356
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 258
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v3, 0x20

    shr-long/2addr p1, v3

    long-to-int p1, p1

    .line 356
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    .line 258
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, v2, p2

    const/4 v2, 0x0

    if-ltz p2, :cond_0

    if-eqz v0, :cond_1

    .line 361
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 364
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 263
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encodeFloat-sYkar0Y(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public toVelocity-S9Qw7PI(J)J
    .locals 1

    .line 267
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    .line 269
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    move-result-wide p0

    return-wide p0

    .line 270
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isVertical:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2, p1}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0

    .line 271
    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0
.end method
