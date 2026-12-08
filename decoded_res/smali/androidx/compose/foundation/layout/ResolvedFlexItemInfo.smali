.class public final Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;
.super Ljava/lang/Object;
.source "FlexBox.kt"

# interfaces
.implements Landroidx/compose/foundation/layout/FlexConfigScope;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFlexBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexBox.kt\nandroidx/compose/foundation/layout/ResolvedFlexItemInfo\n+ 2 FlexBox.kt\nandroidx/compose/foundation/layout/FlexAlignSelf$Companion\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/foundation/layout/internal/InlineClassHelperKt\n+ 5 FlexBox.kt\nandroidx/compose/foundation/layout/ResolvedFlexBoxConfig\n+ 6 FlexBox.kt\nandroidx/compose/foundation/layout/FlexAlignItems$Companion\n+ 7 RowColumnImpl.kt\nandroidx/compose/foundation/layout/OrientationIndependentConstraints\n*L\n1#1,2815:1\n1513#2:2816\n1542#2:2818\n1542#2:2819\n1542#2:2828\n1513#2:2831\n1542#2:2832\n1#3:2817\n93#4,4:2820\n93#4,4:2824\n2174#5:2829\n1479#6:2830\n169#7:2833\n166#7:2834\n175#7:2835\n172#7:2836\n*S KotlinDebug\n*F\n+ 1 FlexBox.kt\nandroidx/compose/foundation/layout/ResolvedFlexItemInfo\n*L\n2484#1:2816\n2455#1:2818\n2461#1:2819\n2521#1:2828\n2522#1:2831\n2529#1:2832\n2471#1:2820,4\n2476#1:2824,4\n2522#1:2829\n2522#1:2830\n2533#1:2833\n2534#1:2834\n2535#1:2835\n2536#1:2836\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0015\u001a\u00020\u0016*\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u0017*\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\'\u001a\u00020(2\u0006\u0010\u0004\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010\'\u001a\u00020(2\u0006\u0010,\u001a\u00020\u0005H\u0016J\u001c\u0010\'\u001a\u00020(2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u001d0.H\u0016J\u0010\u00100\u001a\u00020(2\u0006\u0010\u0004\u001a\u00020\u001dH\u0016J\u0010\u00101\u001a\u00020(2\u0006\u0010\u0004\u001a\u00020\u0010H\u0016J\u0010\u00102\u001a\u00020(2\u0006\u0010\u0004\u001a\u00020\u0010H\u0016J\u0017\u00103\u001a\u00020(2\u0006\u0010\u0004\u001a\u000204H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00103\u001a\u00020(2\u0006\u0010\u0004\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008I\u0010>J\u0012\u00103\u001a\u00020(2\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0010H\u0016J\u0016\u0010J\u001a\u00020\u001d2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020NJ\u001d\u0010Q\u001a\u00020(2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020S\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010^\u001a\u00020\u001d2\u0006\u0010_\u001a\u00020@H\u0000\u00a2\u0006\u0002\u0008`J\u0015\u0010a\u001a\u00020\u001d2\u0006\u0010_\u001a\u00020@H\u0000\u00a2\u0006\u0002\u0008bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0012R\u001e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u001d@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010!\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u001d@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u001e\u0010#\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u001d@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u001e\u0010%\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u001d@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010 R\u001c\u0010\'\u001a\u00020)X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u00109\u001a\u0004\u00087\u0010 \"\u0004\u00088\u0010+R\u001a\u00100\u001a\u00020\u001dX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010 \"\u0004\u0008;\u0010+R\u001a\u00101\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0012\"\u0004\u0008=\u0010>R\u0014\u0010?\u001a\u00020@8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u001a\u00102\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u0012\"\u0004\u0008D\u0010>R\u001c\u00103\u001a\u000204X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010H\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u00106R\u0011\u0010O\u001a\u00020@8F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010BR\u001c\u0010V\u001a\u0004\u0018\u00010WX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u000e\u0010\\\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010 \"\u0004\u0008e\u0010+R\u001a\u0010f\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010 \"\u0004\u0008h\u0010+R\u001a\u0010i\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010 \"\u0004\u0008k\u0010+R\u001a\u0010l\u001a\u00020@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010B\"\u0004\u0008m\u0010nR\u001a\u0010o\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010 \"\u0004\u0008q\u0010+R\u001a\u0010r\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010 \"\u0004\u0008t\u0010+R\u001c\u0010K\u001a\u0004\u0018\u00010LX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR\u001a\u0010y\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010 \"\u0004\u0008z\u0010+R\u001a\u0010{\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010 \"\u0004\u0008}\u0010+R\u001b\u0010~\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008\u007f\u0010 \"\u0005\u0008\u0080\u0001\u0010+\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;",
        "Landroidx/compose/foundation/layout/FlexConfigScope;",
        "<init>",
        "()V",
        "value",
        "Landroidx/compose/ui/layout/AlignmentLine;",
        "baselineAlignmentLine",
        "getBaselineAlignmentLine",
        "()Landroidx/compose/ui/layout/AlignmentLine;",
        "Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;",
        "baselineAlignmentBlock",
        "getBaselineAlignmentBlock",
        "()Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;",
        "_density",
        "Landroidx/compose/ui/unit/Density;",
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
        "",
        "flexBoxMainAxisMaxPx",
        "getFlexBoxMainAxisMaxPx",
        "()I",
        "flexBoxMainAxisMinPx",
        "getFlexBoxMainAxisMinPx",
        "flexBoxCrossAxisMaxPx",
        "getFlexBoxCrossAxisMaxPx",
        "flexBoxCrossAxisMinPx",
        "getFlexBoxCrossAxisMinPx",
        "alignSelf",
        "",
        "Landroidx/compose/foundation/layout/FlexAlignSelf;",
        "alignSelf-aKVMlHY",
        "(I)V",
        "alignmentLine",
        "alignmentLineBlock",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/layout/Measured;",
        "order",
        "grow",
        "shrink",
        "basis",
        "Landroidx/compose/foundation/layout/FlexBasis;",
        "basis-MFoeH6Y",
        "(J)V",
        "getAlignSelf-_ov7Qcc$androidx_compose_foundation_foundation_layout",
        "setAlignSelf-aKVMlHY$androidx_compose_foundation_foundation_layout",
        "I",
        "getOrder$androidx_compose_foundation_foundation_layout",
        "setOrder$androidx_compose_foundation_foundation_layout",
        "getGrow$androidx_compose_foundation_foundation_layout",
        "setGrow$androidx_compose_foundation_foundation_layout",
        "(F)V",
        "isGrowUnset",
        "",
        "isGrowUnset$androidx_compose_foundation_foundation_layout",
        "()Z",
        "getShrink$androidx_compose_foundation_foundation_layout",
        "setShrink$androidx_compose_foundation_foundation_layout",
        "getBasis-d-lZNVs$androidx_compose_foundation_foundation_layout",
        "()J",
        "setBasis-MFoeH6Y$androidx_compose_foundation_foundation_layout",
        "J",
        "basis-0680j_4",
        "getBaseline",
        "placeable",
        "Landroidx/compose/ui/layout/Placeable;",
        "fallback",
        "Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;",
        "hasBaseline",
        "getHasBaseline",
        "prepare",
        "constraints",
        "Landroidx/compose/foundation/layout/OrientationIndependentConstraints;",
        "prepare-RMq0m1M",
        "(Landroidx/compose/ui/unit/Density;J)V",
        "measurable",
        "Landroidx/compose/ui/layout/Measurable;",
        "getMeasurable",
        "()Landroidx/compose/ui/layout/Measurable;",
        "setMeasurable",
        "(Landroidx/compose/ui/layout/Measurable;)V",
        "_minMainAxisSize",
        "_maxContentSize",
        "getMinMainAxisSize",
        "isHorizontal",
        "getMinMainAxisSize$androidx_compose_foundation_foundation_layout",
        "getMaxContentSize",
        "getMaxContentSize$androidx_compose_foundation_foundation_layout",
        "flexBaseSize",
        "getFlexBaseSize",
        "setFlexBaseSize",
        "hypotheticalMainSize",
        "getHypotheticalMainSize",
        "setHypotheticalMainSize",
        "targetMainSize",
        "getTargetMainSize",
        "setTargetMainSize",
        "isFrozen",
        "setFrozen",
        "(Z)V",
        "mainPosition",
        "getMainPosition",
        "setMainPosition",
        "crossPosition",
        "getCrossPosition",
        "setCrossPosition",
        "getPlaceable",
        "()Landroidx/compose/ui/layout/Placeable;",
        "setPlaceable",
        "(Landroidx/compose/ui/layout/Placeable;)V",
        "baseline",
        "setBaseline",
        "mainAxisSize",
        "getMainAxisSize",
        "setMainAxisSize",
        "crossAxisSize",
        "getCrossAxisSize",
        "setCrossAxisSize",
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

