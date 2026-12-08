.class public final enum Lcom/qson/assistant/ArchiveUtil$Format;
.super Ljava/lang/Enum;
.source "ArchiveUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/ArchiveUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qson/assistant/ArchiveUtil$Format;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qson/assistant/ArchiveUtil$Format;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "ZIP",
        "SEVEN_Z",
        "RAR",
        "TAR",
        "TAR_GZ",
        "TAR_BZ2",
        "TAR_XZ",
        "GZ",
        "BZ2",
        "XZ",
        "app"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum BZ2:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum GZ:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum RAR:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum SEVEN_Z:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum TAR:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum TAR_BZ2:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum TAR_GZ:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum TAR_XZ:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum XZ:Lcom/qson/assistant/ArchiveUtil$Format;

.field public static final enum ZIP:Lcom/qson/assistant/ArchiveUtil$Format;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/qson/assistant/ArchiveUtil$Format;
    .locals 10

    sget-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->ZIP:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v1, Lcom/qson/assistant/ArchiveUtil$Format;->SEVEN_Z:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v2, Lcom/qson/assistant/ArchiveUtil$Format;->RAR:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v3, Lcom/qson/assistant/ArchiveUtil$Format;->TAR:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v4, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_GZ:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v5, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_BZ2:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v6, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_XZ:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v7, Lcom/qson/assistant/ArchiveUtil$Format;->GZ:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v8, Lcom/qson/assistant/ArchiveUtil$Format;->BZ2:Lcom/qson/assistant/ArchiveUtil$Format;

    sget-object v9, Lcom/qson/assistant/ArchiveUtil$Format;->XZ:Lcom/qson/assistant/ArchiveUtil$Format;

    filled-new-array/range {v0 .. v9}, [Lcom/qson/assistant/ArchiveUtil$Format;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 33
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const-string v1, "ZIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->ZIP:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 34
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const/4 v1, 0x1

    const-string v2, "7Z"

    const-string v3, "SEVEN_Z"

    invoke-direct {v0, v3, v1, v2}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->SEVEN_Z:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 35
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const-string v1, "RAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->RAR:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 36
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const-string v1, "TAR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->TAR:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 37
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const/4 v1, 0x4

    const-string v2, "TAR.GZ"

    const-string v3, "TAR_GZ"

    invoke-direct {v0, v3, v1, v2}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_GZ:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 38
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const/4 v1, 0x5

    const-string v2, "TAR.BZ2"

    const-string v3, "TAR_BZ2"

    invoke-direct {v0, v3, v1, v2}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_BZ2:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 39
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const/4 v1, 0x6

    const-string v2, "TAR.XZ"

    const-string v3, "TAR_XZ"

    invoke-direct {v0, v3, v1, v2}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_XZ:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 40
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const-string v1, "GZ"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->GZ:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 41
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const-string v1, "BZ2"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->BZ2:Lcom/qson/assistant/ArchiveUtil$Format;

    .line 42
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Format;

    const-string v1, "XZ"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/qson/assistant/ArchiveUtil$Format;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->XZ:Lcom/qson/assistant/ArchiveUtil$Format;

    invoke-static {}, Lcom/qson/assistant/ArchiveUtil$Format;->$values()[Lcom/qson/assistant/ArchiveUtil$Format;

    move-result-object v0

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->$VALUES:[Lcom/qson/assistant/ArchiveUtil$Format;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/qson/assistant/ArchiveUtil$Format;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qson/assistant/ArchiveUtil$Format;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qson/assistant/ArchiveUtil$Format;
    .locals 1

    const-class v0, Lcom/qson/assistant/ArchiveUtil$Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0
.end method

.method public static values()[Lcom/qson/assistant/ArchiveUtil$Format;
    .locals 1

    sget-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->$VALUES:[Lcom/qson/assistant/ArchiveUtil$Format;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qson/assistant/ArchiveUtil$Format;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/qson/assistant/ArchiveUtil$Format;->label:Ljava/lang/String;

    return-object p0
.end method
