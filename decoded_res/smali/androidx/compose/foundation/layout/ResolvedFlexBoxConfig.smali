.class public final Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;
.super Ljava/lang/Object;
.source "FlexBox.kt"

# interfaces
.implements Landroidx/compose/foundation/layout/FlexBoxConfigScope;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFlexBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexBox.kt\nandroidx/compose/foundation/layout/ResolvedFlexBoxConfig\n+ 2 FlexBox.kt\nandroidx/compose/foundation/layout/FlexDirection$Companion\n+ 3 FlexBox.kt\nandroidx/compose/foundation/layout/FlexWrap$Companion\n+ 4 FlexBox.kt\nandroidx/compose/foundation/layout/FlexJustifyContent$Companion\n+ 5 FlexBox.kt\nandroidx/compose/foundation/layout/FlexAlignItems$Companion\n+ 6 FlexBox.kt\nandroidx/compose/foundation/layout/FlexAlignContent$Companion\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 9 InlineClassHelper.kt\nandroidx/compose/foundation/layout/internal/InlineClassHelperKt\n*L\n1#1,2815:1\n2165#1:2851\n2165#1:2854\n1356#2:2816\n1356#2:2830\n1356#2:2837\n1374#2:2838\n1356#2:2852\n1374#2:2853\n1356#2:2855\n1374#2:2856\n1410#3:2817\n1410#3:2831\n1418#3,10:2839\n1427#3:2849\n1651#4:2818\n1651#4:2832\n1454#5:2819\n1479#5:2824\n1479#5:2825\n1454#5:2833\n1479#5:2850\n1578#6:2820\n1578#6:2834\n142#7:2821\n142#7:2822\n142#7:2835\n142#7:2836\n1#8:2823\n93#9,4:2826\n*S KotlinDebug\n*F\n+ 1 FlexBox.kt\nandroidx/compose/foundation/layout/ResolvedFlexBoxConfig\n*L\n2177#1:2851\n2180#1:2854\n2053#1:2816\n2152#1:2830\n2165#1:2837\n2165#1:2838\n2177#1:2852\n2177#1:2853\n2180#1:2855\n2180#1:2856\n2055#1:2817\n2153#1:2831\n2168#1:2839,10\n2171#1:2849\n2057#1:2818\n2154#1:2832\n2059#1:2819\n2091#1:2824\n2097#1:2825\n2155#1:2833\n2174#1:2850\n2061#1:2820\n2156#1:2834\n2065#1:2821\n2067#1:2822\n2158#1:2835\n2159#1:2836\n2107#1:2826,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0015\u001a\u00020\u0016*\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u0017*\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\"\u001a\u00020E2\u0006\u0010\u0006\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008F\u0010\'J\u0017\u0010)\u001a\u00020E2\u0006\u0010\u0006\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008G\u0010\'J\u0017\u0010-\u001a\u00020E2\u0006\u0010\u0006\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008H\u0010\'J\u0017\u00101\u001a\u00020E2\u0006\u0010\u0006\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008I\u0010\'J\u0017\u0010J\u001a\u00020E2\u0006\u0010K\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008L\u0010@J\u0010\u00101\u001a\u00020E2\u0006\u0010M\u001a\u00020\u0007H\u0016J\u001c\u00101\u001a\u00020E2\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020:0OH\u0016J\u0017\u00105\u001a\u00020E2\u0006\u0010\u0006\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008Q\u0010\'J\u0010\u00109\u001a\u00020E2\u0006\u0010\u0006\u001a\u00020:H\u0016J\u0017\u0010=\u001a\u00020E2\u0006\u0010\u0006\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008R\u0010@J\u0017\u0010B\u001a\u00020E2\u0006\u0010\u0006\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008S\u0010@J\u001f\u0010J\u001a\u00020E2\u0006\u0010T\u001a\u00020\u00172\u0006\u0010U\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u0015\u0010X\u001a\u00020:2\u0006\u0010Y\u001a\u00020ZH\u0000\u00a2\u0006\u0002\u0008[J\u001d\u0010\\\u001a\u00020E2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008]\u0010^J\u0006\u0010f\u001a\u00020:J\u0006\u0010g\u001a\u00020:J\u0008\u0010h\u001a\u00020iH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0012R \u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0006\u001a\u00020\u001d@RX\u0096\u000e\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\u00020#X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001c\u0010)\u001a\u00020*X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u0008+\u0010%\"\u0004\u0008,\u0010\'R\u001c\u0010-\u001a\u00020.X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u0008/\u0010%\"\u0004\u00080\u0010\'R\u001c\u00101\u001a\u000202X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u00083\u0010%\"\u0004\u00084\u0010\'R\u001c\u00105\u001a\u000206X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u00087\u0010%\"\u0004\u00088\u0010\'R\u001a\u00109\u001a\u00020:X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010%\"\u0004\u0008<\u0010\'R\u001c\u0010=\u001a\u00020\u0017X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010A\u001a\u0004\u0008>\u0010\u0012\"\u0004\u0008?\u0010@R\u001c\u0010B\u001a\u00020\u0017X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010A\u001a\u0004\u0008C\u0010\u0012\"\u0004\u0008D\u0010@R\u0012\u0010_\u001a\u00020`8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010aR\u0012\u0010b\u001a\u00020`8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010aR\u0012\u0010c\u001a\u00020`8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010aR\u0012\u0010d\u001a\u00020`8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010a\u00a8\u0006j"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
        "Landroidx/compose/foundation/layout/FlexBoxConfigScope;",
        "<init>",
        "()V",
        "_density",
        "Landroidx/compose/ui/unit/Density;",
        "value",
        "Landroidx/compose/ui/layout/AlignmentLine;",
        "baselineAlignmentLine",
        "getBaselineAlignmentLine",
        "()Landroidx/compose/ui/layout/AlignmentLine;",
        "Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;",
        "baselineAlignmentBlock",
        "getBaselineAlignmentBlock",
        "()Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;",
        "density",
        "",
        "getDensity",
        "()F",
        "fontScale",
        "getFontScale",
        "toSp",
        "Landroidx/compose/ui/unit/TextUnit;",
        "Landroidx/compose/ui/unit/Dp;",
        "toSp-0xMU5do",
        "(F)J",
        "toDp",
        "toDp-GaN1DYA",
        "(J)F",
        "Landroidx/compose/ui/unit/Constraints;",
        "constraints",
        "getConstraints-msEJaDk",
        "()J",
        "J",
        "direction",
        "Landroidx/compose/foundation/layout/FlexDirection;",
        "getDirection-T4wFHC8$androidx_compose_foundation_foundation_layout",
        "()I",
        "setDirection-d5Yd7B0$androidx_compose_foundation_foundation_layout",
        "(I)V",
        "I",
        "wrap",
        "Landroidx/compose/foundation/layout/FlexWrap;",
        "getWrap-7ziDAWk$androidx_compose_foundation_foundation_layout",
        "setWrap-CLQ35Ag$androidx_compose_foundation_foundation_layout",
        "justifyContent",
        "Landroidx/compose/foundation/layout/FlexJustifyContent;",
        "getJustifyContent-GomtQF4$androidx_compose_foundation_foundation_layout",
        "setJustifyContent-q3qUS_E$androidx_compose_foundation_foundation_layout",
        "alignItems",
        "Landroidx/compose/foundation/layout/FlexAlignItems;",
        "getAlignItems-20X20zU$androidx_compose_foundation_foundation_layout",
        "setAlignItems-yvIbNKY$androidx_compose_foundation_foundation_layout",
        "alignContent",
        "Landroidx/compose/foundation/layout/FlexAlignContent;",
        "getAlignContent-d9B3MrI$androidx_compose_foundation_foundation_layout",
        "setAlignContent-RVFKNBI$androidx_compose_foundation_foundation_layout",
        "maxItemsInEachLine",
        "",
        "getMaxItemsInEachLine$androidx_compose_foundation_foundation_layout",
        "setMaxItemsInEachLine$androidx_compose_foundation_foundation_layout",
        "rowGap",
        "getRowGap-D9Ej5fM$androidx_compose_foundation_foundation_layout",
        "setRowGap-0680j_4$androidx_compose_foundation_foundation_layout",
        "(F)V",
        "F",
        "columnGap",
        "getColumnGap-D9Ej5fM$androidx_compose_foundation_foundation_layout",
        "setColumnGap-0680j_4$androidx_compose_foundation_foundation_layout",
        "",
        "direction-d5Yd7B0",
        "wrap-CLQ35Ag",
        "justifyContent-q3qUS_E",
        "alignItems-yvIbNKY",
        "gap",
        "all",
        "gap-0680j_4",
        "alignmentLine",
        "alignmentLineBlock",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/layout/Measured;",
        "alignContent-RVFKNBI",
        "rowGap-0680j_4",
        "columnGap-0680j_4",
        "row",
        "column",
        "gap-YgX7TsA",
        "(FF)V",
        "getBaseline",
        "placeable",
        "Landroidx/compose/ui/layout/Placeable;",
        "getBaseline$androidx_compose_foundation_foundation_layout",
        "prepare",
        "prepare-0kLqBqw",
        "(Landroidx/compose/ui/unit/Density;J)V",
        "isHorizontal",
        "",
        "()Z",
        "isWrapEnabled",
        "isCrossAxisReverse",
        "hasBaseline",
        "getHasBaseline",
        "mainAxisGap",
        "crossAxisGap",
        "toString",
        "",
        "androidx.compose.foundation:foundation-layout"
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
.field private _density:Landroidx/compose/ui/unit/Density;

