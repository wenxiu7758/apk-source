.class public final synthetic Lcom/qson/assistant/LicenseScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "LicenseScreen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qson/assistant/LicenseScreenKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/qson/assistant/GateMode;->values()[Lcom/qson/assistant/GateMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/qson/assistant/GateMode;->CHECKING:Lcom/qson/assistant/GateMode;

    invoke-virtual {v1}, Lcom/qson/assistant/GateMode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/qson/assistant/GateMode;->NEED_KEY:Lcom/qson/assistant/GateMode;

    invoke-virtual {v1}, Lcom/qson/assistant/GateMode;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/qson/assistant/GateMode;->ERROR:Lcom/qson/assistant/GateMode;

    invoke-virtual {v1}, Lcom/qson/assistant/GateMode;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/qson/assistant/LicenseScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
