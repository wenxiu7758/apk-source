.class public final Landroidx/compose/foundation/style/DualCommonStyle;
.super Ljava/lang/Object;
.source "CommonStyle.kt"

# interfaces
.implements Landroidx/compose/foundation/style/CommonStyle;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonStyle.kt\nandroidx/compose/foundation/style/DualCommonStyle\n+ 2 StyleScope.kt\nandroidx/compose/foundation/style/StyleScopeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n2010#2:170\n2011#2:172\n2010#2:173\n2011#2:175\n1#3:171\n1#3:174\n*S KotlinDebug\n*F\n+ 1 CommonStyle.kt\nandroidx/compose/foundation/style/DualCommonStyle\n*L\n141#1:170\n141#1:172\n142#1:173\n142#1:175\n141#1:171\n142#1:174\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000c\u0010\t\u001a\u00020\n*\u00020\u000bH\u0016R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/compose/foundation/style/DualCommonStyle;",
        "Landroidx/compose/foundation/style/CommonStyle;",
        "style1",
        "style2",
        "<init>",
        "(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/CommonStyle;)V",
        "getStyle1",
        "()Landroidx/compose/foundation/style/CommonStyle;",
        "getStyle2",
        "applyStyle",
        "",
        "Landroidx/compose/foundation/style/CommonStyleScope;",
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
.field private final style1:Landroidx/compose/foundation/style/CommonStyle;

.field private final style2:Landroidx/compose/foundation/style/CommonStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/style/CommonStyle;Landroidx/compose/foundation/style/CommonStyle;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Landroidx/compose/foundation/style/DualCommonStyle;->style1:Landroidx/compose/foundation/style/CommonStyle;

    iput-object p2, p0, Landroidx/compose/foundation/style/DualCommonStyle;->style2:Landroidx/compose/foundation/style/CommonStyle;

    return-void
.end method


# virtual methods
.method public applyStyle(Landroidx/compose/foundation/style/CommonStyleScope;)V
    .locals 1

    .line 141
    check-cast p1, Landroidx/compose/foundation/style/CustomStyleScope;

    iget-object v0, p0, Landroidx/compose/foundation/style/DualCommonStyle;->style1:Landroidx/compose/foundation/style/CommonStyle;

    check-cast v0, Landroidx/compose/foundation/style/CustomStyle;

    .line 170
    invoke-interface {v0, p1}, Landroidx/compose/foundation/style/CustomStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V

    .line 142
    iget-object p0, p0, Landroidx/compose/foundation/style/DualCommonStyle;->style2:Landroidx/compose/foundation/style/CommonStyle;

    check-cast p0, Landroidx/compose/foundation/style/CustomStyle;

    .line 173
    invoke-interface {p0, p1}, Landroidx/compose/foundation/style/CustomStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V

    return-void
.end method

.method public bridge synthetic applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V
    .locals 0

    .line 138
    check-cast p1, Landroidx/compose/foundation/style/CommonStyleScope;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/DualCommonStyle;->applyStyle(Landroidx/compose/foundation/style/CommonStyleScope;)V

    return-void
.end method

.method public final getStyle1()Landroidx/compose/foundation/style/CommonStyle;
    .locals 0

    .line 139
    iget-object p0, p0, Landroidx/compose/foundation/style/DualCommonStyle;->style1:Landroidx/compose/foundation/style/CommonStyle;

    return-object p0
.end method

.method public final getStyle2()Landroidx/compose/foundation/style/CommonStyle;
    .locals 0

    .line 139
    iget-object p0, p0, Landroidx/compose/foundation/style/DualCommonStyle;->style2:Landroidx/compose/foundation/style/CommonStyle;

    return-object p0
.end method