.field private alignContent:I

.field private alignItems:I

.field private baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

.field private baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

.field private columnGap:F

.field private constraints:J

.field private direction:I

.field private justifyContent:I

.field private maxItemsInEachLine:I

.field private rowGap:F

.field private wrap:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 2029
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2031
    invoke-static {}, Landroidx/compose/foundation/layout/FlexBoxKt;->getDefaultDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->_density:Landroidx/compose/ui/unit/Density;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2050
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->constraints:J

    .line 2053
    sget-object v0, Landroidx/compose/foundation/layout/FlexDirection;->Companion:Landroidx/compose/foundation/layout/FlexDirection$Companion;

    const/4 v0, 0x0

    .line 2816
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v1

    .line 2053
    iput v1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->direction:I

    .line 2055
    sget-object v1, Landroidx/compose/foundation/layout/FlexWrap;->Companion:Landroidx/compose/foundation/layout/FlexWrap$Companion;

    .line 2817
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    move-result v1

    .line 2055
    iput v1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->wrap:I

    .line 2057
    sget-object v1, Landroidx/compose/foundation/layout/FlexJustifyContent;->Companion:Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;

    .line 2818
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    move-result v1

    .line 2057
    iput v1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->justifyContent:I

    .line 2059
    sget-object v1, Landroidx/compose/foundation/layout/FlexAlignItems;->Companion:Landroidx/compose/foundation/layout/FlexAlignItems$Companion;

    .line 2819
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    move-result v1

    .line 2059
    iput v1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignItems:I

    .line 2061
    sget-object v1, Landroidx/compose/foundation/layout/FlexAlignContent;->Companion:Landroidx/compose/foundation/layout/FlexAlignContent$Companion;

    .line 2820
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    move-result v0

    .line 2061
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignContent:I

    const v0, 0x7fffffff

    .line 2063
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->maxItemsInEachLine:I

    const/4 v0, 0x0

    .line 2821
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 2065
    iput v1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    .line 2822
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 2067
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    return-void
.end method

