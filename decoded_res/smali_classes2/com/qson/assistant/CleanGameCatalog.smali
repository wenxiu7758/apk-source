.class public final Lcom/qson/assistant/CleanGameCatalog;
.super Ljava/lang/Object;
.source "CleanGame.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCleanGame.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CleanGame.kt\ncom/qson/assistant/CleanGameCatalog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n296#2,2:43\n*S KotlinDebug\n*F\n+ 1 CleanGame.kt\ncom/qson/assistant/CleanGameCatalog\n*L\n40#1:43,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00ca\u0001\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qson/assistant/CleanGameCatalog;",
        "",
        "<init>",
        "()V",
        "DELTA",
        "Lcom/qson/assistant/CleanGame;",
        "getDELTA",
        "()Lcom/qson/assistant/CleanGame;",
        "VALORANT",
        "getVALORANT",
        "PUBGM",
        "getPUBGM",
        "ARENA",
        "getARENA",
        "all",
        "",
        "getAll",
        "()Ljava/util/List;",
        "byId",
        "id",
        "",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final ARENA:Lcom/qson/assistant/CleanGame;

.field private static final DELTA:Lcom/qson/assistant/CleanGame;

.field public static final INSTANCE:Lcom/qson/assistant/CleanGameCatalog;

.field private static final PUBGM:Lcom/qson/assistant/CleanGame;

.field private static final VALORANT:Lcom/qson/assistant/CleanGame;

.field private static final all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qson/assistant/CleanGame;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/qson/assistant/CleanGameCatalog;

    invoke-direct {v0}, Lcom/qson/assistant/CleanGameCatalog;-><init>()V

    sput-object v0, Lcom/qson/assistant/CleanGameCatalog;->INSTANCE:Lcom/qson/assistant/CleanGameCatalog;

    .line 14
    new-instance v1, Lcom/qson/assistant/CleanGame;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v2, "dfm"

    const-string v3, "\u4e09\u89d2\u6d32\u884c\u52a8"

    const-string v4, "dfm_clean.sh"

    const-string v5, "/data/local/tmp/dfm_clean.log"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/qson/assistant/CleanGame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/qson/assistant/CleanGameCatalog;->DELTA:Lcom/qson/assistant/CleanGame;

    .line 20
    new-instance v2, Lcom/qson/assistant/CleanGame;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, "valorant"

    const-string v4, "\u65e0\u754f\u5951\u7ea6\u624b\u6e38"

    const-string v5, "valorant_clean.sh"

    const-string v6, "/data/local/tmp/valorant_clean.log"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/qson/assistant/CleanGame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/qson/assistant/CleanGameCatalog;->VALORANT:Lcom/qson/assistant/CleanGame;

    .line 26
    new-instance v3, Lcom/qson/assistant/CleanGame;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, "pubgm"

    const-string v5, "\u548c\u5e73\u7cbe\u82f1"

    const-string v6, "pubgm_clean.sh"

    const-string v7, "/data/local/tmp/pubgm_clean.log"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/qson/assistant/CleanGame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/qson/assistant/CleanGameCatalog;->PUBGM:Lcom/qson/assistant/CleanGame;

    .line 32
    new-instance v4, Lcom/qson/assistant/CleanGame;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "arena"

    const-string v6, "\u6697\u533a\u7a81\u56f4"

    const-string v7, "arena_clean.sh"

    const-string v8, "/data/local/tmp/arena_clean.log"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/qson/assistant/CleanGame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/qson/assistant/CleanGameCatalog;->ARENA:Lcom/qson/assistant/CleanGame;

    const/4 v0, 0x4

    .line 38
    new-array v0, v0, [Lcom/qson/assistant/CleanGame;

    const/4 v5, 0x0

    aput-object v1, v0, v5

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/qson/assistant/CleanGameCatalog;->all:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final byId(Ljava/lang/String;)Lcom/qson/assistant/CleanGame;
    .locals 2

    .line 40
    sget-object p0, Lcom/qson/assistant/CleanGameCatalog;->all:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qson/assistant/CleanGame;

    .line 40
    invoke-virtual {v1}, Lcom/qson/assistant/CleanGame;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    check-cast v0, Lcom/qson/assistant/CleanGame;

    return-object v0
.end method

.method public final getARENA()Lcom/qson/assistant/CleanGame;
    .locals 0

    .line 32
    sget-object p0, Lcom/qson/assistant/CleanGameCatalog;->ARENA:Lcom/qson/assistant/CleanGame;

    return-object p0
.end method

.method public final getAll()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qson/assistant/CleanGame;",
            ">;"
        }
    .end annotation

    .line 38
    sget-object p0, Lcom/qson/assistant/CleanGameCatalog;->all:Ljava/util/List;

    return-object p0
.end method

.method public final getDELTA()Lcom/qson/assistant/CleanGame;
    .locals 0

    .line 14
    sget-object p0, Lcom/qson/assistant/CleanGameCatalog;->DELTA:Lcom/qson/assistant/CleanGame;

    return-object p0
.end method

.method public final getPUBGM()Lcom/qson/assistant/CleanGame;
    .locals 0

    .line 26
    sget-object p0, Lcom/qson/assistant/CleanGameCatalog;->PUBGM:Lcom/qson/assistant/CleanGame;

    return-object p0
.end method

.method public final getVALORANT()Lcom/qson/assistant/CleanGame;
    .locals 0

    .line 20
    sget-object p0, Lcom/qson/assistant/CleanGameCatalog;->VALORANT:Lcom/qson/assistant/CleanGame;

    return-object p0
.end method
