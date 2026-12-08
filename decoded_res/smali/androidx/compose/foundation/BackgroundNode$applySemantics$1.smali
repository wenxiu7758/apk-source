.class final Landroidx/compose/foundation/BackgroundNode$applySemantics$1;
.super Ljava/lang/Object;
.source "Background.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/ColorProducer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/BackgroundNode;->applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackground.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Background.kt\nandroidx/compose/foundation/BackgroundNode$applySemantics$1\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,237:1\n667#2:238\n*S KotlinDebug\n*F\n+ 1 Background.kt\nandroidx/compose/foundation/BackgroundNode$applySemantics$1\n*L\n218#1:238\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x530
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/BackgroundNode;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/BackgroundNode;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/BackgroundNode$applySemantics$1;->this$0:Landroidx/compose/foundation/BackgroundNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke-0d7_KjU()J
    .locals 9

    .line 217
    iget-object v0, p0, Landroidx/compose/foundation/BackgroundNode$applySemantics$1;->this$0:Landroidx/compose/foundation/BackgroundNode;

    invoke-static {v0}, Landroidx/compose/foundation/BackgroundNode;->access$determineBackgroundColor-0d7_KjU(Landroidx/compose/foundation/BackgroundNode;)J

    move-result-wide v1

    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    .line 219
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundNode$applySemantics$1;->this$0:Landroidx/compose/foundation/BackgroundNode;

    invoke-virtual {p0}, Landroidx/compose/foundation/BackgroundNode;->getAlpha()F

    move-result p0

    mul-float v3, v0, p0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method