.field private _maxContentSize:I

.field private _minMainAxisSize:I

.field private alignSelf:I

.field private baseline:I

.field private baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

.field private baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

.field private basis:J

.field private crossAxisSize:I

.field private crossPosition:I

.field private flexBaseSize:I

.field private flexBoxCrossAxisMaxPx:I

.field private flexBoxCrossAxisMinPx:I

.field private flexBoxMainAxisMaxPx:I

.field private flexBoxMainAxisMinPx:I

.field private grow:F

.field private hypotheticalMainSize:I

.field private isFrozen:Z

.field private mainAxisSize:I

.field private mainPosition:I

.field private measurable:Landroidx/compose/ui/layout/Measurable;

.field private order:I

.field private placeable:Landroidx/compose/ui/layout/Placeable;

.field private shrink:F

.field private targetMainSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2426
    invoke-static {}, Landroidx/compose/foundation/layout/FlexBoxKt;->getDefaultDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_density:Landroidx/compose/ui/unit/Density;

    .line 2484
    sget-object v0, Landroidx/compose/foundation/layout/FlexAlignSelf;->Companion:Landroidx/compose/foundation/layout/FlexAlignSelf$Companion;

    const/4 v0, 0x0

    .line 2816
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    move-result v0

    .line 2484
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2488
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->grow:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2493
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->shrink:F

    .line 2495
    sget-object v0, Landroidx/compose/foundation/layout/FlexBasis;->Companion:Landroidx/compose/foundation/layout/FlexBasis$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlexBasis$Companion;->getAuto-d-lZNVs()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->basis:J

    const/4 v0, -0x1

    .line 2541
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_minMainAxisSize:I

    .line 2542
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_maxContentSize:I

    const/high16 v0, -0x80000000

    .line 2582
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baseline:I

    return-void
