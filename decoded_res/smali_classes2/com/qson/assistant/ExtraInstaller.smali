.class public final Lcom/qson/assistant/ExtraInstaller;
.super Ljava/lang/Object;
.source "ExtraInstaller.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtraInstaller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtraInstaller.kt\ncom/qson/assistant/ExtraInstaller\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,183:1\n777#2:184\n873#2,2:185\n1#3:187\n*S KotlinDebug\n*F\n+ 1 ExtraInstaller.kt\ncom/qson/assistant/ExtraInstaller\n*L\n49#1:184\n49#1:185,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0010J\u001c\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0016J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J*\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J\u0018\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0018\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001aH\u0002J\u0018\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001aH\u0002J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001aH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qson/assistant/ExtraInstaller;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "RETRY_GAP_MS",
        "",
        "installedCode",
        "",
        "ctx",
        "Landroid/content/Context;",
        "pkg",
        "needsInstall",
        "",
        "e",
        "Lcom/qson/assistant/CloudUpdate$Extra;",
        "syncOnLaunch",
        "",
        "act",
        "Landroid/app/Activity;",
        "list",
        "",
        "label",
        "ask",
        "file",
        "Ljava/io/File;",
        "reason",
        "downloadAndOpen",
        "openInstaller",
        "f",
        "download",
        "sha256",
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

.field public static final INSTANCE:Lcom/qson/assistant/ExtraInstaller;

.field private static final PREFS:Ljava/lang/String; = "qson_extra"

.field private static final RETRY_GAP_MS:J = 0x2932e00L


