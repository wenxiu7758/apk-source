.class public final enum Lcom/qson/assistant/FileTypes$Kind;
.super Ljava/lang/Enum;
.source "FileTypes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/FileTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qson/assistant/FileTypes$Kind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qson/assistant/FileTypes$Kind;",
        "",
        "label",
        "",
        "order",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getOrder",
        "()I",
        "DIR",
        "APK",
        "SCRIPT",
        "ARCHIVE",
        "IMAGE",
        "AUDIO",
        "VIDEO",
        "DOC",
        "OTHER",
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

.field private static final synthetic $VALUES:[Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum APK:Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum ARCHIVE:Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum AUDIO:Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum DIR:Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum DOC:Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum IMAGE:Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum OTHER:Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum SCRIPT:Lcom/qson/assistant/FileTypes$Kind;

.field public static final enum VIDEO:Lcom/qson/assistant/FileTypes$Kind;


# instance fields
.field private final label:Ljava/lang/String;

.field private final order:I


# direct methods
.method private static final synthetic $values()[Lcom/qson/assistant/FileTypes$Kind;
    .locals 9

    sget-object v0, Lcom/qson/assistant/FileTypes$Kind;->DIR:Lcom/qson/assistant/FileTypes$Kind;

    sget-object v1, Lcom/qson/assistant/FileTypes$Kind;->APK:Lcom/qson/assistant/FileTypes$Kind;

    sget-object v2, Lcom/qson/assistant/FileTypes$Kind;->SCRIPT:Lcom/qson/assistant/FileTypes$Kind;

    sget-object v3, Lcom/qson/assistant/FileTypes$Kind;->ARCHIVE:Lcom/qson/assistant/FileTypes$Kind;

    sget-object v4, Lcom/qson/assistant/FileTypes$Kind;->IMAGE:Lcom/qson/assistant/FileTypes$Kind;

    sget-object v5, Lcom/qson/assistant/FileTypes$Kind;->AUDIO:Lcom/qson/assistant/FileTypes$Kind;

    sget-object v6, Lcom/qson/assistant/FileTypes$Kind;->VIDEO:Lcom/qson/assistant/FileTypes$Kind;

    sget-object v7, Lcom/qson/assistant/FileTypes$Kind;->DOC:Lcom/qson/assistant/FileTypes$Kind;

    sget-object v8, Lcom/qson/assistant/FileTypes$Kind;->OTHER:Lcom/qson/assistant/FileTypes$Kind;

    filled-new-array/range {v0 .. v8}, [Lcom/qson/assistant/FileTypes$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 7
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/4 v1, 0x0

    const-string v2, "\u6587\u4ef6\u5939"

    const-string v3, "DIR"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->DIR:Lcom/qson/assistant/FileTypes$Kind;

    .line 8
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/4 v1, 0x1

    const-string v2, "APK \u5b89\u88c5\u5305"

    const-string v3, "APK"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->APK:Lcom/qson/assistant/FileTypes$Kind;

    .line 9
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/4 v1, 0x2

    const-string v2, "\u811a\u672c"

    const-string v3, "SCRIPT"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->SCRIPT:Lcom/qson/assistant/FileTypes$Kind;

    .line 10
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/4 v1, 0x3

    const-string v2, "\u538b\u7f29\u5305"

    const-string v3, "ARCHIVE"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->ARCHIVE:Lcom/qson/assistant/FileTypes$Kind;

    .line 11
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/4 v1, 0x4

    const-string v2, "\u56fe\u7247"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->IMAGE:Lcom/qson/assistant/FileTypes$Kind;

    .line 12
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/4 v1, 0x5

    const-string v2, "\u97f3\u9891"

    const-string v3, "AUDIO"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->AUDIO:Lcom/qson/assistant/FileTypes$Kind;

    .line 13
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/4 v1, 0x6

    const-string v2, "\u89c6\u9891"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->VIDEO:Lcom/qson/assistant/FileTypes$Kind;

    .line 14
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/4 v1, 0x7

    const-string v2, "\u6587\u6863"

    const-string v3, "DOC"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->DOC:Lcom/qson/assistant/FileTypes$Kind;

    .line 15
    new-instance v0, Lcom/qson/assistant/FileTypes$Kind;

    const/16 v1, 0x8

    const-string v2, "\u5176\u4ed6"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/qson/assistant/FileTypes$Kind;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->OTHER:Lcom/qson/assistant/FileTypes$Kind;

    invoke-static {}, Lcom/qson/assistant/FileTypes$Kind;->$values()[Lcom/qson/assistant/FileTypes$Kind;

    move-result-object v0

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->$VALUES:[Lcom/qson/assistant/FileTypes$Kind;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qson/assistant/FileTypes$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/qson/assistant/FileTypes$Kind;->label:Ljava/lang/String;

    iput p4, p0, Lcom/qson/assistant/FileTypes$Kind;->order:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qson/assistant/FileTypes$Kind;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qson/assistant/FileTypes$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qson/assistant/FileTypes$Kind;
    .locals 1

    const-class v0, Lcom/qson/assistant/FileTypes$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qson/assistant/FileTypes$Kind;

    return-object p0
.end method

.method public static values()[Lcom/qson/assistant/FileTypes$Kind;
    .locals 1

    sget-object v0, Lcom/qson/assistant/FileTypes$Kind;->$VALUES:[Lcom/qson/assistant/FileTypes$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qson/assistant/FileTypes$Kind;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/qson/assistant/FileTypes$Kind;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrder()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/qson/assistant/FileTypes$Kind;->order:I

    return p0
.end method
