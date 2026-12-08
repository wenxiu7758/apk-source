.class public final Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;
.super Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
.source "TrackpadScrollingLogic.kt"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollValueAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;",
        "Landroidx/compose/foundation/gestures/ScrollValueAdapter<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackpadScrollingLogic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackpadScrollingLogic.kt\nandroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,212:1\n88#2:213\n35#2,5:214\n89#2:219\n35#2,3:220\n39#2:224\n158#3:223\n158#3:225\n65#3:226\n69#3:229\n60#4:227\n70#4:230\n23#5:228\n*S KotlinDebug\n*F\n+ 1 TrackpadScrollingLogic.kt\nandroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl\n*L\n128#1:213\n128#1:214,5\n128#1:219\n133#1:220,3\n133#1:224\n134#1:223\n148#1:225\n167#1:226\n167#1:229\n167#1:227\n167#1:230\n167#1:228\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0008\u0001\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001VB{\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00121\u0010\u0007\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020#H\u0014J\u001f\u0010$\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020#2\u0006\u0010%\u001a\u00020&H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0013\u0010)\u001a\u00020\u0016*\u00020*H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0016\u0010-\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010.J\u001b\u0010-\u001a\u00020\u0014*\u00020/2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0014\u00102\u001a\u0004\u0018\u00010\u001b*\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u0010\u00103\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u001bH\u0002J\u0014\u00105\u001a\u00028\u0000*\u00020\u0014H\u0096\u0001\u00a2\u0006\u0004\u00086\u00107J\u0014\u00108\u001a\u00020\u0014*\u00028\u0000H\u0096\u0001\u00a2\u0006\u0004\u00089\u0010:J\u0014\u0010;\u001a\u00020\u0016*\u00020\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008<\u0010,J\u001c\u0010=\u001a\u00020\u0014*\u00020\u00142\u0006\u0010>\u001a\u00020\u0014H\u0096\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0013\u0010A\u001a\u000c\u0012\u0004\u0012\u00028\u0000\u0012\u0002\u0008\u00030BH\u0096\u0001J\u0014\u0010C\u001a\u00020\u0014*\u00020\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u001c\u0010F\u001a\u00020\u0014*\u00020\u00142\u0006\u0010>\u001a\u00020\u0014H\u0096\u0003\u00a2\u0006\u0004\u0008G\u0010@J\u0014\u0010H\u001a\u00020I*\u00020\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008J\u0010KJ\u001c\u0010L\u001a\u00020\u0014*\u00020\u00142\u0006\u0010M\u001a\u00020IH\u0096\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0014\u0010P\u001a\u00020**\u00020\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008Q\u0010EJ\u0014\u0010R\u001a\u00020\u0014*\u00020*H\u0096\u0001\u00a2\u0006\u0004\u0008S\u0010EJ\u0014\u0010T\u001a\u00020\t*\u00020\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008U\u0010ER)\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;",
        "T",
        "Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;",
        "Landroidx/compose/foundation/gestures/ScrollValueAdapter;",
        "scrollValueAdapter",
        "scrollLogic",
        "Landroidx/compose/foundation/gestures/ScrollLogic;",
        "onScrollStopped",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/unit/Velocity;",
        "Lkotlin/ParameterName;",
        "name",
        "velocity",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "canConsumeDelta",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/gestures/ScrollValue;",
        "delta",
        "",
        "<init>",
        "(Landroidx/compose/foundation/gestures/ScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollLogic;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;)V",
        "channel",
        "Lkotlinx/coroutines/channels/Channel;",
        "Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;",
        "receivingPanEventsJob",
        "Lkotlinx/coroutines/Job;",
        "startReceivingEvents",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "isScrollingEvent",
        "pointerEvent",
        "Landroidx/compose/ui/input/pointer/PointerEvent;",
        "onScrollingEvent",
        "bounds",
        "Landroidx/compose/ui/unit/IntSize;",
        "onScrollingEvent-O0kMr_c",
        "(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z",
        "isZero",
        "Landroidx/compose/ui/geometry/Offset;",
        "isZero-k-4lQ0M",
        "(J)Z",
        "dispatchTrackpadScroll",
        "(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/compose/foundation/gestures/NestedScrollScope;",
        "dispatchTrackpadScroll-91i4ziQ",
        "(Landroidx/compose/foundation/gestures/NestedScrollScope;J)J",
        "sumOrNull",
        "trackVelocity",
        "scrollDelta",
        "decode",
        "decode-sgRZ0Mg",
        "(J)Ljava/lang/Object;",
        "encode",
        "encode-sYkar0Y",
        "(Ljava/lang/Object;)J",
        "isLowScrollingDelta",
        "isLowScrollingDelta-sgRZ0Mg",
        "minus",
        "value",
        "minus-donscBA",
        "(JJ)J",
        "newAnimationState",
        "Landroidx/compose/animation/core/AnimationState;",
        "normalize",
        "normalize-uqq3eFI",
        "(J)J",
        "plus",
        "plus-donscBA",
        "size",
        "",
        "size-sgRZ0Mg",
        "(J)F",
        "times",
        "scale",
        "times-uGREC7s",
        "(JF)J",
        "toOffset",
        "toOffset-GbI52rc",
        "toScrollValue",
        "toScrollValue-Yk_gXsc",
        "toVelocity",
        "toVelocity-S9Qw7PI",
        "TrackpadScrollDelta",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final synthetic $$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/ScrollValueAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final canConsumeDelta:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/gestures/ScrollValue;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final channel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;",
            ">;"
        }
    .end annotation