.end method

.method static final alignSelf$lambda$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/Measured;)I
    .locals 0

    .line 2463
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public alignSelf(Landroidx/compose/ui/layout/AlignmentLine;)V
    .locals 1

    .line 2455
    sget-object v0, Landroidx/compose/foundation/layout/FlexAlignSelf;->Companion:Landroidx/compose/foundation/layout/FlexAlignSelf$Companion;

    const/4 v0, 0x5

    .line 2818
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    move-result v0

    .line 2455
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    .line 2456
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    const/4 p1, 0x0

    .line 2457
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    return-void
.end method

.method public alignSelf(Lkotlin/jvm/functions/Function1;)V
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

    .line 2461
    sget-object v0, Landroidx/compose/foundation/layout/FlexAlignSelf;->Companion:Landroidx/compose/foundation/layout/FlexAlignSelf$Companion;

    const/4 v0, 0x5

    .line 2819
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    move-result v0

    .line 2461
    iput v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    const/4 v0, 0x0

    .line 2462
    iput-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    .line 2463
    new-instance v0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    return-void
.end method

.method public alignSelf-aKVMlHY(I)V
    .locals 0

    .line 2451
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    return-void
.end method

.method public basis(F)V
    .locals 2

    .line 2502
    sget-object v0, Landroidx/compose/foundation/layout/FlexBasis;->Companion:Landroidx/compose/foundation/layout/FlexBasis$Companion;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/FlexBasis$Companion;->Percent-uoj9tHE(F)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->basis:J

    return-void
