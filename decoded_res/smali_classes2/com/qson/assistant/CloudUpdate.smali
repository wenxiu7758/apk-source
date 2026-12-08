.class public final Lcom/qson/assistant/CloudUpdate;
.super Ljava/lang/Object;
.source "CloudUpdate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qson/assistant/CloudUpdate$Extra;,
        Lcom/qson/assistant/CloudUpdate$Info;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCloudUpdate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudUpdate.kt\ncom/qson/assistant/CloudUpdate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,349:1\n1#2:350\n2199#3,2:351\n2199#3,2:353\n*S KotlinDebug\n*F\n+ 1 CloudUpdate.kt\ncom/qson/assistant/CloudUpdate\n*L\n164#1:351,2\n177#1:353,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002,-B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cJ\u0018\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000f2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u000cJ \u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J \u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0008H\u0002J\u0018\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0012\u0010 \u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0005H\u0002J\u0018\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\nH\u0002J \u0010&\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00050(H\u0002J\u000e\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020+R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006."
    }
    d2 = {
        "Lcom/qson/assistant/CloudUpdate;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "K_LASTOK",
        "checking",
        "",
        "currentCode",
        "",
        "ctx",
        "Landroid/content/Context;",
        "currentName",
        "sp",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "checkOnLaunch",
        "",
        "activity",
        "Landroid/app/Activity;",
        "checkManual",
        "alert",
        "a",
        "title",
        "msg",
        "prompt",
        "act",
        "info",
        "Lcom/qson/assistant/CloudUpdate$Info;",
        "manual",
        "startUpdate",
        "fetch",
        "isLanBase",
        "base",
        "headOk",
        "url",
        "timeoutMs",
        "tryBases",
        "bases",
        "",
        "fmtSize",
        "b",
        "",
        "Extra",
        "Info",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/qson/assistant/CloudUpdate;

.field private static final K_LASTOK:Ljava/lang/String; = "update_ok_base"

.field private static final PREFS:Ljava/lang/String; = "qson_update"

.field private static volatile checking:Z


# direct methods
.method public static synthetic $r8$lambda$4Rgv1Zf0Ek1_Vtvuxj7gGYnf6xY(Lcom/qson/assistant/CloudUpdate$Extra;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/qson/assistant/CloudUpdate;->prompt$lambda$0$1(Lcom/qson/assistant/CloudUpdate$Extra;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4g8NEjXMYXsmmH4X3dod2A8uBoA(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qson/assistant/CloudUpdate;->checkManual$lambda$0$4(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QE8CkOqzrUCbi9Ggnl1AcrD4JCU(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/qson/assistant/CloudUpdate;->checkManual$lambda$0$0(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i9XB14JC0tb69MYQ_PXoSgNcLEs(Landroid/app/Activity;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qson/assistant/CloudUpdate;->checkManual$lambda$0$2(Landroid/app/Activity;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lEvPPLuw7Kv78HhX2fLlgVI03NA(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qson/assistant/CloudUpdate;->checkManual$lambda$0$3(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yhNDS_xXYctuGoKWUP-Mag0045c(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qson/assistant/CloudUpdate;->checkOnLaunch$lambda$0$0(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qson/assistant/CloudUpdate;

    invoke-direct {v0}, Lcom/qson/assistant/CloudUpdate;-><init>()V

    sput-object v0, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final alert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 130
    :try_start_0
    new-instance p0, Landroid/app/AlertDialog$Builder;

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 131
    const-string p1, "\u77e5\u9053\u4e86"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static final checkManual$lambda$0(Landroid/content/Context;)V
    .locals 6

    .line 96
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    .line 98
    :try_start_0
    sget-object v2, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    invoke-direct {v2, p0}, Lcom/qson/assistant/CloudUpdate;->fetch(Landroid/content/Context;)Lcom/qson/assistant/CloudUpdate$Info;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    sput-boolean v1, Lcom/qson/assistant/CloudUpdate;->checking:Z

    .line 102
    instance-of v1, p0, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 103
    :goto_0
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_1

    if-eqz v4, :cond_6

    .line 104
    new-instance p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda2;

    invoke-direct {p0, v4}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 109
    :cond_1
    invoke-virtual {v2, p0}, Lcom/qson/assistant/CloudUpdate;->currentCode(Landroid/content/Context;)I

    move-result v2

    .line 110
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/qson/assistant/CloudUpdate$Info;

    invoke-virtual {v5}, Lcom/qson/assistant/CloudUpdate$Info;->getVersionCode()I

    move-result v5

    if-gt v5, v2, :cond_4

    if-eqz v1, :cond_2

    .line 112
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/qson/assistant/CloudUpdate$Info;

    invoke-virtual {v5}, Lcom/qson/assistant/CloudUpdate$Info;->getExtras()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/qson/assistant/ExtraInstaller;->syncOnLaunch(Landroid/app/Activity;Ljava/util/List;)V

    :cond_3
    if-eqz v4, :cond_6

    .line 113
    new-instance v1, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;

    invoke-direct {v1, v4, p0, v2, v0}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 118
    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/qson/assistant/CloudUpdate$Info;

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Info;->getPkg()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/qson/assistant/CloudUpdate$Info;

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Info;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v4, :cond_6

    .line 119
    new-instance v1, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda4;

    invoke-direct {v1, v4, v0, p0}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    if-eqz v4, :cond_6

    .line 124
    new-instance p0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda5;

    invoke-direct {p0, v4, v0}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v4, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    .line 100
    sput-boolean v1, Lcom/qson/assistant/CloudUpdate;->checking:Z

    throw p0
.end method

.method private static final checkManual$lambda$0$0(Landroid/app/Activity;)V
    .locals 3

    .line 105
    sget-object v0, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    const-string v1, "\u68c0\u67e5\u66f4\u65b0"

    const-string v2, "\u65e0\u6cd5\u8fde\u63a5\u66f4\u65b0\u670d\u52a1\u5668\u3002\n\n\u8bf7\u786e\u8ba4\u624b\u673a\u4e0e\u7535\u8111\u5728\u540c\u4e00 WiFi\uff0c\u6216\u7a0d\u540e\u518d\u8bd5\u3002"

    invoke-direct {v0, p0, v1, v2}, Lcom/qson/assistant/CloudUpdate;->alert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final checkManual$lambda$0$2(Landroid/app/Activity;Landroid/content/Context;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 4

    .line 114
    sget-object v0, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    invoke-virtual {v0, p1}, Lcom/qson/assistant/CloudUpdate;->currentName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/qson/assistant/CloudUpdate$Info;

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Info;->getVersionName()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lcom/qson/assistant/CloudUpdate$Info;

    invoke-virtual {p3}, Lcom/qson/assistant/CloudUpdate$Info;->getVersionCode()I

    move-result p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f53\u524d v"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\uff08"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\n\u670d\u52a1\u5668\u6700\u65b0 v"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u5df2\u662f\u6700\u65b0\u7248\u672c"

    invoke-direct {v0, p0, p2, p1}, Lcom/qson/assistant/CloudUpdate;->alert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final checkManual$lambda$0$3(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 3

    .line 120
    sget-object v0, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/qson/assistant/CloudUpdate$Info;

    invoke-virtual {p1}, Lcom/qson/assistant/CloudUpdate$Info;->getPkg()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u670d\u52a1\u5668\u7248\u672c\u9002\u7528\u4e8e "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff0c\u5f53\u524d\u5e94\u7528\u662f "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u3002\n\n\uff08\u7231\u5947\u827a\u7248\u4e0e\u5b98\u65b9\u7248\u4e92\u4e0d\u8986\u76d6\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u6709\u65b0\u7248\u672c\u4f46\u5305\u540d\u4e0d\u5339\u914d"

    invoke-direct {v0, p0, p2, p1}, Lcom/qson/assistant/CloudUpdate;->alert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final checkManual$lambda$0$4(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 124
    sget-object v0, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/qson/assistant/CloudUpdate$Info;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/qson/assistant/CloudUpdate;->prompt(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;Z)V

    return-void
.end method

.method static final checkOnLaunch$lambda$0(Landroid/app/Activity;)V
    .locals 4

    .line 77
    sget-object v0, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qson/assistant/CloudUpdate;->fetch(Landroid/content/Context;)Lcom/qson/assistant/CloudUpdate$Info;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 78
    invoke-virtual {v2}, Lcom/qson/assistant/CloudUpdate$Info;->getVersionCode()I

    move-result v3

    invoke-virtual {v0, v1}, Lcom/qson/assistant/CloudUpdate;->currentCode(Landroid/content/Context;)I

    move-result v0

    if-gt v3, v0, :cond_0

    .line 80
    sget-object v0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    invoke-virtual {v2}, Lcom/qson/assistant/CloudUpdate$Info;->getExtras()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/qson/assistant/ExtraInstaller;->syncOnLaunch(Landroid/app/Activity;Ljava/util/List;)V

    return-void

    .line 84
    :cond_0
    invoke-virtual {v2}, Lcom/qson/assistant/CloudUpdate$Info;->getPkg()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/qson/assistant/CloudUpdate$Info;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 85
    :cond_2
    new-instance v0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v2}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkOnLaunch$lambda$0$0(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;)V
    .locals 2

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/qson/assistant/CloudUpdate;->prompt(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;Z)V

    :cond_0
    return-void
.end method

.method private final fetch(Landroid/content/Context;)Lcom/qson/assistant/CloudUpdate$Info;
    .locals 5

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    sget-object v1, Lcom/qson/assistant/PublicDirectory;->INSTANCE:Lcom/qson/assistant/PublicDirectory;

    invoke-virtual {v1, p1}, Lcom/qson/assistant/PublicDirectory;->cachedLan(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    :cond_1
    sget-object v1, Lcom/qson/assistant/License;->INSTANCE:Lcom/qson/assistant/License;

    invoke-virtual {v1, p1}, Lcom/qson/assistant/License;->cloudEndpoints(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 199
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/qson/assistant/CloudUpdate;->tryBases(Landroid/content/Context;Ljava/util/List;)Lcom/qson/assistant/CloudUpdate$Info;

    move-result-object v0

    if-nez v0, :cond_2

    .line 202
    sget-object v1, Lcom/qson/assistant/PublicDirectory;->INSTANCE:Lcom/qson/assistant/PublicDirectory;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v1, p1, v2, v4, v3}, Lcom/qson/assistant/PublicDirectory;->refresh$default(Lcom/qson/assistant/PublicDirectory;Landroid/content/Context;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 203
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qson/assistant/CloudUpdate;->tryBases(Landroid/content/Context;Ljava/util/List;)Lcom/qson/assistant/CloudUpdate$Info;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final headOk(Ljava/lang/String;I)Z
    .locals 2

    const/4 p0, 0x0

    .line 213
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 214
    const-string v0, "HEAD"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 216
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 p2, 0x1

    .line 217
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 218
    const-string v0, "Accept"

    const-string v1, "*/*"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    const-string v0, "bypass-tunnel-reminder"

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 222
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xc8

    if-gt p1, v0, :cond_0

    const/16 p1, 0x12c

    if-ge v0, p1, :cond_0

    return p2

    :catchall_0
    :cond_0
    return p0
.end method

.method private final isLanBase(Ljava/lang/String;)Z
    .locals 3

    .line 209
    const-string p0, "http://192.168."

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "http://10."

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 210
    const-string p0, "http://127."

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "http://172."

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final prompt(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;Z)V
    .locals 10

    .line 137
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getNotes()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "\u4f18\u5316\u4e0e\u4fee\u590d\u66f4\u65b0\u3002"

    :cond_0
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string p3, "\n\n\u5927\u5c0f\uff1a"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    sget-object v0, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qson/assistant/CloudUpdate;->fmtSize(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getExtras()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    .line 141
    const-string p3, "\n\u5c06\u540c\u65f6\u5b89\u88c5\uff1a"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 142
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getExtras()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, "\u3001"

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda7;

    invoke-direct {v7}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda7;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_1
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getForce()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 145
    const-string p3, "\n\n\u65e7\u7248\u672c\u5df2\u505c\u6b62\u7ef4\u62a4\uff0c\u9700\u8981\u66f4\u65b0\u540e\u624d\u80fd\u7ee7\u7eed\u4f7f\u7528\u3002\n\u4e0b\u8f7d\u5b8c\u6210\u540e\u4f1a\u81ea\u52a8\u8986\u76d6\u5b89\u88c5\uff0c\u6570\u636e\u4e0d\u4f1a\u4e22\u5931\u3002"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 149
    new-instance p3, Landroid/app/AlertDialog$Builder;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 150
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getForce()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getVersionName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5fc5\u987b\u66f4\u65b0\u5230 v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getVersionName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u53d1\u73b0\u65b0\u7248\u672c v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    .line 151
    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p3, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 152
    const-string p3, "\u7acb\u5373\u66f4\u65b0"

    check-cast p3, Ljava/lang/CharSequence;

    new-instance v0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;)V

    invoke-virtual {p0, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 153
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getForce()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "\u7a0d\u540e"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 154
    :cond_4
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 155
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getForce()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 156
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 157
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 159
    :cond_5
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private static final prompt$lambda$0$1(Lcom/qson/assistant/CloudUpdate$Extra;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lcom/qson/assistant/CloudUpdate$Extra;->getLabel()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/qson/assistant/CloudUpdate$Extra;->getLabel()Ljava/lang/String;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/qson/assistant/CloudUpdate$Extra;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method static final prompt$lambda$1(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 152
    sget-object p2, Lcom/qson/assistant/CloudUpdate;->INSTANCE:Lcom/qson/assistant/CloudUpdate;

    invoke-direct {p2, p0, p1}, Lcom/qson/assistant/CloudUpdate;->startUpdate(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;)V

    return-void
.end method

.method private final sp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 71
    const-string p0, "qson_update"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final startUpdate(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Info;)V
    .locals 8

    .line 163
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 164
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getExtras()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "url"

    const-string v3, "sha256"

    const-string v4, "size"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qson/assistant/CloudUpdate$Extra;

    .line 165
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 166
    const-string v6, "pkg"

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getPkg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    const-string v6, "name"

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    const-string v6, "label"

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    const-string v6, "versionCode"

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getVersionCode()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    const-string v6, "versionName"

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getVersionName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getSize()J

    move-result-wide v6

    invoke-virtual {v5, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 172
    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getSha256()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 176
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 177
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getMirrors()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 177
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 178
    :cond_1
    new-instance v1, Landroid/content/Intent;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/qson/assistant/UpdateActivity;

    invoke-direct {v1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    const-string v5, "vcode"

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getVersionCode()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    const-string v5, "vname"

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getVersionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getSha256()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getSize()J

    move-result-wide v2

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 184
    const-string v2, "notes"

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getNotes()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    const-string v2, "force"

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Info;->getForce()Z

    move-result p2

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 186
    const-string p2, "extras"

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    const-string p0, "mirrors"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final tryBases(Landroid/content/Context;Ljava/util/List;)Lcom/qson/assistant/CloudUpdate$Info;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qson/assistant/CloudUpdate$Info;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 229
    const-string v2, "iterator(...)"

    const-string v3, "/api/app/apk/"

    const-string v4, "http://"

    const-string v5, "url"

    const-string v6, "versionCode"

    const-string v7, "optString(...)"

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 230
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 231
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 233
    :try_start_0
    invoke-direct {v1, v11}, Lcom/qson/assistant/CloudUpdate;->isLanBase(Ljava/lang/String;)Z

    move-result v0

    .line 234
    new-instance v12, Ljava/net/URL;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "/api/app/version"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/net/HttpURLConnection;

    .line 235
    const-string v13, "GET"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/16 v13, 0x898

    goto :goto_1

    :cond_0
    const/16 v13, 0xfa0

    .line 236
    :goto_1
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    if-eqz v0, :cond_1

    const/16 v0, 0xbb8

    goto :goto_2

    :cond_1
    const/16 v0, 0x157c

    .line 237
    :goto_2
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 238
    const-string v0, "Accept"

    const-string v13, "application/json"

    invoke-virtual {v12, v0, v13}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    const-string v0, "bypass-tunnel-reminder"

    const-string v13, "true"

    invoke-virtual {v12, v0, v13}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/16 v14, 0x12c

    const/16 v15, 0xc8

    .line 243
    const-string v10, ""

    if-gt v15, v13, :cond_2

    if-ge v13, v14, :cond_2

    :try_start_1
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_4

    .line 244
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/io/InputStreamReader;

    invoke-direct {v15, v0, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v15, Ljava/io/Reader;

    instance-of v0, v15, Ljava/io/BufferedReader;

    if-eqz v0, :cond_3

    check-cast v15, Ljava/io/BufferedReader;

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v14, 0x2000

    invoke-direct {v0, v15, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v15, v0

    .line 243
    :goto_4
    check-cast v15, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 244
    :try_start_2
    move-object v0, v15

    check-cast v0, Ljava/io/BufferedReader;

    check-cast v0, Ljava/io/Reader;

    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v14, 0x0

    :try_start_3
    invoke-static {v15, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v14, v0

    :try_start_4
    throw v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v15, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_4
    move-object v0, v10

    .line 248
    :goto_5
    :try_start_6
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 v12, 0xc8

    if-gt v12, v13, :cond_1b

    const/16 v12, 0x12c

    if-ge v13, v12, :cond_1b

    .line 251
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 255
    const-string v0, "ok"

    const/4 v13, 0x0

    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 256
    invoke-virtual {v12, v6, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1c

    .line 258
    invoke-virtual {v12, v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x2f

    const/4 v15, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v14, v13, v15, v13}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 259
    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1c

    .line 260
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 264
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 265
    const-string v14, "lanUrl"

    invoke-virtual {v12, v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/4 v14, 0x0

    :cond_5
    if-eqz v14, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    :cond_6
    invoke-virtual {v12, v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v15, v14

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v14, 0x0

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    :cond_8
    const-string v14, "mirrors"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v14, :cond_a

    .line 268
    :try_start_7
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v24, v8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v15, :cond_b

    move-object/from16 v25, v9

    .line 269
    :try_start_8
    invoke-virtual {v14, v8, v10}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 270
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v9, v25

    goto :goto_6

    :catchall_3
    move-object/from16 v24, v8

    move-object/from16 v25, v9

    :catchall_4
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    :catchall_5
    move-object/from16 v28, v4

    :catchall_6
    move-object/from16 v39, v5

    goto/16 :goto_d

    :cond_a
    move-object/from16 v24, v8

    :cond_b
    move-object/from16 v25, v9

    .line 273
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const-string v13, "next(...)"

    if-eqz v9, :cond_f

    :try_start_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 276
    invoke-static {v9, v4, v14, v13, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v18, v8

    const-string v8, "https://"

    if-nez v16, :cond_c

    :try_start_a
    invoke-static {v9, v8, v14, v13, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_c

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_c
    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 278
    invoke-static {v9, v4, v14, v13, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-static {v11, v8, v14, v13, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-direct {v1, v9}, Lcom/qson/assistant/CloudUpdate;->isLanBase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_d

    .line 279
    move-object v13, v4

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v9, v13}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 281
    :cond_d
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v8, v18

    goto :goto_7

    .line 284
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    .line 285
    invoke-direct {v1, v9}, Lcom/qson/assistant/CloudUpdate;->isLanBase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/16 v14, 0x640

    goto :goto_8

    :cond_11
    const/16 v14, 0x1194

    .line 286
    :goto_8
    invoke-direct {v1, v9, v14}, Lcom/qson/assistant/CloudUpdate;->headOk(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_9

    :cond_12
    move-object v9, v10

    .line 291
    :goto_9
    move-object v8, v9

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 293
    invoke-direct/range {p0 .. p1}, Lcom/qson/assistant/CloudUpdate;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v13, "update_ok_base"

    invoke-interface {v8, v13, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v13, 0x2

    const/4 v15, 0x0

    .line 295
    invoke-static {v9, v3, v15, v13, v15}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 296
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 297
    const-string v14, "extras"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const-string v15, "sha256"

    move-object/from16 v18, v0

    const-string v0, "size"

    const-string v1, "versionName"

    move-object/from16 v26, v2

    const-string v2, "pkg"

    if-eqz v14, :cond_18

    move-object/from16 v27, v3

    .line 298
    :try_start_b
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v28, v4

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_19

    move/from16 v21, v3

    .line 299
    :try_start_c
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_14

    move/from16 v22, v4

    :cond_13
    move-object/from16 v39, v5

    move-object/from16 v23, v9

    move-object/from16 v41, v12

    move-object v4, v13

    move-object/from16 v40, v14

    goto/16 :goto_c

    :cond_14
    move/from16 v22, v4

    .line 300
    const-string v4, "name"

    invoke-virtual {v3, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 301
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/CharSequence;

    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_13

    move-object/from16 v23, v9

    .line 302
    invoke-virtual {v3, v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 304
    move-object/from16 v29, v8

    check-cast v29, Ljava/lang/CharSequence;

    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v29
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v39, v5

    const-string v5, "/api/app/extra/"

    if-eqz v29, :cond_15

    :try_start_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v40, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v9, v11, v12, v14, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_17

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_15
    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v40, v14

    .line 305
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v9, v11, v14, v13, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    .line 306
    :cond_16
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_17
    :goto_b
    move-object/from16 v38, v9

    .line 309
    new-instance v29, Lcom/qson/assistant/CloudUpdate$Extra;

    .line 310
    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    const-string v9, "label"

    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    .line 313
    invoke-virtual {v3, v6, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v33

    .line 314
    invoke-virtual {v3, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    .line 315
    invoke-virtual {v3, v0, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v35

    .line 316
    invoke-virtual {v3, v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v37, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v5

    move-object/from16 v32, v9

    move-object/from16 v34, v12

    .line 309
    invoke-direct/range {v29 .. v38}, Lcom/qson/assistant/CloudUpdate$Extra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v29

    move-object/from16 v4, v42

    .line 308
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v3, v22, 0x1

    move-object v13, v4

    move-object/from16 v9, v23

    move-object/from16 v5, v39

    move-object/from16 v14, v40

    move-object/from16 v12, v41

    move v4, v3

    move/from16 v3, v21

    goto/16 :goto_a

    :cond_18
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    :cond_19
    move-object/from16 v39, v5

    move-object/from16 v23, v9

    move-object/from16 v41, v12

    move-object v4, v13

    move-object/from16 v21, v11

    .line 322
    new-instance v11, Lcom/qson/assistant/CloudUpdate$Info;

    move-object/from16 v3, v41

    .line 323
    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    .line 324
    invoke-virtual {v3, v6, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    .line 325
    invoke-virtual {v3, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    const-string v1, "force"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 327
    const-string v2, "notes"

    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    .line 328
    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 329
    invoke-virtual {v3, v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    move-object/from16 v22, v4

    check-cast v22, Ljava/util/List;

    .line 333
    move-object/from16 v3, v18

    check-cast v3, Ljava/util/List;

    move-object/from16 v19, v0

    move v15, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v8

    move-object/from16 v20, v23

    move-object/from16 v23, v3

    .line 322
    invoke-direct/range {v11 .. v23}, Lcom/qson/assistant/CloudUpdate$Info;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    return-object v11

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    goto/16 :goto_0

    :catchall_7
    :cond_1b
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v39, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    :catchall_8
    :goto_d
    move-object/from16 v1, p0

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v39

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_1d
    const/4 v15, 0x0

    return-object v15
.end method


# virtual methods
.method public final checkManual(Landroid/content/Context;)V
    .locals 1

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-boolean p0, Lcom/qson/assistant/CloudUpdate;->checking:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 94
    sput-boolean p0, Lcom/qson/assistant/CloudUpdate;->checking:Z

    .line 95
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 125
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final checkOnLaunch(Landroid/app/Activity;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/qson/assistant/CloudUpdate$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 88
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final currentCode(Landroid/content/Context;)I
    .locals 2

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 59
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p0
.end method

.method public final currentName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string p0, ""

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1

    :catchall_0
    return-object p0
.end method

.method public final fmtSize(J)Ljava/lang/String;
    .locals 6

    const-wide/32 v0, 0x40000000

    cmp-long p0, p1, v0

    .line 343
    const-string v0, "format(...)"

    const/4 v1, 0x1

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    if-ltz p0, :cond_0

    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    long-to-double p1, p1

    div-double/2addr p1, v2

    div-double/2addr p1, v2

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f GB"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-wide/32 v4, 0x100000

    cmp-long p0, p1, v4

    if-ltz p0, :cond_1

    .line 344
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    long-to-double p1, p1

    div-double/2addr p1, v2

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f MB"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-wide/16 v0, 0x400

    cmp-long p0, p1, v0

    if-ltz p0, :cond_2

    .line 345
    div-long/2addr p1, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " KB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 346
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
