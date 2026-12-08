.class public final Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;
.super Ljava/lang/Object;
.source "FactoryResetScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFactoryResetScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FactoryResetScreen.kt\ncom/qson/assistant/ComposableSingletons$FactoryResetScreenKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,276:1\n142#2:277\n142#2:278\n*S KotlinDebug\n*F\n+ 1 FactoryResetScreen.kt\ncom/qson/assistant/ComposableSingletons$FactoryResetScreenKt\n*L\n137#1:277\n146#1:278\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;

.field private static lambda$-378642097:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$809072618:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;

    invoke-direct {v0}, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;-><init>()V

    sput-object v0, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;->INSTANCE:Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;

    .line 135
    new-instance v0, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, 0x303977ea

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;->lambda$809072618:Lkotlin/jvm/functions/Function3;

    .line 205
    new-instance v0, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt$$ExternalSyntheticLambda1;-><init>()V

    const v1, -0x16919eb1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;->lambda$-378642097:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final lambda_809072618$lambda$0(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    move-object/from16 v3, p1

    move/from16 v0, p2

    const-string v1, "$this$GlassSurface"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C135@5117L63,136@5197L29,137@5243L325,145@5585L30,146@5632L224:FactoryResetScreen.kt#urzkua"

    invoke-static {v3, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x11

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "com.qson.assistant.ComposableSingletons$FactoryResetScreenKt.lambda$809072618.<anonymous> (FactoryResetScreen.kt:135)"

    const v4, 0x303977ea

    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const-wide v0, 0xffff9aa2L

    .line 136
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v2

    const/16 v4, 0xc

    invoke-static {v4, v0, v1, v2}, Lcom/qson/assistant/GlassKt;->bodyStyle-bw27NRU(IJLandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x4

    const-string v0, "\u4f1a\u6e05\u7a7a\u4ec0\u4e48"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qson/assistant/MainActivityKt;->T(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 137
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/high16 v1, 0x41000000    # 8.0f

    .line 277
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 137
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 144
    invoke-static {}, Lcom/qson/assistant/GlassKt;->getTextSub()J

    move-result-wide v8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v7, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/qson/assistant/GlassKt;->bodyStyle-bw27NRU$default(IJLandroidx/compose/ui/text/font/FontWeight;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    const/4 v4, 0x0

    .line 138
    const-string v0, "\u2022 /data\u3001/cache \u4e0b\u7684\u7528\u6237\u6570\u636e\u4e0e\u7cfb\u7edf\u8bbe\u7f6e\n\u2022 \u7167\u7247\u3001\u89c6\u9891\u3001\u6587\u6863\u3001\u5e94\u7528\u53ca\u5176\u6570\u636e\n\u2022 Root \u6a21\u5757\u3001QSON \u5361\u5bc6/\u6388\u6743\u3001\u6539\u673a\u578b\u4e0e\u6e29\u63a7\u6539\u52a8\n\u2022 \u8fd8\u539f\u540e QSON \u4e5f\u4f1a\u88ab\u6e05\u9664\uff0c\u9700\u8981\u91cd\u65b0\u5b89\u88c5\n\u2022 \u6267\u884c\u540e\u65e0\u6cd5\u64a4\u9500\uff0c\u4e5f\u4e0d\u4f1a\u4fdd\u7559\u4efb\u4f55\u5907\u4efd"

    invoke-static/range {v0 .. v5}, Lcom/qson/assistant/MainActivityKt;->T(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 146
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/high16 v1, 0x41200000    # 10.0f

    .line 278
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 146
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 150
    invoke-static {}, Lcom/qson/assistant/GlassKt;->getTextSub()J

    move-result-wide v7

    const/16 v13, 0xe

    const/4 v14, 0x0

    const v9, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v15, 0xb

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/qson/assistant/GlassKt;->bodyStyle-bw27NRU$default(IJLandroidx/compose/ui/text/font/FontWeight;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    .line 147
    const-string v0, "\u8bf7\u5148\u786e\u8ba4\u5382\u5546/Google \u8d26\u53f7\u4e0e\u9501\u5c4f\u5bc6\u7801\uff0c\u907f\u514d\u89e6\u53d1 FRP \u6fc0\u6d3b\u9501\uff1b\n\u4e0d\u5237\u5199 system/boot/vbmeta\uff0c\u4e0d\u662f\u5b8c\u6574\u7ebf\u5237\uff1b\u4e0d\u4e3b\u52a8\u6e05 eSIM\uff0c\u4e0d\u5904\u7406\u53ef\u62c6\u5378 SD \u5361\u3002"

    invoke-static/range {v0 .. v5}, Lcom/qson/assistant/MainActivityKt;->T(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 135
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final lambda__378642097$lambda$0(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$GlassButton"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "C205@8148L51:FactoryResetScreen.kt#urzkua"

    invoke-static {p1, p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p0, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string v0, "com.qson.assistant.ComposableSingletons$FactoryResetScreenKt.lambda$-378642097.<anonymous> (FactoryResetScreen.kt:205)"

    const v1, -0x16919eb1

    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 206
    :cond_1
    invoke-static {}, Lcom/qson/assistant/GlassKt;->getTextMain()J

    move-result-wide v0

    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object p0

    const/16 p2, 0xf

    invoke-static {p2, v0, v1, p0}, Lcom/qson/assistant/GlassKt;->bodyStyle-bw27NRU(IJLandroidx/compose/ui/text/font/FontWeight;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x4

    const-string v2, "\u53d6\u6d88"

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/qson/assistant/MainActivityKt;->T(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object v5, p1

    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-378642097$app()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;->lambda$-378642097:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final getLambda$809072618$app()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/qson/assistant/ComposableSingletons$FactoryResetScreenKt;->lambda$809072618:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method
