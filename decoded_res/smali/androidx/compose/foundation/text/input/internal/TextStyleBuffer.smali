.class public final Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
.super Ljava/lang/Object;
.source "TextStyleBuffer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextStyleBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextStyleBuffer.kt\nandroidx/compose/foundation/text/input/internal/TextStyleBuffer\n+ 2 IntIntervalTree.kt\nandroidx/compose/foundation/text/input/internal/IntIntervalTree\n+ 3 IntList.kt\nandroidx/collection/IntList\n+ 4 LongList.kt\nandroidx/collection/LongList\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,896:1\n498#2,2:897\n723#2:899\n744#2,20:900\n724#2,3:920\n500#2,4:923\n728#2:927\n767#2,21:928\n729#2:949\n504#2,4:950\n508#2,7:955\n506#2,12:962\n498#2,2:974\n723#2:976\n744#2,20:977\n724#2,3:997\n500#2,4:1000\n728#2:1004\n767#2,21:1005\n729#2:1026\n504#2,4:1027\n508#2,4:1032\n1039#2,3:1036\n513#2,2:1039\n506#2,12:1041\n527#2,6:1053\n533#2,10:1060\n1039#2,3:1071\n816#2,4:1074\n744#2,20:1078\n820#2,5:1098\n767#2,21:1103\n850#2,3:1124\n853#2,19:1128\n886#2,20:1147\n816#2,4:1167\n744#2,20:1171\n820#2,5:1191\n767#2,21:1196\n850#2,3:1217\n853#2,19:1221\n886#2,20:1240\n816#2,4:1260\n744#2,20:1264\n820#2,5:1284\n767#2,21:1289\n850#2,3:1310\n853#2,19:1314\n886#2,20:1333\n816#2,4:1353\n744#2,20:1357\n820#2,5:1377\n767#2,21:1382\n850#2,3:1403\n853#2,19:1407\n886#2,20:1426\n816#2,4:1446\n744#2,20:1450\n820#2,5:1470\n767#2,21:1475\n850#2,3:1496\n853#2,19:1500\n886#2,20:1519\n66#3:954\n66#3:1031\n66#3:1127\n66#3:1220\n66#3:1313\n66#3:1406\n66#3:1499\n66#4:1059\n1#5:1070\n*S KotlinDebug\n*F\n+ 1 TextStyleBuffer.kt\nandroidx/compose/foundation/text/input/internal/TextStyleBuffer\n*L\n185#1:897,2\n185#1:899\n185#1:900,20\n185#1:920,3\n185#1:923,4\n185#1:927\n185#1:928,21\n185#1:949\n185#1:950,4\n185#1:955,7\n185#1:962,12\n207#1:974,2\n207#1:976\n207#1:977,20\n207#1:997,3\n207#1:1000,4\n207#1:1004\n207#1:1005,21\n207#1:1026\n207#1:1027,4\n207#1:1032,4\n213#1:1036,3\n207#1:1039,2\n207#1:1041,12\n237#1:1053,6\n237#1:1060,10\n309#1:1071,3\n592#1:1074,4\n592#1:1078,20\n592#1:1098,5\n592#1:1103,21\n592#1:1124,3\n592#1:1128,19\n592#1:1147,20\n655#1:1167,4\n655#1:1171,20\n655#1:1191,5\n655#1:1196,21\n655#1:1217,3\n655#1:1221,19\n655#1:1240,20\n719#1:1260,4\n719#1:1264,20\n719#1:1284,5\n719#1:1289,21\n719#1:1310,3\n719#1:1314,19\n719#1:1333,20\n800#1:1353,4\n800#1:1357,20\n800#1:1377,5\n800#1:1382,21\n800#1:1403,3\n800#1:1407,19\n800#1:1426,20\n849#1:1446,4\n849#1:1450,20\n849#1:1470,5\n849#1:1475,21\n849#1:1496,3\n849#1:1500,19\n849#1:1519,20\n185#1:954\n207#1:1031\n592#1:1127\n655#1:1220\n719#1:1313\n800#1:1406\n849#1:1499\n237#1:1059\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u0001\u0018\u0000 d*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001dB/\u0008\u0002\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bB%\u0008\u0016\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0000\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\rJ\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000J\u0014\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000J2\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u0002H!0 \"\n\u0008\u0001\u0010!\u0018\u0001*\u00028\u00002\u0006\u0010\"\u001a\u0002H!2\u0006\u0010#\u001a\u00020$H\u0086\u0008\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u00020\t2\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030 J1\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H!0 0*\"\n\u0008\u0001\u0010!\u0018\u0001*\u00028\u00002\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0086\u0008J1\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H!0.0*\"\n\u0008\u0001\u0010!\u0018\u0001*\u00028\u00002\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0086\u0008J\u0012\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000.0*J\u0019\u00100\u001a\u00020\t2\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030 H\u0000\u00a2\u0006\u0002\u00081J#\u00102\u001a\u00020\u001d2\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030 2\u0006\u00103\u001a\u000204H\u0000\u00a2\u0006\u0004\u00085\u00106J\u001b\u00107\u001a\u0002042\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030 H\u0000\u00a2\u0006\u0004\u00088\u00109J\u001b\u0010:\u001a\u00020;2\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030 H\u0000\u00a2\u0006\u0004\u0008<\u0010=J#\u0010>\u001a\u00020\u001d2\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030 2\u0006\u0010?\u001a\u00020;H\u0000\u00a2\u0006\u0004\u0008@\u0010AJ*\u0010B\u001a\u0004\u0018\u0001H!\"\n\u0008\u0001\u0010!\u0018\u0001*\u00028\u00002\n\u0010(\u001a\u0006\u0012\u0002\u0008\u00030 H\u0080\u0008\u00a2\u0006\u0004\u0008C\u0010DJ/\u0010E\u001a\u00020\u001d\"\u0008\u0008\u0001\u0010!*\u00028\u00002\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H!0 2\u0006\u0010F\u001a\u0002H!H\u0000\u00a2\u0006\u0004\u0008G\u0010HJ\u001e\u0010L\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u0006J\u0016\u0010N\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u0006J\u0016\u0010P\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u0006J \u0010Q\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u00062\u0006\u0010S\u001a\u00020\t2\u0006\u0010T\u001a\u00020\tH\u0002J\u0010\u0010U\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u0006H\u0002J\u001f\u0010V\u001a\u0002042\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0018\u0010Y\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0002J\u0010\u0010Z\u001a\u00020\u001d2\u0006\u0010[\u001a\u00020\u0006H\u0002J\u0010\u0010\\\u001a\u00020\u001d2\u0006\u0010[\u001a\u00020\u0006H\u0002J\u0010\u0010]\u001a\u00020\u001d2\u0006\u0010[\u001a\u00020\u0006H\u0002J\u0010\u0010^\u001a\u00020\u001d2\u0006\u0010[\u001a\u00020\u0006H\u0002J\u0010\u0010_\u001a\u00020\u001d2\u0006\u0010`\u001a\u00020\u0006H\u0002J\u0006\u0010a\u001a\u00020\u001dJ\u0013\u0010b\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u0096\u0002J\u0008\u0010c\u001a\u00020\u0006H\u0016R\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u0002X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0011R\u001c\u0010I\u001a\u00020J*\u0006\u0012\u0002\u0008\u00030 8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u00109\u00a8\u0006e"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;",
        "T",
        "",
        "intervalTree",
        "Landroidx/compose/foundation/text/input/internal/IntIntervalTree;",
        "gapStart",
        "",
        "gapEnd",
        "mutable",
        "",
        "<init>",
        "(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IIZ)V",
        "source",
        "(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V",
        "getIntervalTree$androidx_compose_foundation_foundation",
        "()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;",
        "getGapStart",
        "()I",
        "setGapStart",
        "(I)V",
        "getGapEnd",
        "setGapEnd",
        "id",
        "getId$androidx_compose_foundation_foundation",
        "()Ljava/lang/Object;",
        "gapLength",
        "getGapLength",
        "toImmutable",
        "syncTo",
        "",
        "other",
        "addStyle",
        "Landroidx/compose/foundation/text/input/TrackedRange;",
        "R",
        "style",
        "interval",
        "Landroidx/compose/foundation/text/input/internal/Interval;",
        "addStyle-l7BaIrg",
        "(Ljava/lang/Object;J)Landroidx/compose/foundation/text/input/TrackedRange;",
        "removeStyle",
        "trackedRange",
        "getStyles",
        "",
        "start",
        "end",
        "getImmutableStyles",
        "Landroidx/compose/ui/text/AnnotatedString$Range;",
        "getAllStyles",
        "isValid",
        "isValid$androidx_compose_foundation_foundation",
        "setRange",
        "range",
        "Landroidx/compose/ui/text/TextRange;",
        "setRange-FDrldGo$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/text/input/TrackedRange;J)V",
        "getRange",
        "getRange--jx7JFs$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/text/input/TrackedRange;)J",
        "getExpandPolicy",
        "Landroidx/compose/foundation/text/input/ExpandPolicy;",
        "getExpandPolicy-DIMv-cw$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/text/input/TrackedRange;)I",
        "setExpandPolicy",
        "expandPolicy",
        "setExpandPolicy-JFYQ5Ro$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/text/input/TrackedRange;I)V",
        "getItem",
        "getItem$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/text/input/TrackedRange;)Ljava/lang/Object;",
        "setItem",
        "item",
        "setItem$androidx_compose_foundation_foundation",
        "(Landroidx/compose/foundation/text/input/TrackedRange;Ljava/lang/Object;)V",
        "activeIntervalHandle",
        "Landroidx/compose/foundation/text/input/internal/IntervalHandle;",
        "getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation",
        "replaceText",
        "newLength",
        "nextTransition",
        "limit",
        "previousTransition",
        "originalIndexToGapBuffer",
        "index",
        "isStart",
        "expand",
        "gapBufferToOriginalIndex",
        "originalToGapBufferForGetStyle",
        "originalToGapBufferForGetStyle-fzxv0v0",
        "(II)J",
        "deleteText",
        "moveGapLeft",
        "count",
        "moveGapRight",
        "deleteBeforeGap",
        "deleteAfterGap",
        "enlargeGapIfNeeded",
        "requiredSize",
        "clear",
        "equals",
        "hashCode",
        "Companion",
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