.end method

.method public basis-0680j_4(F)V
    .locals 2

    .line 2498
    sget-object v0, Landroidx/compose/foundation/layout/FlexBasis;->Companion:Landroidx/compose/foundation/layout/FlexBasis$Companion;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/FlexBasis$Companion;->Dp-cHuBJEI(F)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->basis:J

    return-void
.end method

.method public basis-MFoeH6Y(J)V
    .locals 0

    .line 2481
    iput-wide p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->basis:J

    return-void
.end method

.method public final getAlignSelf-_ov7Qcc$androidx_compose_foundation_foundation_layout()I
    .locals 0

    .line 2484
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    return p0
.end method

.method public final getBaseline()I
    .locals 0

    .line 2582
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baseline:I

    return p0
.end method

.method public final getBaseline(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;)I
    .locals 3

    .line 2507
    iget-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    if-eqz v0, :cond_0

    .line 2508
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/layout/Measured;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;->calculateAlignmentLinePosition(Landroidx/compose/ui/layout/Measured;)I

    move-result p0

    return p0

    .line 2509
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_3

    .line 2510
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result p2

    if-eq p2, v1, :cond_1

    return p2

    .line 2514
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of p0, p0, Landroidx/compose/ui/layout/VerticalAlignmentLine;

    if-eqz p0, :cond_2

    .line 2515
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result p0

    return p0

    .line 2517
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p0

    return p0

    .line 2521
    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    sget-object v2, Landroidx/compose/foundation/layout/FlexAlignSelf;->Companion:Landroidx/compose/foundation/layout/FlexAlignSelf$Companion;

    const/4 v2, 0x5

    .line 2828
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    move-result v2

    .line 2521
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getBaseline$androidx_compose_foundation_foundation_layout(Landroidx/compose/ui/layout/Placeable;)I

    move-result p0

    return p0

    .line 2829
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getAlignItems-20X20zU$androidx_compose_foundation_foundation_layout()I

    move-result v0

    sget-object v2, Landroidx/compose/foundation/layout/FlexAlignItems;->Companion:Landroidx/compose/foundation/layout/FlexAlignItems$Companion;

    const/4 v2, 0x4

    .line 2830
    invoke-static {v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->constructor-impl(I)I

    move-result v2

    .line 2829
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/FlexAlignItems;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2522
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    sget-object v0, Landroidx/compose/foundation/layout/FlexAlignSelf;->Companion:Landroidx/compose/foundation/layout/FlexAlignSelf$Companion;

    const/4 v0, 0x0

    .line 2831
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    move-result v0

    .line 2522
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 2523
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->getBaseline$androidx_compose_foundation_foundation_layout(Landroidx/compose/ui/layout/Placeable;)I

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public final getBaselineAlignmentBlock()Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;
    .locals 0

    .line 2423
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentBlock:Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;

    return-object p0
.end method

.method public final getBaselineAlignmentLine()Landroidx/compose/ui/layout/AlignmentLine;
    .locals 0

    .line 2420
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baselineAlignmentLine:Landroidx/compose/ui/layout/AlignmentLine;

    return-object p0
.end method

.method public final getBasis-d-lZNVs$androidx_compose_foundation_foundation_layout()J
    .locals 2

    .line 2495
    iget-wide v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->basis:J

    return-wide v0
.end method

.method public final getCrossAxisSize()I
    .locals 0

    .line 2584
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->crossAxisSize:I

    return p0
.end method

.method public final getCrossPosition()I
    .locals 0

    .line 2578
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->crossPosition:I

    return p0
.end method

.method public getDensity()F
    .locals 0

    .line 2429
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_density:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFlexBaseSize()I
    .locals 0

    .line 2571
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBaseSize:I

    return p0
.end method

.method public getFlexBoxCrossAxisMaxPx()I
    .locals 0

    .line 2444
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBoxCrossAxisMaxPx:I

    return p0
.end method

.method public getFlexBoxCrossAxisMinPx()I
    .locals 0

    .line 2447
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBoxCrossAxisMinPx:I

    return p0
.end method

.method public getFlexBoxMainAxisMaxPx()I
    .locals 0

    .line 2438
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBoxMainAxisMaxPx:I

    return p0
.end method

.method public getFlexBoxMainAxisMinPx()I
    .locals 0

    .line 2441
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBoxMainAxisMinPx:I

    return p0
.end method

.method public getFontScale()F
    .locals 0

    .line 2432
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_density:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getGrow$androidx_compose_foundation_foundation_layout()F
    .locals 0

    .line 2488
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->grow:F

    return p0
.end method

.method public final getHasBaseline()Z
    .locals 1

    .line 2529
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    sget-object v0, Landroidx/compose/foundation/layout/FlexAlignSelf;->Companion:Landroidx/compose/foundation/layout/FlexAlignSelf$Companion;

    const/4 v0, 0x5

    .line 2832
    invoke-static {v0}, Landroidx/compose/foundation/layout/FlexAlignSelf;->constructor-impl(I)I

    move-result v0

    .line 2529
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/FlexAlignSelf;->equals-impl0(II)Z

    move-result p0

    return p0
.end method

.method public final getHypotheticalMainSize()I
    .locals 0

    .line 2572
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->hypotheticalMainSize:I

    return p0
.end method

.method public final getMainAxisSize()I
    .locals 0

    .line 2583
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->mainAxisSize:I

    return p0
.end method

.method public final getMainPosition()I
    .locals 0

    .line 2577
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->mainPosition:I

    return p0
.end method

.method public final getMaxContentSize$androidx_compose_foundation_foundation_layout(Z)I
    .locals 2

    .line 2559
    iget v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_maxContentSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 2564
    iget-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->measurable:Landroidx/compose/ui/layout/Measurable;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    .line 2562
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBoxCrossAxisMaxPx()I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    move-result v1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 2564
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBoxCrossAxisMaxPx()I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    move-result v1

    .line 2560
    :cond_1
    :goto_0
    iput v1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_maxContentSize:I

    return v1

    :cond_2
    return v0
.end method

.method public final getMeasurable()Landroidx/compose/ui/layout/Measurable;
    .locals 0

    .line 2540
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->measurable:Landroidx/compose/ui/layout/Measurable;

    return-object p0
.end method

.method public final getMinMainAxisSize$androidx_compose_foundation_foundation_layout(Z)I
    .locals 2

    .line 2546
    iget v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_minMainAxisSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 2551
    iget-object v0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->measurable:Landroidx/compose/ui/layout/Measurable;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    .line 2549
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBoxCrossAxisMaxPx()I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 2551
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->getFlexBoxCrossAxisMaxPx()I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v1

    .line 2547
    :cond_1
    :goto_0
    iput v1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_minMainAxisSize:I

    return v1

    :cond_2
    return v0
.end method

.method public final getOrder$androidx_compose_foundation_foundation_layout()I
    .locals 0

    .line 2486
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->order:I

    return p0
.end method

.method public final getPlaceable()Landroidx/compose/ui/layout/Placeable;
    .locals 0

    .line 2581
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    return-object p0
.end method

.method public final getShrink$androidx_compose_foundation_foundation_layout()F
    .locals 0

    .line 2493
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->shrink:F

    return p0
.end method

.method public final getTargetMainSize()I
    .locals 0

    .line 2573
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->targetMainSize:I

    return p0
.end method

.method public grow(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2471
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flex grow cannot be negative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2821
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2472
    :cond_1
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->grow:F

    return-void
.end method

.method public final isFrozen()Z
    .locals 0

    .line 2574
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->isFrozen:Z

    return p0
.end method

.method public final isGrowUnset$androidx_compose_foundation_foundation_layout()Z
    .locals 0

    .line 2491
    iget p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->grow:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    return p0
.end method

.method public order(I)V
    .locals 0

    .line 2467
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->order:I

    return-void
.end method

.method public final prepare-RMq0m1M(Landroidx/compose/ui/unit/Density;J)V
    .locals 0

    .line 2532
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_density:Landroidx/compose/ui/unit/Density;

    .line 2833
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result p1

    .line 2533
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBoxMainAxisMaxPx:I

    .line 2834
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result p1

    .line 2534
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBoxMainAxisMinPx:I

    .line 2835
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p1

    .line 2535
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBoxCrossAxisMaxPx:I

    .line 2836
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result p1

    .line 2536
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBoxCrossAxisMinPx:I

    return-void
.end method

.method public final setAlignSelf-aKVMlHY$androidx_compose_foundation_foundation_layout(I)V
    .locals 0

    .line 2484
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->alignSelf:I

    return-void
.end method

.method public final setBaseline(I)V
    .locals 0

    .line 2582
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->baseline:I

    return-void
.end method

.method public final setBasis-MFoeH6Y$androidx_compose_foundation_foundation_layout(J)V
    .locals 0

    .line 2495
    iput-wide p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->basis:J

    return-void
.end method

.method public final setCrossAxisSize(I)V
    .locals 0

    .line 2584
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->crossAxisSize:I

    return-void
.end method

.method public final setCrossPosition(I)V
    .locals 0

    .line 2578
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->crossPosition:I

    return-void
.end method

.method public final setFlexBaseSize(I)V
    .locals 0

    .line 2571
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->flexBaseSize:I

    return-void
.end method

.method public final setFrozen(Z)V
    .locals 0

    .line 2574
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->isFrozen:Z

    return-void
.end method

.method public final setGrow$androidx_compose_foundation_foundation_layout(F)V
    .locals 0

    .line 2488
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->grow:F

    return-void
.end method

.method public final setHypotheticalMainSize(I)V
    .locals 0

    .line 2572
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->hypotheticalMainSize:I

    return-void
.end method

.method public final setMainAxisSize(I)V
    .locals 0

    .line 2583
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->mainAxisSize:I

    return-void
.end method

.method public final setMainPosition(I)V
    .locals 0

    .line 2577
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->mainPosition:I

    return-void
.end method

.method public final setMeasurable(Landroidx/compose/ui/layout/Measurable;)V
    .locals 0

    .line 2540
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->measurable:Landroidx/compose/ui/layout/Measurable;

    return-void
.end method

.method public final setOrder$androidx_compose_foundation_foundation_layout(I)V
    .locals 0

    .line 2486
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->order:I

    return-void
.end method

.method public final setPlaceable(Landroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 2581
    iput-object p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    return-void
.end method

.method public final setShrink$androidx_compose_foundation_foundation_layout(F)V
    .locals 0

    .line 2493
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->shrink:F

    return-void
.end method

.method public final setTargetMainSize(I)V
    .locals 0

    .line 2573
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->targetMainSize:I

    return-void
.end method

.method public shrink(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2476
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flex shrink cannot be negative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2825
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2477
    :cond_1
    iput p1, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->shrink:F

    return-void
.end method

.method public toDp-GaN1DYA(J)F
    .locals 0

    .line 2436
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_density:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public toSp-0xMU5do(F)J
    .locals 0

    .line 2434
    iget-object p0, p0, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->_density:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method