# direct methods
.method public static synthetic $r8$lambda$G02eycPmJF9R-KR9B17pDhWeqvI(Landroid/app/Activity;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qson/assistant/ExtraInstaller;->downloadAndOpen$lambda$0$1(Landroid/app/Activity;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RmJalbcQk6e36Q1BDLQy8PVxNbw(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qson/assistant/ExtraInstaller;->syncOnLaunch$lambda$1$4(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ap0VYCvqElcdacEbEdSR4WYDbl8(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qson/assistant/ExtraInstaller;->syncOnLaunch$lambda$1$3(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V

    return-void
.end method

.method public static synthetic $r8$lambda$epYj5uc-z9rOib2TyUuY4mQWR-4(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/qson/assistant/ExtraInstaller;->downloadAndOpen$lambda$0$2(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rO7IS62sSj1BqJj8JSQaMiSbbjM(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qson/assistant/ExtraInstaller;->syncOnLaunch$lambda$1$2(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w5p6ff_kByyIzcAwR50Vw1f5zko(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qson/assistant/ExtraInstaller;->syncOnLaunch$lambda$1$1(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qson/assistant/ExtraInstaller;

    invoke-direct {v0}, Lcom/qson/assistant/ExtraInstaller;-><init>()V

    sput-object v0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ask(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    const-string v0, "\u5b89\u88c5 "

    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 92
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-direct {p0, p2}, Lcom/qson/assistant/ExtraInstaller;->label(Lcom/qson/assistant/CloudUpdate$Extra;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 94
    invoke-direct {p0, p2}, Lcom/qson/assistant/ExtraInstaller;->label(Lcom/qson/assistant/CloudUpdate$Extra;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Extra;->getVersionName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v2, "\n\n"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p4, " "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p4, " \u662f\u968f\u4e91\u66f4\u65b0\u9644\u5e26\u7684\u673a\u578b\u68c0\u6d4b\u5de5\u5177\u3002"

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 95
    const-string p4, "\u7acb\u5373\u5b89\u88c5"

    check-cast p4, Ljava/lang/CharSequence;

    new-instance v0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda9;

    invoke-direct {v0, p3, p1, p2}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda9;-><init>(Ljava/io/File;Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V

    invoke-virtual {p0, p4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 99
    const-string p1, "\u4ee5\u540e\u518d\u8bf4"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static final ask$lambda$0(Ljava/io/File;Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p2, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    invoke-direct {p2, p1, p0}, Lcom/qson/assistant/ExtraInstaller;->openInstaller(Landroid/app/Activity;Ljava/io/File;)V

    return-void

    .line 97
    :cond_0
    sget-object p0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    invoke-direct {p0, p1, p2}, Lcom/qson/assistant/ExtraInstaller;->downloadAndOpen(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V

    return-void
.end method

.method private final download(Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)Z
    .locals 8

    .line 133
    invoke-virtual {p1}, Lcom/qson/assistant/CloudUpdate$Extra;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 135
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 136
    :cond_1
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/qson/assistant/CloudUpdate$Extra;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v2, 0x3a98

    .line 137
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x7530

    .line 138
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 139
    const-string v2, "Accept"

    const-string v3, "*/*"

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const-string v2, "bypass-tunnel-reminder"

    const-string v3, "true"

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v3, v2, :cond_5

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_5

    .line 147
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v3, v2

    check-cast v3, Ljava/io/InputStream;

    .line 148
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v4, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v5, v4

    check-cast v5, Ljava/io/FileOutputStream;

    const/16 v6, 0x2000

    .line 149
    new-array v6, v6, [B

    .line 151
    :goto_0
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_2

    .line 153
    invoke-virtual {v5, v6, v1, v7}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 155
    :cond_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    .line 156
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    .line 148
    :try_start_3
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 147
    :try_start_4
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 158
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 159
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    return v1

    .line 160
    :cond_3
    invoke-virtual {p1}, Lcom/qson/assistant/CloudUpdate$Extra;->getSha256()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-direct {p0, p2}, Lcom/qson/assistant/ExtraInstaller;->sha256(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/qson/assistant/CloudUpdate$Extra;->getSha256()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    .line 161
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return v1

    :cond_4
    return v2

    :catchall_0
    move-exception p0

    .line 148
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    .line 147
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 144
    :cond_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    return v1
.end method

.method private final downloadAndOpen(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V
    .locals 3

    .line 106
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/qson/assistant/ExtraInstaller;->label(Lcom/qson/assistant/CloudUpdate$Extra;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6b63\u5728\u4e0b\u8f7d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\u2026"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 107
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 113
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static final downloadAndOpen$lambda$0(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V
    .locals 3

    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qson/assistant/CloudUpdate$Extra;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "extra.apk"

    :cond_0
    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    sget-object v0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    invoke-direct {v0, p1, v2}, Lcom/qson/assistant/ExtraInstaller;->download(Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, v2}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/io/File;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 110
    :cond_1
    new-instance p1, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final downloadAndOpen$lambda$0$1(Landroid/app/Activity;Ljava/io/File;)V
    .locals 1

    .line 109
    sget-object v0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    invoke-direct {v0, p0, p1}, Lcom/qson/assistant/ExtraInstaller;->openInstaller(Landroid/app/Activity;Ljava/io/File;)V

    return-void
.end method

.method private static final downloadAndOpen$lambda$0$2(Landroid/app/Activity;)V
    .locals 2

    .line 111
    check-cast p0, Landroid/content/Context;

    const-string v0, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final label(Lcom/qson/assistant/CloudUpdate$Extra;)Ljava/lang/String;
    .locals 1

    .line 87
    invoke-virtual {p1}, Lcom/qson/assistant/CloudUpdate$Extra;->getLabel()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qson/assistant/CloudUpdate$Extra;->getName()Ljava/lang/String;

    move-result-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final openInstaller(Landroid/app/Activity;Ljava/io/File;)V
    .locals 6

    const/4 p0, 0x1

    .line 118
    :try_start_0
    new-instance v1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p2

    .line 119
    invoke-static/range {v0 .. v5}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 120
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".fileprovider"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "getUriForFile(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 124
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 126
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 128
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u65e0\u6cd5\u8c03\u8d77\u5b89\u88c5\u5668\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final sha256(Ljava/io/File;)Ljava/lang/String;
    .locals 10

    .line 171
    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    new-instance v0, Ljava/io/FileInputStream;

    .line 172
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object p1, v0

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/FileInputStream;

    const/16 v1, 0x2000

    .line 173
    new-array v1, v1, [B

    .line 175
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    .line 177
    invoke-virtual {p0, v1, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    .line 179
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 172
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 180
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const-string p0, "digest(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda1;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 172
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static final sha256$lambda$1(B)Ljava/lang/CharSequence;
    .locals 1

    .line 180
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method static final syncOnLaunch$lambda$1(Ljava/util/List;Landroid/content/SharedPreferences;Landroid/app/Activity;)V
    .locals 10

    .line 53
    sget-object v0, Lcom/qson/assistant/Fs;->INSTANCE:Lcom/qson/assistant/Fs;

    invoke-virtual {v0}, Lcom/qson/assistant/Fs;->hasRoot()Z

    move-result v0

    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qson/assistant/CloudUpdate$Extra;

    .line 55
    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getPkg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getVersionCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "try_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    .line 57
    invoke-interface {p1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/32 v7, 0x2932e00

    cmp-long v5, v5, v7

    if-ltz v5, :cond_0

    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    invoke-virtual {p2}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "extra.apk"

    :cond_1
    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    sget-object v2, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    invoke-direct {v2, v1, v4}, Lcom/qson/assistant/ExtraInstaller;->download(Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 63
    new-instance v2, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2, v1}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V

    invoke-virtual {p2, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 67
    new-instance v2, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda3;

    invoke-direct {v2, p2, v1, v4}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V

    invoke-virtual {p2, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "/data/local/tmp/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 73
    invoke-static {v3}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "cp "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " && chmod 644 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 71
    invoke-static {v5, v6}, Lcom/qson/assistant/Shell;->run(Ljava/lang/String;Z)Ljava/lang/String;

    .line 75
    invoke-static {v3}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "pm install -r -d --user 0 "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/qson/assistant/Shell;->run(Ljava/lang/String;Z)Ljava/lang/String;

    .line 76
    move-object v3, p2

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getPkg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/qson/assistant/ExtraInstaller;->installedCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lcom/qson/assistant/CloudUpdate$Extra;->getVersionCode()I

    move-result v3

    if-lt v2, v3, :cond_4

    .line 77
    new-instance v2, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda4;

    invoke-direct {v2, p2, v1}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V

    invoke-virtual {p2, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    .line 81
    :cond_4
    new-instance v2, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;

    invoke-direct {v2, p2, v1, v4}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V

    invoke-virtual {p2, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private static final syncOnLaunch$lambda$1$1(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V
    .locals 3

    .line 63
    sget-object v0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    const/4 v1, 0x0

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u53ef\u7a0d\u540e\u91cd\u8bd5"

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/qson/assistant/ExtraInstaller;->ask(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private static final syncOnLaunch$lambda$1$2(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V
    .locals 2

    .line 67
    sget-object v0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    const-string v1, "\u5f53\u524d\u6ca1\u6709 root \u6743\u9650\uff0c\u9700\u8981\u624b\u52a8\u786e\u8ba4\u5b89\u88c5"

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/qson/assistant/ExtraInstaller;->ask(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private static final syncOnLaunch$lambda$1$3(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;)V
    .locals 1

    .line 78
    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    invoke-direct {v0, p1}, Lcom/qson/assistant/ExtraInstaller;->label(Lcom/qson/assistant/CloudUpdate$Extra;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u5df2\u5b89\u88c5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final syncOnLaunch$lambda$1$4(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;)V
    .locals 2

    .line 81
    sget-object v0, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    const-string v1, "\u81ea\u52a8\u5b89\u88c5\u672a\u6210\u529f\uff08\u53ef\u80fd\u662f\u7b7e\u540d\u51b2\u7a81\u6216\u7cfb\u7edf\u9650\u5236\uff09"

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/qson/assistant/ExtraInstaller;->ask(Landroid/app/Activity;Lcom/qson/assistant/CloudUpdate$Extra;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final installedCode(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pkg"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    return v0

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    .line 38
    :cond_1
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public final needsInstall(Landroid/content/Context;Lcom/qson/assistant/CloudUpdate$Extra;)Z
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Extra;->getPkg()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Extra;->getVersionCode()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Extra;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/qson/assistant/ExtraInstaller;->installedCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2}, Lcom/qson/assistant/CloudUpdate$Extra;->getVersionCode()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final syncOnLaunch(Landroid/app/Activity;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/qson/assistant/CloudUpdate$Extra;",
            ">;)V"
        }
    .end annotation

    const-string p0, "act"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "list"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast p2, Ljava/lang/Iterable;

    .line 184
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 185
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qson/assistant/CloudUpdate$Extra;

    .line 49
    sget-object v2, Lcom/qson/assistant/ExtraInstaller;->INSTANCE:Lcom/qson/assistant/ExtraInstaller;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/qson/assistant/ExtraInstaller;->needsInstall(Landroid/content/Context;Lcom/qson/assistant/CloudUpdate$Extra;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 185
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 50
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    .line 51
    :cond_2
    const-string p2, "qson_extra"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 52
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lcom/qson/assistant/ExtraInstaller$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 84
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