.field public static final Companion:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$Companion;

.field private static final Saver:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private gapEnd:I

.field private gapStart:I

.field private final id:Ljava/lang/Object;

.field private final intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mutable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->Companion:Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->$stable:I

    .line 80
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->Saver:Landroidx/compose/runtime/saveable/Saver;

    return-void
.end method

.method private constructor <init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;IIZ)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 47
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 48
    iput p3, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 49
    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 51
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 72
    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->copy()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 73
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 74
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/16 p1, 0x3e8

    .line 71
    :goto_0
    invoke-direct {p0, v0, v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IIZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 68
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V

    return-void
.end method

.method static final Saver$lambda$0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Ljava/lang/Object;
    .locals 4

    .line 83
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 84
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 85
    iget-boolean v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 86
    sget-object v3, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Companion:Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    move-result-object v3

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-interface {v3, p0, p1}, Landroidx/compose/runtime/saveable/Saver;->save(Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 82
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static final Saver$lambda$1(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
    .locals 4

    .line 90
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    .line 91
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    .line 92
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    .line 93
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x3

    .line 94
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    sget-object v3, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Companion:Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    move-result-object v3

    invoke-interface {v3, p0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 97
    new-instance v3, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    invoke-direct {v3, p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IIZ)V

    return-object v3
.end method

.method public static final synthetic access$gapBufferToOriginalIndex(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)I
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    return p0
.end method

.method public static final synthetic access$getSaver$cp()Landroidx/compose/runtime/saveable/Saver;
    .locals 1

    .line 31
    sget-object v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->Saver:Landroidx/compose/runtime/saveable/Saver;

    return-object v0
.end method

.method public static final synthetic access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalToGapBufferForGetStyle-fzxv0v0(II)J

    move-result-wide p0

    return-wide p0
.end method

.method private final deleteAfterGap(I)V
    .locals 20

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    .line 799
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    add-int v2, v1, p1

    .line 800
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 1353
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object v4

    .line 1357
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v5

    if-lt v5, v1, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v5

    if-gt v5, v2, :cond_9

    .line 1359
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    :goto_0
    move v7, v6

    .line 1360
    :cond_1
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    const/4 v9, 0x2

    if-eq v7, v8, :cond_4

    if-ne v7, v9, :cond_1

    .line 1390
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v10

    if-nez v10, :cond_3

    .line 1392
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v9

    .line 1399
    :cond_3
    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v5

    goto :goto_1

    .line 1377
    :cond_4
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v7

    .line 1378
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v8

    if-gt v8, v2, :cond_5

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v7

    if-lt v7, v1, :cond_5

    .line 1379
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1382
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v7

    if-lt v7, v1, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v7

    if-gt v7, v2, :cond_6

    .line 1383
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v5

    goto :goto_0

    :cond_6
    move v7, v9

    goto :goto_1

    .line 1365
    :cond_7
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v7

    if-lt v7, v1, :cond_8

    .line 1367
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v5

    goto/16 :goto_0

    :cond_8
    move v7, v8

    goto/16 :goto_1

    .line 1405
    :cond_9
    move-object v5, v4

    check-cast v5, Landroidx/collection/IntList;

    .line 1406
    iget v5, v5, Landroidx/collection/IntList;->_size:I

    move v9, v1

    move v7, v6

    move v8, v7

    :goto_3
    if-ge v7, v5, :cond_14

    .line 1407
    invoke-virtual {v4, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v10

    .line 1408
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v11

    .line 801
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v11

    .line 803
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    if-eq v13, v14, :cond_a

    .line 805
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    if-gt v14, v13, :cond_b

    if-gt v13, v2, :cond_b

    .line 806
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 807
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    goto :goto_4

    :cond_a
    move v14, v2

    goto :goto_5

    .line 812
    :cond_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    :goto_4
    move v14, v13

    .line 816
    :goto_5
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v13

    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    if-eq v13, v15, :cond_c

    .line 818
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v13

    if-gt v15, v13, :cond_e

    if-gt v13, v2, :cond_e

    .line 819
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    move v13, v2

    goto :goto_6

    .line 822
    :cond_d
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    goto :goto_6

    .line 825
    :cond_e
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v13

    :goto_6
    if-ge v14, v13, :cond_10

    .line 831
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-ne v14, v15, :cond_f

    if-eq v13, v2, :cond_10

    .line 834
    :cond_f
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v15

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v11

    invoke-static {v14, v13, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide v11

    goto :goto_7

    :cond_10
    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v15, v14

    .line 832
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)J

    move-result-wide v11

    .line 1408
    :goto_7
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v11

    .line 1409
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v13

    .line 1410
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1413
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1415
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    .line 1416
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v11

    if-lt v14, v11, :cond_11

    .line 1419
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1423
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    goto :goto_8

    :cond_11
    if-lt v14, v9, :cond_13

    if-gt v14, v2, :cond_13

    if-eq v14, v13, :cond_12

    if-lt v13, v1, :cond_13

    :cond_12
    move v9, v14

    goto :goto_8

    .line 1426
    :cond_13
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    add-int/lit8 v10, v8, 0x1

    .line 1427
    invoke-virtual {v4, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v11

    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    move v8, v10

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_14
    move v1, v6

    :goto_9
    if-ge v1, v8, :cond_15

    .line 1436
    invoke-virtual {v4, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v2

    .line 1437
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1438
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v9

    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1439
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1440
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1441
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 1443
    :cond_15
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 1444
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 841
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    add-int v1, v1, p1

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    return-void
.end method

.method private final deleteBeforeGap(I)V
    .locals 20

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    .line 718
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    sub-int v2, v1, p1

    .line 719
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 1260
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object v4

    .line 1264
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v5

    if-lt v5, v2, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v5

    if-gt v5, v1, :cond_9

    .line 1266
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    :goto_0
    move v7, v6

    .line 1267
    :cond_1
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    const/4 v9, 0x2

    if-eq v7, v8, :cond_4

    if-ne v7, v9, :cond_1

    .line 1297
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v10

    if-nez v10, :cond_3

    .line 1299
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v9

    .line 1306
    :cond_3
    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v5

    goto :goto_1

    .line 1284
    :cond_4
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v7

    .line 1285
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v8

    if-gt v8, v1, :cond_5

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v7

    if-lt v7, v2, :cond_5

    .line 1286
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1289
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v7

    if-lt v7, v2, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v7

    if-gt v7, v1, :cond_6

    .line 1290
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v5

    goto :goto_0

    :cond_6
    move v7, v9

    goto :goto_1

    .line 1272
    :cond_7
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v7

    if-lt v7, v2, :cond_8

    .line 1274
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v5

    goto/16 :goto_0

    :cond_8
    move v7, v8

    goto/16 :goto_1

    .line 1312
    :cond_9
    move-object v5, v4

    check-cast v5, Landroidx/collection/IntList;

    .line 1313
    iget v5, v5, Landroidx/collection/IntList;->_size:I

    move v9, v2

    move v7, v6

    move v8, v7

    :goto_3
    if-ge v7, v5, :cond_14

    .line 1314
    invoke-virtual {v4, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v10

    .line 1315
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v11

    .line 720
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v11

    .line 723
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-eq v13, v14, :cond_a

    .line 725
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    if-gt v2, v13, :cond_c

    if-ge v13, v14, :cond_c

    .line 726
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_a
    move v14, v2

    goto :goto_5

    .line 729
    :cond_b
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    goto :goto_4

    .line 732
    :cond_c
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    :goto_4
    move v14, v13

    .line 736
    :goto_5
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v13

    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-eq v13, v15, :cond_d

    .line 738
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v13

    if-gt v2, v13, :cond_e

    if-ge v13, v15, :cond_e

    .line 739
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 740
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    goto :goto_6

    :cond_d
    move v13, v2

    goto :goto_6

    .line 745
    :cond_e
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v13

    :goto_6
    if-ge v14, v13, :cond_10

    if-ne v14, v2, :cond_f

    .line 750
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    if-eq v13, v15, :cond_10

    .line 753
    :cond_f
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v15

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v11

    invoke-static {v14, v13, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide v11

    goto :goto_7

    :cond_10
    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v15, v14

    .line 751
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)J

    move-result-wide v11

    .line 1315
    :goto_7
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v11

    .line 1316
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v13

    .line 1317
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1320
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1322
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    .line 1323
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v11

    if-lt v14, v11, :cond_11

    .line 1326
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1330
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    goto :goto_8

    :cond_11
    if-lt v14, v9, :cond_13

    if-gt v14, v1, :cond_13

    if-eq v14, v13, :cond_12

    if-lt v13, v2, :cond_13

    :cond_12
    move v9, v14

    goto :goto_8

    .line 1333
    :cond_13
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    add-int/lit8 v10, v8, 0x1

    .line 1334
    invoke-virtual {v4, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v11

    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    move v8, v10

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_14
    move v1, v6

    :goto_9
    if-ge v1, v8, :cond_15

    .line 1343
    invoke-virtual {v4, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v2

    .line 1344
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1345
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v9

    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1346
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1347
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1348
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 1350
    :cond_15
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 1351
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 760
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    sub-int v1, v1, p1

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    return-void
.end method

.method private final deleteText(II)V
    .locals 1

    .line 495
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-ge p1, v0, :cond_0

    if-gt p2, v0, :cond_0

    sub-int/2addr v0, p2

    .line 513
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->moveGapLeft(I)V

    sub-int/2addr p2, p1

    .line 514
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteBeforeGap(I)V

    return-void

    :cond_0
    if-ge p1, v0, :cond_1

    if-lt p2, v0, :cond_1

    sub-int p1, v0, p1

    sub-int/2addr p2, v0

    .line 527
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteBeforeGap(I)V

    .line 528
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteAfterGap(I)V

    return-void

    :cond_1
    sub-int v0, p1, v0

    .line 550
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->moveGapRight(I)V

    sub-int/2addr p2, p1

    .line 551
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteAfterGap(I)V

    return-void
.end method

.method private final enlargeGapIfNeeded(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 845
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 846
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v2

    if-lt v2, v1, :cond_1

    :cond_0
    return-void

    .line 847
    :cond_1
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v2

    sub-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x3e8

    .line 849
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    iget v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 1446
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object v4

    .line 1450
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v5

    const/4 v6, 0x0

    const v7, 0x7fffffff

    if-nez v5, :cond_a

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v5

    if-lt v5, v3, :cond_a

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v5

    if-gt v5, v7, :cond_a

    .line 1452
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    :goto_0
    move v8, v6

    .line 1453
    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    const/4 v10, 0x2

    if-eq v8, v9, :cond_5

    if-ne v8, v10, :cond_2

    .line 1483
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v11

    if-nez v11, :cond_4

    .line 1485
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    move v8, v10

    .line 1492
    :cond_4
    :goto_2
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v5

    goto :goto_1

    .line 1470
    :cond_5
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v8

    .line 1471
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v9

    if-gt v9, v7, :cond_6

    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v8

    if-lt v8, v3, :cond_6

    .line 1472
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1475
    :cond_6
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v8

    if-lt v8, v3, :cond_7

    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v8

    if-gt v8, v7, :cond_7

    .line 1476
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v5

    goto :goto_0

    :cond_7
    move v8, v10

    goto :goto_1

    .line 1458
    :cond_8
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v10

    invoke-static {v8, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v8

    if-lt v8, v3, :cond_9

    .line 1460
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v5

    goto/16 :goto_0

    :cond_9
    move v8, v9

    goto/16 :goto_1

    .line 1498
    :cond_a
    move-object v5, v4

    check-cast v5, Landroidx/collection/IntList;

    .line 1499
    iget v5, v5, Landroidx/collection/IntList;->_size:I

    move v10, v3

    move v8, v6

    move v9, v8

    :goto_3
    if-ge v8, v5, :cond_10

    .line 1500
    invoke-virtual {v4, v8}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v11

    .line 1501
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v12

    .line 850
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v12

    .line 852
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-le v14, v15, :cond_b

    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    add-int/2addr v14, v2

    goto :goto_4

    :cond_b
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    .line 853
    :goto_4
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v15

    iget v7, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-le v15, v7, :cond_c

    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v7

    add-int/2addr v7, v2

    goto :goto_5

    :cond_c
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v7

    .line 854
    :goto_5
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v15

    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v12

    invoke-static {v14, v7, v15, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide v12

    .line 1501
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v12

    .line 1502
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v7

    .line 1503
    invoke-virtual {v1, v11, v12, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1506
    invoke-static {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1508
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    .line 1509
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v12

    if-lt v14, v12, :cond_d

    .line 1512
    invoke-static {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1516
    invoke-static {v1, v11, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    goto :goto_6

    :cond_d
    if-lt v14, v10, :cond_f

    const v12, 0x7fffffff

    if-gt v14, v12, :cond_f

    if-eq v14, v7, :cond_e

    if-lt v7, v3, :cond_f

    :cond_e
    move v10, v14

    goto :goto_6

    .line 1519
    :cond_f
    invoke-static {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    add-int/lit8 v7, v9, 0x1

    .line 1520
    invoke-virtual {v4, v8}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v11

    invoke-virtual {v4, v9, v11}, Landroidx/collection/MutableIntList;->set(II)I

    move v9, v7

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_10
    move v3, v6

    :goto_7
    if-ge v3, v9, :cond_11

    .line 1529
    invoke-virtual {v4, v3}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v5

    .line 1530
    invoke-virtual {v1, v5, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1531
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v7

    invoke-virtual {v1, v5, v7, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1532
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1533
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1534
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 1536
    :cond_11
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 1537
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 856
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    return-void
.end method

.method private final gapBufferToOriginalIndex(I)I
    .locals 1

    .line 446
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-gt p1, v0, :cond_0

    return p1

    .line 449
    :cond_0
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private final getGapLength()I
    .locals 1

    .line 60
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    sub-int/2addr v0, p0

    return v0
.end method

.method private final moveGapLeft(I)V
    .locals 16

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    .line 591
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    sub-int v2, v1, p1

    .line 592
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 1074
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object v4

    .line 1078
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v5

    if-lt v5, v2, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v5

    if-gt v5, v1, :cond_9

    .line 1080
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    :goto_0
    move v7, v6

    .line 1081
    :cond_1
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    const/4 v9, 0x2

    if-eq v7, v8, :cond_4

    if-ne v7, v9, :cond_1

    .line 1111
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v10

    if-nez v10, :cond_3

    .line 1113
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v9

    .line 1120
    :cond_3
    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v5

    goto :goto_1

    .line 1098
    :cond_4
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v7

    .line 1099
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v8

    if-gt v8, v1, :cond_5

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v7

    if-lt v7, v2, :cond_5

    .line 1100
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1103
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v7

    if-lt v7, v2, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v7

    if-gt v7, v1, :cond_6

    .line 1104
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v5

    goto :goto_0

    :cond_6
    move v7, v9

    goto :goto_1

    .line 1086
    :cond_7
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v7

    if-lt v7, v2, :cond_8

    .line 1088
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v5

    goto/16 :goto_0

    :cond_8
    move v7, v8

    goto/16 :goto_1

    .line 1126
    :cond_9
    move-object v5, v4

    check-cast v5, Landroidx/collection/IntList;

    .line 1127
    iget v5, v5, Landroidx/collection/IntList;->_size:I

    move v9, v2

    move v7, v6

    move v8, v7

    :goto_3
    if-ge v7, v5, :cond_11

    .line 1128
    invoke-virtual {v4, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v10

    .line 1129
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v11

    .line 593
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v11

    .line 595
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    if-ne v13, v2, :cond_a

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 596
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    goto :goto_4

    .line 597
    :cond_a
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    if-gt v2, v14, :cond_b

    if-gt v14, v13, :cond_b

    .line 598
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v14

    add-int/2addr v13, v14

    goto :goto_4

    .line 600
    :cond_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    .line 604
    :goto_4
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v14

    if-ne v14, v2, :cond_c

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v14

    if-nez v14, :cond_c

    .line 605
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v14

    goto :goto_5

    .line 606
    :cond_c
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v15

    if-gt v2, v15, :cond_d

    if-gt v15, v14, :cond_d

    .line 607
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v14

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_5

    .line 609
    :cond_d
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v14

    .line 611
    :goto_5
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v15

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v11

    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide v11

    .line 1129
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v11

    .line 1130
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v13

    .line 1131
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1134
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1136
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    .line 1137
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v11

    if-lt v14, v11, :cond_e

    .line 1140
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1144
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    goto :goto_6

    :cond_e
    if-lt v14, v9, :cond_10

    if-gt v14, v1, :cond_10

    if-eq v14, v13, :cond_f

    if-lt v13, v2, :cond_10

    :cond_f
    move v9, v14

    goto :goto_6

    .line 1147
    :cond_10
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    add-int/lit8 v10, v8, 0x1

    .line 1148
    invoke-virtual {v4, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v11

    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    move v8, v10

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_11
    move v1, v6

    :goto_7
    if-ge v1, v8, :cond_12

    .line 1157
    invoke-virtual {v4, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v2

    .line 1158
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1159
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v9

    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1160
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1161
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1162
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 1164
    :cond_12
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 1165
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 614
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    sub-int v1, v1, p1

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 615
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    sub-int v1, v1, p1

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    return-void
.end method

.method private final moveGapRight(I)V
    .locals 16

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    .line 654
    :cond_0
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    add-int v2, v1, p1

    .line 655
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 1167
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object v4

    .line 1171
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v5

    if-lt v5, v1, :cond_9

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v5

    if-gt v5, v2, :cond_9

    .line 1173
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v5

    :goto_0
    move v7, v6

    .line 1174
    :cond_1
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    const/4 v9, 0x2

    if-eq v7, v8, :cond_4

    if-ne v7, v9, :cond_1

    .line 1204
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v10

    if-nez v10, :cond_3

    .line 1206
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v9

    .line 1213
    :cond_3
    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v5

    goto :goto_1

    .line 1191
    :cond_4
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v7

    .line 1192
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v8

    if-gt v8, v2, :cond_5

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    move-result v7

    if-lt v7, v1, :cond_5

    .line 1193
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1196
    :cond_5
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v7

    if-lt v7, v1, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v7

    if-gt v7, v2, :cond_6

    .line 1197
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v5

    goto :goto_0

    :cond_6
    move v7, v9

    goto :goto_1

    .line 1179
    :cond_7
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v7

    if-lt v7, v1, :cond_8

    .line 1181
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v5

    goto/16 :goto_0

    :cond_8
    move v7, v8

    goto/16 :goto_1

    .line 1219
    :cond_9
    move-object v5, v4

    check-cast v5, Landroidx/collection/IntList;

    .line 1220
    iget v5, v5, Landroidx/collection/IntList;->_size:I

    move v9, v1

    move v7, v6

    move v8, v7

    :goto_3
    if-ge v7, v5, :cond_11

    .line 1221
    invoke-virtual {v4, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v10

    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v10

    .line 1222
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v11

    .line 656
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v11

    .line 659
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    if-ne v13, v2, :cond_a

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 660
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v14

    :goto_4
    sub-int/2addr v13, v14

    goto :goto_5

    .line 661
    :cond_a
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    if-gt v13, v14, :cond_b

    if-ge v14, v2, :cond_b

    .line 662
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v14

    goto :goto_4

    .line 664
    :cond_b
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v13

    .line 668
    :goto_5
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v14

    if-ne v14, v2, :cond_c

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v14

    if-nez v14, :cond_c

    .line 669
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v14

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v15

    :goto_6
    sub-int/2addr v14, v15

    goto :goto_7

    .line 670
    :cond_c
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v15

    if-gt v14, v15, :cond_d

    if-ge v15, v2, :cond_d

    .line 671
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v14

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v15

    goto :goto_6

    .line 673
    :cond_d
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v14

    .line 676
    :goto_7
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v15

    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v11

    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide v11

    .line 1222
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v11

    .line 1223
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    move-result v13

    .line 1224
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 1227
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1229
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v14

    .line 1230
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v11

    if-lt v14, v11, :cond_e

    .line 1233
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 1237
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    goto :goto_8

    :cond_e
    if-lt v14, v9, :cond_10

    if-gt v14, v2, :cond_10

    if-eq v14, v13, :cond_f

    if-lt v13, v1, :cond_10

    :cond_f
    move v9, v14

    goto :goto_8

    .line 1240
    :cond_10
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    add-int/lit8 v10, v8, 0x1

    .line 1241
    invoke-virtual {v4, v7}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v11

    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    move v8, v10

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_11
    move v1, v6

    :goto_9
    if-ge v1, v8, :cond_12

    .line 1250
    invoke-virtual {v4, v1}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v2

    .line 1251
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 1252
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v9

    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 1253
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 1254
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 1255
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 1257
    :cond_12
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 1258
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 678
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    add-int v1, v1, p1

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 679
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    add-int v1, v1, p1

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    return-void
.end method

.method private final originalIndexToGapBuffer(IZZ)I
    .locals 1

    .line 430
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-lt p1, v0, :cond_0

    if-ne p1, v0, :cond_1

    xor-int/2addr p2, p3

    if-eqz p2, :cond_0

    .line 436
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result p0

    :goto_0
    add-int/2addr p1, p0

    :cond_0
    return p1

    .line 441
    :cond_1
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result p0

    goto :goto_0
.end method

.method private final originalToGapBufferForGetStyle-fzxv0v0(II)J
    .locals 3

    if-ne p1, p2, :cond_0

    .line 460
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-ne p1, v0, :cond_0

    .line 478
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    move p1, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 483
    invoke-direct {p0, p1, v0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    move-result p1

    const/4 v1, 0x0

    .line 484
    invoke-direct {p0, p2, v1, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    move-result p0

    move v2, p1

    move p1, p0

    move p0, v2

    .line 486
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final synthetic addStyle-l7BaIrg(Ljava/lang/Object;J)Landroidx/compose/foundation/text/input/TrackedRange;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(TR;J)",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;"
        }
    .end annotation

    .line 138
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 144
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v0

    const/4 v1, 0x1

    .line 146
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v2

    .line 143
    invoke-static {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    move-result v0

    .line 150
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v1

    const/4 v2, 0x0

    .line 152
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v3

    .line 149
    invoke-static {p0, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    move-result v1

    .line 156
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result p2

    invoke-static {v0, v1, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide p2

    .line 157
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->addInterval-ZYjWoSQ(Ljava/lang/Object;J)J

    move-result-wide p1

    .line 158
    new-instance p3, Landroidx/compose/foundation/text/input/TrackedRange;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$androidx_compose_foundation_foundation()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p3
.end method

.method public final clear()V
    .locals 0

    .line 861
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->clear()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 866
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 867
    :cond_1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    check-cast p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    iget v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-eq v0, v2, :cond_2

    return v1

    .line 868
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    iget v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    if-eq v0, v2, :cond_3

    return v1

    .line 870
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)J"
        }
    .end annotation

    .line 321
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$androidx_compose_foundation_foundation()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    .line 322
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$androidx_compose_foundation_foundation()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->refreshIntervalHandle-M8hg4EM(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/TrackedRange;->setIntervalHandle-NDTVn_k$androidx_compose_foundation_foundation(J)V

    .line 323
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$androidx_compose_foundation_foundation()J

    move-result-wide v0

    sget-object p0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    .line 326
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$androidx_compose_foundation_foundation()J

    move-result-wide p0

    return-wide p0

    .line 324
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TrackedRange is not found."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 321
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TrackedRange belongs to a different TextFieldBuffer."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getAllStyles()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "TT;>;>;"
        }
    .end annotation

    .line 236
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 237
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 1053
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x4

    .line 1058
    :goto_0
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getNodeInfo$p(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableLongList;

    move-result-object v3

    check-cast v3, Landroidx/collection/LongList;

    .line 1059
    iget v3, v3, Landroidx/collection/LongList;->_size:I

    if-ge v2, v3, :cond_1

    .line 1060
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v3

    .line 1061
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1062
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 1064
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    move-result-wide v5

    .line 238
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    move-result-wide v5

    .line 240
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 242
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v7

    invoke-direct {p0, v7}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result v7

    .line 243
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v5

    invoke-direct {p0, v5}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result v5

    .line 240
    invoke-direct {v3, v4, v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 239
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getExpandPolicy-DIMv-cw$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)I"
        }
    .end annotation

    .line 279
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    move-result-wide p0

    .line 280
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->constructor-impl(ZZ)I

    move-result p0

    return p0
.end method

.method public final getGapEnd()I
    .locals 0

    .line 48
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    return p0
.end method

.method public final getGapStart()I
    .locals 0

    .line 47
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    return p0
.end method

.method public final getId$androidx_compose_foundation_foundation()Ljava/lang/Object;
    .locals 0

    .line 51
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic getImmutableStyles(II)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(II)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "TR;>;>;"
        }
    .end annotation

    if-le p1, p2, :cond_0

    .line 205
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 206
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J

    move-result-wide p1

    .line 207
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object v0

    .line 208
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v1

    .line 209
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result p1

    .line 974
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object p2

    .line 977
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    const-string v3, "R"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v2

    if-lt v2, v1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v2

    if-gt v2, p1, :cond_9

    .line 979
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    :goto_0
    move v6, v5

    .line 980
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    if-eq v6, v7, :cond_4

    if-ne v6, v4, :cond_1

    .line 1013
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v8

    if-nez v8, :cond_3

    .line 1015
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move v6, v4

    .line 1022
    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    goto :goto_1

    .line 997
    :cond_4
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v6

    .line 998
    invoke-virtual {v0, v6, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1000
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v7, v7, Ljava/lang/Object;

    if-eqz v7, :cond_5

    .line 1001
    invoke-virtual {p2, v6}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 1005
    :cond_5
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v6

    if-lt v6, v1, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v6

    if-gt v6, p1, :cond_6

    .line 1006
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    goto :goto_0

    :cond_6
    move v6, v4

    goto :goto_1

    .line 985
    :cond_7
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v6

    if-lt v6, v1, :cond_8

    .line 987
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    goto/16 :goto_0

    :cond_8
    move v6, v7

    goto/16 :goto_1

    .line 1027
    :cond_9
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->sort()V

    .line 1030
    move-object p1, p2

    check-cast p1, Landroidx/collection/IntList;

    .line 1031
    iget p1, p1, Landroidx/collection/IntList;->_size:I

    .line 1030
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v5, p1, :cond_d

    .line 1032
    invoke-virtual {p2, v5}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v2

    .line 1033
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v6

    .line 1034
    const-string v7, "IntIntervalTree\'s item should not be null"

    if-eqz v6, :cond_c

    .line 1035
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    move-result v6

    invoke-static {v6, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    move-result-wide v8

    .line 211
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(J)J

    move-result-wide v8

    .line 213
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object v2

    .line 1036
    sget-object v6, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v2, 0x0

    goto :goto_4

    .line 1037
    :cond_a
    invoke-static {v2, v8, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    move-result v6

    .line 1038
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    move-object v6, v2

    check-cast v6, Ljava/lang/Object;

    :goto_4
    if-eqz v2, :cond_b

    .line 217
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    move-result-wide v6

    .line 218
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 220
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v9

    invoke-static {p0, v9}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$gapBufferToOriginalIndex(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)I

    move-result v9

    .line 221
    invoke-static {v6, v7}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v6

    invoke-static {p0, v6}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$gapBufferToOriginalIndex(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)I

    move-result v6

    .line 218
    invoke-direct {v8, v2, v9, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 1030
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 214
    :cond_b
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    .line 1039
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1030
    :cond_d
    check-cast v1, Ljava/util/List;

    .line 1051
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->clear()V

    return-object v1
.end method

.method public final getIntervalTree$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;"
        }
    .end annotation

    .line 46
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    return-object p0
.end method

.method public final synthetic getItem$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)TR;"
        }
    .end annotation

    .line 309
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    move-result-wide p0

    .line 1071
    sget-object v1, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1072
    :cond_0
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    move-result p0

    .line 1073
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    const-string v0, "R"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    move-object p1, p0

    check-cast p1, Ljava/lang/Object;

    return-object p0
.end method

.method public final getRange--jx7JFs$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)J"
        }
    .end annotation

    .line 272
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    move-result-wide v0

    .line 273
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result p1

    .line 274
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result p0

    .line 275
    invoke-static {p1, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic getStyles(II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(II)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;>;"
        }
    .end annotation

    if-le p1, p2, :cond_0

    .line 183
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 184
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J

    move-result-wide p1

    .line 185
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    move-result-object v0

    .line 186
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v1

    .line 187
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result p1

    .line 897
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    move-result-object p2

    .line 900
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v2

    if-lt v2, v1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v2

    if-gt v2, p1, :cond_9

    .line 902
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    move-result v2

    :goto_0
    move v4, v3

    .line 903
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    const/4 v6, 0x2

    if-eq v4, v5, :cond_4

    if-ne v4, v6, :cond_1

    .line 936
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v7

    if-nez v7, :cond_3

    .line 938
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    .line 945
    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    move-result v2

    goto :goto_1

    .line 920
    :cond_4
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v4

    .line 921
    invoke-virtual {v0, v4, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 923
    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x3

    const-string v8, "R"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v5, v5, Ljava/lang/Object;

    if-eqz v5, :cond_5

    .line 924
    invoke-virtual {p2, v4}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 928
    :cond_5
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v4

    if-lt v4, v1, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    move-result v4

    if-gt v4, p1, :cond_6

    .line 929
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    move-result v2

    goto :goto_0

    :cond_6
    move v4, v6

    goto :goto_1

    .line 908
    :cond_7
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    move-result v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    move-result v4

    if-lt v4, v1, :cond_8

    .line 910
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    move-result v2

    goto/16 :goto_0

    :cond_8
    move v4, v5

    goto/16 :goto_1

    .line 950
    :cond_9
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->sort()V

    .line 953
    move-object p1, p2

    check-cast p1, Landroidx/collection/IntList;

    .line 954
    iget p1, p1, Landroidx/collection/IntList;->_size:I

    .line 953
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v3, p1, :cond_b

    .line 955
    invoke-virtual {p2, v3}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    move-result v2

    .line 956
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 958
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    move-result v4

    invoke-static {v4, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    move-result-wide v4

    .line 189
    new-instance v2, Landroidx/compose/foundation/text/input/TrackedRange;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$androidx_compose_foundation_foundation()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(J)J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-direct {v2, v6, v4, v5, v7}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 953
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 960
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "IntIntervalTree\'s item should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 953
    :cond_b
    check-cast v1, Ljava/util/List;

    .line 972
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->clear()V

    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 874
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 875
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 876
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final isValid$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)Z"
        }
    .end annotation

    .line 251
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$androidx_compose_foundation_foundation()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 253
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$androidx_compose_foundation_foundation()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->refreshIntervalHandle-M8hg4EM(J)J

    move-result-wide v0

    .line 252
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/TrackedRange;->setIntervalHandle-NDTVn_k$androidx_compose_foundation_foundation(J)V

    .line 254
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$androidx_compose_foundation_foundation()J

    move-result-wide p0

    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final nextTransition(II)I
    .locals 1

    if-lt p2, p1, :cond_3

    if-ne p1, p2, :cond_0

    return p2

    .line 381
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-lt p1, v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v0

    add-int/2addr p1, v0

    .line 382
    :cond_1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-lt p2, v0, :cond_2

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v0

    add-int/2addr p2, v0

    .line 384
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition(II)I

    move-result p1

    .line 385
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result p0

    return p0

    .line 378
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "limit ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ") cannot be less than start ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final previousTransition(II)I
    .locals 1

    if-gt p2, p1, :cond_3

    if-ne p1, p2, :cond_0

    return p2

    .line 404
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-le p1, v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v0

    add-int/2addr p1, v0

    .line 405
    :cond_1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    if-le p2, v0, :cond_2

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    move-result v0

    add-int/2addr p2, v0

    .line 407
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition(II)I

    move-result p1

    .line 408
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result p0

    return p0

    .line 401
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "limit ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ") cannot be greater than start ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final removeStyle(Landroidx/compose/foundation/text/input/TrackedRange;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)Z"
        }
    .end annotation

    .line 167
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    if-nez v0, :cond_0

    .line 168
    const-string v0, "This buffer is immutable"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 170
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$androidx_compose_foundation_foundation()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 172
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$androidx_compose_foundation_foundation()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->removeInterval-NDTVn_k(J)Z

    move-result p0

    return p0
.end method

.method public final replaceText(III)Z
    .locals 1

    .line 353
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    if-nez v0, :cond_0

    .line 354
    const-string v0, "This buffer is immutable"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 356
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sub-int v0, p2, p1

    sub-int v0, p3, v0

    .line 357
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->enlargeGapIfNeeded(I)V

    .line 359
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteText(II)V

    .line 361
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    const/4 p0, 0x1

    return p0
.end method

.method public final setExpandPolicy-JFYQ5Ro$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;I)V"
        }
    .end annotation

    .line 284
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    if-nez v0, :cond_0

    .line 285
    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 287
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    move-result-wide v0

    .line 288
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    move-result v2

    invoke-direct {p0, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result v2

    .line 289
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    move-result v0

    const/4 v1, 0x1

    .line 298
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$androidx_compose_foundation_foundation(I)Z

    move-result v3

    .line 295
    invoke-direct {p0, v2, v1, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    move-result v1

    const/4 v2, 0x0

    .line 301
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$androidx_compose_foundation_foundation(I)Z

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    move-result v0

    .line 304
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$androidx_compose_foundation_foundation(I)Z

    move-result v2

    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$androidx_compose_foundation_foundation(I)Z

    move-result p2

    invoke-static {v1, v0, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide v0

    .line 305
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateInterval-dxd_mtc(JJ)Z

    return-void
.end method

.method public final setGapEnd(I)V
    .locals 0

    .line 48
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    return-void
.end method

.method public final setGapStart(I)V
    .locals 0

    .line 47
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    return-void
.end method

.method public final setItem$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;TR;)V"
        }
    .end annotation

    .line 313
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    if-nez v0, :cond_0

    .line 314
    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 316
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateItem-Xc3goxU(JLjava/lang/Object;)Z

    return-void
.end method

.method public final setRange-FDrldGo$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;J)V"
        }
    .end annotation

    .line 258
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    if-nez v0, :cond_0

    .line 259
    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 261
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 262
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    move-result-wide v0

    .line 264
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result v4

    invoke-direct {p0, v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    move-result v2

    .line 265
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result p2

    const/4 p3, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v3

    invoke-direct {p0, p2, p3, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    move-result p2

    .line 267
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    move-result p3

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    move-result v0

    invoke-static {v2, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    move-result-wide p2

    .line 268
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateInterval-dxd_mtc(JJ)Z

    return-void

    .line 261
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Reversed or collapsed range is not accepted."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final syncTo(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;)V"
        }
    .end annotation

    .line 115
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    if-nez v0, :cond_0

    .line 116
    const-string v0, "This buffer is immutable"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 118
    :cond_0
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 119
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 120
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->syncTo(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    return-void
.end method

.method public final toImmutable()Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;"
        }
    .end annotation

    .line 107
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V

    return-object v0
.end method
