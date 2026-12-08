.class public final Lcom/qson/assistant/FactoryReset;
.super Ljava/lang/Object;
.source "FactoryReset.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007J\u0006\u0010\n\u001a\u00020\u0008\u00ca\u0001\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qson/assistant/FactoryReset;",
        "",
        "<init>",
        "()V",
        "run",
        "",
        "onLine",
        "Lkotlin/Function1;",
        "",
        "",
        "script",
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

.field public static final INSTANCE:Lcom/qson/assistant/FactoryReset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qson/assistant/FactoryReset;

    invoke-direct {v0}, Lcom/qson/assistant/FactoryReset;-><init>()V

    sput-object v0, Lcom/qson/assistant/FactoryReset;->INSTANCE:Lcom/qson/assistant/FactoryReset;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final run$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lkotlin/jvm/functions/Function1;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    const-string v0, "onLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/qson/assistant/FactoryReset;->script()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/qson/assistant/FactoryReset$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/qson/assistant/FactoryReset$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Lcom/qson/assistant/Shell;->runStream(Ljava/lang/String;ZLcom/qson/assistant/Shell$LineSink;)I

    move-result p0

    return p0
.end method

.method public final script()Ljava/lang/String;
    .locals 0

    .line 59
    const-string p0, "echo \"QSON_FACTORY_RESET_BEGIN\"\nUID_NOW=$(id -u 2>/dev/null)\necho \"QSON_UID=$UID_NOW\"\nif [ \"$UID_NOW\" != \"0\" ]; then\n  echo \"QSON_ERR_NOT_ROOT\"\n  exit 10\nfi\n\nsync\necho \"QSON_STEP_FACTORY_RESET\"\nam broadcast -a android.intent.action.FACTORY_RESET \\\n  -n android/com.android.server.MasterClearReceiver \\\n  --es android.intent.extra.REASON \"MasterClearConfirm\" \\\n  --ez android.intent.extra.WIPE_EXTERNAL_STORAGE true 2>&1\n\necho \"QSON_STEP_WAIT_1\"\nsleep 12\n\necho \"QSON_STEP_MASTER_CLEAR\"\nam broadcast -a android.intent.action.MASTER_CLEAR \\\n  -n android/com.android.server.MasterClearReceiver \\\n  --ez android.intent.extra.WIPE_EXTERNAL_STORAGE true 2>&1\n\necho \"QSON_STEP_WAIT_2\"\nsleep 10\n\necho \"QSON_STEP_RECOVERY_COMMAND\"\nmkdir -p /cache/recovery 2>&1\nprintf \'%s\\n\' \'--wipe_data\' \'--wipe_cache\' \'--locale=en_US\' > /cache/recovery/command 2>&1\nsync\n\necho \"QSON_STEP_REBOOT_RECOVERY\"\nreboot recovery 2>&1\nsleep 5\nsetprop sys.powerctl reboot,recovery 2>&1\n\necho \"QSON_STEP_WAIT_3\"\nsleep 10\necho \"QSON_ERR_NO_REBOOT\"\nexit 20"

    return-object p0
.end method