.end field

.field private receivingPanEventsJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollLogic;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollValueAdapter<",
            "TT;>;",
            "Landroidx/compose/foundation/gestures/ScrollLogic;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/unit/Density;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/gestures/ScrollValue;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 71
    invoke-direct {p0, p2, p3, p4}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollLogic;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;)V

    .line 79
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    .line 76
    iput-object p5, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->canConsumeDelta:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 91
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method public static final synthetic access$dispatchTrackpadScroll(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->dispatchTrackpadScroll(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dispatchTrackpadScroll-91i4ziQ(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Landroidx/compose/foundation/gestures/NestedScrollScope;J)J
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->dispatchTrackpadScroll-91i4ziQ(Landroidx/compose/foundation/gestures/NestedScrollScope;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getChannel$p(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 71
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$setReceivingPanEventsJob$p(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 71
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->receivingPanEventsJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$sumOrNull(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Lkotlinx/coroutines/channels/Channel;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->sumOrNull(Lkotlinx/coroutines/channels/Channel;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$trackVelocity(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->trackVelocity(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)V

    return-void
.end method

.method private final dispatchTrackpadScroll(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;-><init>(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 169
    iget v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    invoke-direct {p0, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->trackVelocity(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)V

    .line 173
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    invoke-direct {p0, v2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->sumOrNull(Lkotlinx/coroutines/channels/Channel;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 174
    invoke-direct {p0, v2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->trackVelocity(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)V

    .line 175
    iget-object v5, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->plus(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    move-result-object v2

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 178
    :cond_4
    new-instance v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$3;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$3;-><init>(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    invoke-virtual {p0, v2, v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->userScroll$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    .line 191
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->getOnScrollStopped()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->getVelocityTracker$androidx_compose_foundation_foundation()Landroidx/compose/foundation/gestures/DifferentialVelocityTracker;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DifferentialVelocityTracker;->calculateVelocity-9UxMQ8M()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    invoke-interface {v2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    .line 192
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dispatchTrackpadScroll-91i4ziQ(Landroidx/compose/foundation/gestures/NestedScrollScope;J)J
    .locals 1

    .line 195
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->toOffset-GbI52rc(J)J

    move-result-wide p2

    .line 196
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    move-result v0

    invoke-interface {p1, p2, p3, v0}, Landroidx/compose/foundation/gestures/NestedScrollScope;->scrollByWithOverscroll-OzD1aCk(JI)J

    move-result-wide p1

    .line 197
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->toScrollValue-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final isZero-k-4lQ0M(J)Z
    .locals 3

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int p0, v0

    .line 228
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onScrollingEvent_O0kMr_c$result(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl<",
            "TT;>;)Z"
        }
    .end annotation

    .line 117
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->isScrolling$androidx_compose_foundation_foundation()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final sumOrNull(Lkotlinx/coroutines/channels/Channel;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;",
            ">;)",
            "Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;"
        }
    .end annotation

    .line 202
    new-instance p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/channels/Channel;)V

    invoke-static {p0}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt;->untilNull(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->plus(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method static final sumOrNull$lambda$0(Lkotlinx/coroutines/channels/Channel;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;
    .locals 0

    .line 202
    invoke-interface {p0}, Lkotlinx/coroutines/channels/Channel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    return-object p0
.end method

.method private final trackVelocity(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)V
    .locals 4

    .line 209
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->getVelocityTracker$androidx_compose_foundation_foundation()Landroidx/compose/foundation/gestures/DifferentialVelocityTracker;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->getTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->getValue-F1C5BW0()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/foundation/gestures/DifferentialVelocityTracker;->addDelta-Uv8p0NA(JJ)V

    return-void
.end method


# virtual methods
.method public decode-sgRZ0Mg(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->decode-sgRZ0Mg(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public encode-sYkar0Y(Ljava/lang/Object;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->encode-sYkar0Y(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public isLowScrollingDelta-sgRZ0Mg(J)Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->isLowScrollingDelta-sgRZ0Mg(J)Z

    move-result p0

    return p0
.end method

.method protected isScrollingEvent(Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 1

    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    move-result p0

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    move-result p0

    if-nez p0, :cond_0

    .line 111
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    move-result p0

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanMove-7fucELk()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    move-result p0

    if-nez p0, :cond_0

    .line 112
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    move-result p0

    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public minus-donscBA(JJ)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->minus-donscBA(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public newAnimationState()Landroidx/compose/animation/core/AnimationState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationState<",
            "TT;*>;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->newAnimationState()Landroidx/compose/animation/core/AnimationState;

    move-result-object p0

    return-object p0
.end method

.method public normalize-uqq3eFI(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->normalize-uqq3eFI(J)J

    move-result-wide p0

    return-wide p0
.end method

.method protected onScrollingEvent-O0kMr_c(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 20

    move-object/from16 v0, p0

    .line 115
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 119
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v2, :cond_0

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->onScrollingEvent_O0kMr_c$result(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;)Z

    move-result v0

    return v0

    .line 126
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    move-result v3

    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 127
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPanOffset-F1C5BW0()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->isZero-k-4lQ0M(J)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 128
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v3

    .line 214
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_1

    .line 215
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 213
    check-cast v7, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 128
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPanOffset-F1C5BW0()J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->isZero-k-4lQ0M(J)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 130
    :cond_1
    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->onScrollingEvent_O0kMr_c$result(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;)Z

    move-result v0

    return v0

    .line 133
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    move-result-object v3

    .line 220
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_1
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    const/4 v9, 0x1

    if-ge v6, v5, :cond_5

    .line 221
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 222
    check-cast v10, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 134
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPanOffset-F1C5BW0()J

    move-result-wide v11

    xor-long/2addr v11, v7

    .line 223
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v14

    .line 135
    iget-object v7, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->canConsumeDelta:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v14, v15}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->toScrollValue-Yk_gXsc(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/foundation/gestures/ScrollValue;->box-impl(J)Landroidx/compose/foundation/gestures/ScrollValue;

    move-result-object v8

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 137
    iget-object v7, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 139
    new-instance v13, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 141
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 139
    invoke-direct/range {v13 .. v19}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;-><init>(JJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    invoke-interface {v7, v13}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 145
    invoke-static {v7}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_3

    move v9, v4

    .line 136
    :cond_3
    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPanOffset-F1C5BW0()J

    move-result-wide v5

    xor-long/2addr v5, v7

    .line 225
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v11

    .line 149
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    move-result v3

    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/ui/input/pointer/PointerEventType;->equals-impl0(II)Z

    move-result v15

    .line 150
    iget-object v3, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->canConsumeDelta:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11, v12}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->toScrollValue-Yk_gXsc(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/foundation/gestures/ScrollValue;->box-impl(J)Landroidx/compose/foundation/gestures/ScrollValue;

    move-result-object v5

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v15, :cond_9

    .line 152
    :cond_6
    iget-object v3, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/Channel;

    .line 154
    new-instance v10, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 156
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    move-result-wide v13

    const/16 v16, 0x0

    .line 154
    invoke-direct/range {v10 .. v16}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;-><init>(JJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    invoke-interface {v3, v10}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 160
    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_8

    :cond_7
    move v4, v9

    .line 151
    :cond_8
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 163
    :cond_9
    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->onScrollingEvent_O0kMr_c$result(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;)Z

    move-result v0

    return v0
.end method

.method public plus-donscBA(JJ)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->plus-donscBA(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public size-sgRZ0Mg(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->size-sgRZ0Mg(J)F

    move-result p0

    return p0
.end method

.method public startReceivingEvents(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 8

    .line 96
    iget-object v0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->receivingPanEventsJob:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$startReceivingEvents$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$startReceivingEvents$1;-><init>(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->receivingPanEventsJob:Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public times-uGREC7s(JF)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->times-uGREC7s(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public toOffset-GbI52rc(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->toOffset-GbI52rc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public toScrollValue-Yk_gXsc(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public toVelocity-S9Qw7PI(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollValueAdapter;

    invoke-interface {p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollValueAdapter;->toVelocity-S9Qw7PI(J)J

    move-result-wide p0

    return-wide p0
.end method