.method static final alignItems$lambda$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/Measured;)I
    .locals 0

    .line 2099
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public alignContent-RVFKNBI(I)V
    .locals 0

    .line 2103
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignContent:I

    return-void
.end method

.method public alignItems(Landroidx/compose/ui/layout/AlignmentLine;)V
    .locals 1

    .line 2091
    sget-object v0, Landroidx/compose/foundation/layout/FlexAlignItems;->Companion:Landroidx/compose/foundation/layout/FlexAlignItems$Companion;

    const/4 v0, 0x4

    .line 2824
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    move-result v0

    .line 2091
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignItems:I

    .line 2092
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    const/4 p1, 0x0

    .line 2093
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    return-void
.end method

.method public alignItems(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/layout/Measured;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2097
    sget-object v0, Landroidx/compose/foundation/layout/FlexAlignItems;->Companion:Landroidx/compose/foundation/layout/FlexAlignItems$Companion;

    const/4 v0, 0x4

    .line 2825
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    move-result v0

    .line 2097
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignItems:I

    const/4 v0, 0x0

    .line 2098
    iput-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    .line 2099
    new-instance v0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    return-void
.end method

.method public alignItems-yvIbNKY(I)V
    .locals 0

    .line 2082
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignItems:I

    return-void
.end method

.method public columnGap-0680j_4(F)V
    .locals 0

    .line 2116
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    return-void
.end method

.method public final crossAxisGap()I
    .locals 2

    .line 2854
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$androidx_compose_foundation_foundation_layout()I

    move-result v0

    sget-object v1, Landroidx/compose/foundation/layout/FlexDirection;->Companion:Landroidx/compose/foundation/layout/FlexDirection$Companion;

    const/4 v1, 0x0

    .line 2855
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v1

    .line 2854
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$androidx_compose_foundation_foundation_layout()I

    move-result v0

    sget-object v1, Landroidx/compose/foundation/layout/FlexDirection;->Companion:Landroidx/compose/foundation/layout/FlexDirection$Companion;

    const/4 v1, 0x2

    .line 2856
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v1

    .line 2854
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2180
    iget v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->roundToPx-0680j_4(F)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    goto :goto_0
.end method

.method public direction-d5Yd7B0(I)V
    .locals 0

    .line 2070
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->direction:I

    return-void
.end method

.method public gap-0680j_4(F)V
    .locals 0

    .line 2086
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    .line 2087
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    return-void
.end method

.method public gap-YgX7TsA(FF)V
    .locals 0

    .line 2120
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    .line 2121
    iput p2, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    return-void
.end method

.method public final getAlignContent-d9B3MrI$androidx_compose_foundation_foundation_layout()I
    .locals 0

    .line 2061
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignContent:I

    return p0
.end method

.method public final getAlignItems-20X20zU$androidx_compose_foundation_foundation_layout()I
    .locals 0

    .line 2059
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignItems:I

    return p0
.end method

.method public final getBaseline$androidx_compose_foundation_foundation_layout(Landroidx/compose/ui/layout/Placeable;)I
    .locals 2

    .line 2126
    iget-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    if-eqz v0, :cond_0

    .line 2127
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/layout/Measured;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;->calculateAlignmentLinePosition(Landroidx/compose/ui/layout/Measured;)I

    move-result p0

    return p0

    .line 2128
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_3

    .line 2129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v0

    if-eq v0, v1, :cond_1

    return v0

    .line 2134
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of p0, p0, Landroidx/compose/ui/layout/VerticalAlignmentLine;

    if-eqz p0, :cond_2

    .line 2135
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result p0

    return p0

    .line 2137
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p0

    return p0

    .line 2142
    :cond_3
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getFirstBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/AlignmentLine;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result p0

    if-eq p0, v1, :cond_4

    return p0

    .line 2143
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getBaselineAlignmentBlock()Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;
    .locals 0

    .line 2037
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    return-object p0
.end method

.method public final getBaselineAlignmentLine()Landroidx/compose/ui/layout/AlignmentLine;
    .locals 0

    .line 2034
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    return-object p0
.end method

.method public final getColumnGap-D9Ej5fM$androidx_compose_foundation_foundation_layout()F
    .locals 0

    .line 2067
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    return p0
.end method

.method public getConstraints-msEJaDk()J
    .locals 2

    .line 2050
    iget-wide v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->constraints:J

    return-wide v0
.end method

.method public getDensity()F
    .locals 0

    .line 2041
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->_density:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getDirection-T4wFHC8$androidx_compose_foundation_foundation_layout()I
    .locals 0

    .line 2053
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->direction:I

    return p0
.end method

.method public getFontScale()F
    .locals 0

    .line 2044
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->_density:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getHasBaseline()Z
    .locals 1

    .line 2174
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$androidx_compose_foundation_foundation_layout()I

    move-result p0

    sget-object v0, Landroidx/compose/foundation/layout/FlexAlignItems;->Companion:Landroidx/compose/foundation/layout/FlexAlignItems$Companion;

    const/4 v0, 0x4

    .line 2850
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    move-result v0

    .line 2174
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    move-result p0

    return p0
.end method

.method public final getJustifyContent-GomtQF4$androidx_compose_foundation_foundation_layout()I
    .locals 0

    .line 2057
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->justifyContent:I

    return p0
.end method

.method public final getMaxItemsInEachLine$androidx_compose_foundation_foundation_layout()I
    .locals 0

    .line 2063
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->maxItemsInEachLine:I

    return p0
.end method

.method public final getRowGap-D9Ej5fM$androidx_compose_foundation_foundation_layout()F
    .locals 0

    .line 2065
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    return p0
.end method

.method public final getWrap-7ziDAWk$androidx_compose_foundation_foundation_layout()I
    .locals 0

    .line 2055
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->wrap:I

    return p0
.end method

.method public final isCrossAxisReverse()Z
    .locals 1

    .line 2171
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$androidx_compose_foundation_foundation_layout()I

    move-result p0

    sget-object v0, Landroidx/compose/foundation/layout/FlexWrap;->Companion:Landroidx/compose/foundation/layout/FlexWrap$Companion;

    const/4 v0, 0x2

    .line 2849
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    move-result v0

    .line 2171
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    move-result p0

    return p0
.end method

.method public final isHorizontal()Z
    .locals 3

    .line 2165
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$androidx_compose_foundation_foundation_layout()I

    move-result v0

    sget-object v1, Landroidx/compose/foundation/layout/FlexDirection;->Companion:Landroidx/compose/foundation/layout/FlexDirection$Companion;

    const/4 v1, 0x0

    .line 2837
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v2

    .line 2165
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$androidx_compose_foundation_foundation_layout()I

    move-result p0

    sget-object v0, Landroidx/compose/foundation/layout/FlexDirection;->Companion:Landroidx/compose/foundation/layout/FlexDirection$Companion;

    const/4 v0, 0x2

    .line 2838
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v0

    .line 2165
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isWrapEnabled()Z
    .locals 3

    .line 2168
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$androidx_compose_foundation_foundation_layout()I

    move-result v0

    sget-object v1, Landroidx/compose/foundation/layout/FlexWrap;->Companion:Landroidx/compose/foundation/layout/FlexWrap$Companion;

    const/4 v1, 0x1

    .line 2839
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    move-result v2

    .line 2168
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getWrap-7ziDAWk$androidx_compose_foundation_foundation_layout()I

    move-result p0

    sget-object v0, Landroidx/compose/foundation/layout/FlexWrap;->Companion:Landroidx/compose/foundation/layout/FlexWrap$Companion;

    const/4 v0, 0x2

    .line 2848
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    move-result v0

    .line 2168
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/FlexWrap;->equals-impl0(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public justifyContent-q3qUS_E(I)V
    .locals 0

    .line 2078
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->justifyContent:I

    return-void
.end method

.method public final mainAxisGap()I
    .locals 2

    .line 2851
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$androidx_compose_foundation_foundation_layout()I

    move-result v0

    sget-object v1, Landroidx/compose/foundation/layout/FlexDirection;->Companion:Landroidx/compose/foundation/layout/FlexDirection$Companion;

    const/4 v1, 0x0

    .line 2852
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v1

    .line 2851
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getDirection-T4wFHC8$androidx_compose_foundation_foundation_layout()I

    move-result v0

    sget-object v1, Landroidx/compose/foundation/layout/FlexDirection;->Companion:Landroidx/compose/foundation/layout/FlexDirection$Companion;

    const/4 v1, 0x2

    .line 2853
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result v1

    .line 2851
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/FlexDirection;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2177
    iget v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->roundToPx-0680j_4(F)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    goto :goto_0
.end method

.method public maxItemsInEachLine(I)V
    .locals 2

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maxItemsInEachLine must be positive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2827
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2108
    :cond_1
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->maxItemsInEachLine:I

    return-void
.end method

.method public final prepare-0kLqBqw(Landroidx/compose/ui/unit/Density;J)V
    .locals 0

    .line 2149
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->_density:Landroidx/compose/ui/unit/Density;

    .line 2150
    iput-wide p2, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->constraints:J

    .line 2152
    sget-object p1, Landroidx/compose/foundation/layout/FlexDirection;->Companion:Landroidx/compose/foundation/layout/FlexDirection$Companion;

    const/4 p1, 0x0

    .line 2830
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlexDirection;->constructor-impl(I)I

    move-result p2

    .line 2152
    iput p2, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->direction:I

    .line 2153
    sget-object p2, Landroidx/compose/foundation/layout/FlexWrap;->Companion:Landroidx/compose/foundation/layout/FlexWrap$Companion;

    .line 2831
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlexWrap;->constructor-impl(I)I

    move-result p2

    .line 2153
    iput p2, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->wrap:I

    .line 2154
    sget-object p2, Landroidx/compose/foundation/layout/FlexJustifyContent;->Companion:Landroidx/compose/foundation/layout/FlexJustifyContent$Companion;

    .line 2832
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlexJustifyContent;->constructor-impl(I)I

    move-result p2

    .line 2154
    iput p2, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->justifyContent:I

    .line 2155
    sget-object p2, Landroidx/compose/foundation/layout/FlexAlignItems;->Companion:Landroidx/compose/foundation/layout/FlexAlignItems$Companion;

    .line 2833
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    move-result p2

    .line 2155
    iput p2, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignItems:I

    .line 2156
    sget-object p2, Landroidx/compose/foundation/layout/FlexAlignContent;->Companion:Landroidx/compose/foundation/layout/FlexAlignContent$Companion;

    .line 2834
    invoke-static {p1}, Landroidx/compose/foundation/layout/FlexAlignContent;->constructor-impl(I)I

    move-result p1

    .line 2156
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignContent:I

    const p1, 0x7fffffff

    .line 2157
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->maxItemsInEachLine:I

    const/4 p1, 0x0

    .line 2835
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    .line 2158
    iput p2, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    .line 2836
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    .line 2159
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    const/4 p1, 0x0

    .line 2160
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    .line 2161
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    return-void
.end method

.method public rowGap-0680j_4(F)V
    .locals 0

    .line 2112
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    return-void
.end method

.method public final setAlignContent-RVFKNBI$androidx_compose_foundation_foundation_layout(I)V
    .locals 0

    .line 2061
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignContent:I

    return-void
.end method

.method public final setAlignItems-yvIbNKY$androidx_compose_foundation_foundation_layout(I)V
    .locals 0

    .line 2059
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignItems:I

    return-void
.end method

.method public final setColumnGap-0680j_4$androidx_compose_foundation_foundation_layout(F)V
    .locals 0

    .line 2067
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    return-void
.end method

.method public final setDirection-d5Yd7B0$androidx_compose_foundation_foundation_layout(I)V
    .locals 0

    .line 2053
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->direction:I

    return-void
.end method

.method public final setJustifyContent-q3qUS_E$androidx_compose_foundation_foundation_layout(I)V
    .locals 0

    .line 2057
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->justifyContent:I

    return-void
.end method

.method public final setMaxItemsInEachLine$androidx_compose_foundation_foundation_layout(I)V
    .locals 0

    .line 2063
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->maxItemsInEachLine:I

    return-void
.end method

.method public final setRowGap-0680j_4$androidx_compose_foundation_foundation_layout(F)V
    .locals 0

    .line 2065
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    return-void
.end method

.method public final setWrap-CLQ35Ag$androidx_compose_foundation_foundation_layout(I)V
    .locals 0

    .line 2055
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->wrap:I

    return-void
.end method

.method public toDp-GaN1DYA(J)F
    .locals 0

    .line 2048
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->_density:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public toSp-0xMU5do(F)J
    .locals 0

    .line 2046
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->_density:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 2185
    iget v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->direction:I

    .line 2183
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexDirection;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    .line 2186
    iget v1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->wrap:I

    .line 2183
    invoke-static {v1}, Landroidx/compose/foundation/layout/FlexWrap;->toString-impl(I)Ljava/lang/String;

    move-result-object v1

    .line 2187
    iget v2, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->justifyContent:I

    .line 2183
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexJustifyContent;->toString-impl(I)Ljava/lang/String;

    move-result-object v2

    .line 2188
    iget v3, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignItems:I

    .line 2183
    invoke-static {v3}, Landroidx/compose/foundation/layout/FlexAlignItems;->toString-impl(I)Ljava/lang/String;

    move-result-object v3

    .line 2189
    iget v4, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->alignContent:I

    .line 2183
    invoke-static {v4}, Landroidx/compose/foundation/layout/FlexAlignContent;->toString-impl(I)Ljava/lang/String;

    move-result-object v4

    .line 2190
    iget v5, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->maxItemsInEachLine:I

    .line 2191
    iget v6, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->rowGap:F

    .line 2183
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v6

    .line 2192
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->columnGap:F

    .line 2183
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n        FlexBoxConfig(\n            direction = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ",\n            wrap = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n            justifyContent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n            alignItems = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n            alignContent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n            maxItemsInEachLine = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n            rowGap = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n            columnGap = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n        )\n    "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2195
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wrap-CLQ35Ag(I)V
    .locals 0

    .line 2074
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->wrap:I

    return-void
.end method
