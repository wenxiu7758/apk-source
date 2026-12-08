.class public final Landroidx/compose/foundation/style/CombinedCommonStyle;
.super Ljava/lang/Object;
.source "CommonStyle.kt"

# interfaces
.implements Landroidx/compose/foundation/style/CommonStyle;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonStyle.kt\nandroidx/compose/foundation/style/CombinedCommonStyle\n+ 2 StyleScope.kt\nandroidx/compose/foundation/style/StyleScopeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n2010#2:170\n2011#2:172\n1#3:171\n*S KotlinDebug\n*F\n+ 1 CommonStyle.kt\nandroidx/compose/foundation/style/CombinedCommonStyle\n*L\n149#1:170\n149#1:172\n149#1:171\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0003\"\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000c\u0010\t\u001a\u00020\n*\u00020\u000bH\u0016R\u001b\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/compose/foundation/style/CombinedCommonStyle;",
        "Landroidx/compose/foundation/style/CommonStyle;",
        "styles",
        "",
        "<init>",
        "([Landroidx/compose/foundation/style/CommonStyle;)V",
        "getStyles",
        "()[Landroidx/compose/foundation/style/CommonStyle;",
        "[Landroidx/compose/foundation/style/CommonStyle;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final styles:[Landroidx/compose/foundation/style/CommonStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Landroidx/compose/foundation/style/CommonStyle;)V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Landroidx/compose/foundation/style/CombinedCommonStyle;->styles:[Landroidx/compose/foundation/style/CommonStyle;

    return-void
.end method


# virtual methods
.method public applyStyle(Landroidx/compose/foundation/style/CommonStyleScope;)V
    .locals 4

    .line 149
    iget-object p0, p0, Landroidx/compose/foundation/style/CombinedCommonStyle;->styles:[Landroidx/compose/foundation/style/CommonStyle;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/style/CustomStyleScope;

    check-cast v2, Landroidx/compose/foundation/style/CustomStyle;

    .line 170
    invoke-interface {v2, v3}, Landroidx/compose/foundation/style/CustomStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V
    .locals 0

    .line 146
    check-cast p1, Landroidx/compose/foundation/style/CommonStyleScope;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/CombinedCommonStyle;->applyStyle(Landroidx/compose/foundation/style/CommonStyleScope;)V

    return-void
.end method

.method public final getStyles()[Landroidx/compose/foundation/style/CommonStyle;
    .locals 0

    .line 147
    iget-object p0, p0, Landroidx/compose/foundation/style/CombinedCommonStyle;->styles:[Landroidx/compose/foundation/style/CommonStyle;

    return-object p0
.end method
