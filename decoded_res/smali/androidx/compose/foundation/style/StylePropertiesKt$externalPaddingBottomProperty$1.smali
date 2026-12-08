.class final synthetic Landroidx/compose/foundation/style/StylePropertiesKt$externalPaddingBottomProperty$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "StyleProperties.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/StylePropertiesKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/unit/Dp;",
        "Landroidx/compose/ui/unit/Dp;",
        "Ljava/lang/Float;",
        "Landroidx/compose/ui/unit/Dp;",
        ">;"
    }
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/style/StylePropertiesKt$externalPaddingBottomProperty$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/style/StylePropertiesKt$externalPaddingBottomProperty$1;

    invoke-direct {v0}, Landroidx/compose/foundation/style/StylePropertiesKt$externalPaddingBottomProperty$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/style/StylePropertiesKt$externalPaddingBottomProperty$1;->INSTANCE:Landroidx/compose/foundation/style/StylePropertiesKt$externalPaddingBottomProperty$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Landroidx/compose/foundation/style/StylePropertyKt;

    const-string v4, "lerp-Md-fbLM(FFF)F"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "lerp"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 168
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p1

    check-cast p2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {p2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/style/StylePropertiesKt$externalPaddingBottomProperty$1;->invoke-5NldcXw(FFF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-5NldcXw(FFF)F
    .locals 0

    .line 168
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/style/StylePropertyKt;->lerp-Md-fbLM(FFF)F

    move-result p0

    return p0
.end method
