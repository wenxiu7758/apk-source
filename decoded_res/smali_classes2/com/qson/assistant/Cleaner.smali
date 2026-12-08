.class public final Lcom/qson/assistant/Cleaner;
.super Ljava/lang/Object;
.source "Cleaner.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCleaner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Cleaner.kt\ncom/qson/assistant/Cleaner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ4\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00ca\u0001\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qson/assistant/Cleaner;",
        "",
        "<init>",
        "()V",
        "releaseScript",
        "Ljava/io/File;",
        "ctx",
        "Landroid/content/Context;",
        "game",
        "Lcom/qson/assistant/CleanGame;",
        "run",
        "",
        "useSu",
        "",
        "onLine",
        "Lkotlin/Function1;",
        "",
        "",
        "deleteLog",
        "readLog",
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

.field public static final INSTANCE:Lcom/qson/assistant/Cleaner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qson/assistant/Cleaner;

    invoke-direct {v0}, Lcom/qson/assistant/Cleaner;-><init>()V

    sput-object v0, Lcom/qson/assistant/Cleaner;->INSTANCE:Lcom/qson/assistant/Cleaner;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic deleteLog$default(Lcom/qson/assistant/Cleaner;ZLcom/qson/assistant/CleanGame;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 38
    sget-object p2, Lcom/qson/assistant/CleanGameCatalog;->INSTANCE:Lcom/qson/assistant/CleanGameCatalog;

    invoke-virtual {p2}, Lcom/qson/assistant/CleanGameCatalog;->getDELTA()Lcom/qson/assistant/CleanGame;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/Cleaner;->deleteLog(ZLcom/qson/assistant/CleanGame;)V

    return-void
.end method

.method public static synthetic readLog$default(Lcom/qson/assistant/Cleaner;ZLcom/qson/assistant/CleanGame;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 42
    sget-object p2, Lcom/qson/assistant/CleanGameCatalog;->INSTANCE:Lcom/qson/assistant/CleanGameCatalog;

    invoke-virtual {p2}, Lcom/qson/assistant/CleanGameCatalog;->getDELTA()Lcom/qson/assistant/CleanGame;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/Cleaner;->readLog(ZLcom/qson/assistant/CleanGame;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic releaseScript$default(Lcom/qson/assistant/Cleaner;Landroid/content/Context;Lcom/qson/assistant/CleanGame;ILjava/lang/Object;)Ljava/io/File;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 10
    sget-object p2, Lcom/qson/assistant/CleanGameCatalog;->INSTANCE:Lcom/qson/assistant/CleanGameCatalog;

    invoke-virtual {p2}, Lcom/qson/assistant/CleanGameCatalog;->getDELTA()Lcom/qson/assistant/CleanGame;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qson/assistant/Cleaner;->releaseScript(Landroid/content/Context;Lcom/qson/assistant/CleanGame;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic run$default(Lcom/qson/assistant/Cleaner;Landroid/content/Context;ZLcom/qson/assistant/CleanGame;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 22
    sget-object p3, Lcom/qson/assistant/CleanGameCatalog;->INSTANCE:Lcom/qson/assistant/CleanGameCatalog;

    invoke-virtual {p3}, Lcom/qson/assistant/CleanGameCatalog;->getDELTA()Lcom/qson/assistant/CleanGame;

    move-result-object p3

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qson/assistant/Cleaner;->run(Landroid/content/Context;ZLcom/qson/assistant/CleanGame;Lkotlin/jvm/functions/Function1;)I

    move-result p0

    return p0
.end method

.method static final run$lambda$0(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 4

    .line 29
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "__EXIT_CODE_"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void

    .line 32
    :cond_1
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deleteLog(ZLcom/qson/assistant/CleanGame;)V
    .locals 1

    const-string p0, "game"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2}, Lcom/qson/assistant/CleanGame;->getLogPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "rm -f "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/qson/assistant/Shell;->run(Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public final readLog(ZLcom/qson/assistant/CleanGame;)Ljava/lang/String;
    .locals 1

    const-string p0, "game"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2}, Lcom/qson/assistant/CleanGame;->getLogPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "cat "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " 2>/dev/null || echo \'\uff08\u6682\u65e0\u65e5\u5fd7\uff09\'"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/qson/assistant/Shell;->run(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "run(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final releaseScript(Landroid/content/Context;Lcom/qson/assistant/CleanGame;)Ljava/io/File;
    .locals 6

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "game"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qson/assistant/CleanGame;->getScriptAsset()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qson/assistant/CleanGame;->getScriptAsset()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string p2, "open(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v0, Ljava/io/Reader;

    instance-of p1, v0, Ljava/io/BufferedReader;

    if-eqz p1, :cond_0

    check-cast v0, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/BufferedReader;

    const/16 p2, 0x2000

    invoke-direct {p1, v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v0, p1

    :goto_0
    move-object p1, v0

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object p2, p1

    check-cast p2, Ljava/io/BufferedReader;

    check-cast p2, Ljava/io/Reader;

    invoke-static {p2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 13
    const-string v1, "AUTO_REBOOT=1"

    const-string v2, "AUTO_REBOOT=0"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/io/FileOutputStream;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "getBytes(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 12
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final run(Landroid/content/Context;ZLcom/qson/assistant/CleanGame;Lkotlin/jvm/functions/Function1;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/qson/assistant/CleanGame;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "game"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLine"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1, p3}, Lcom/qson/assistant/Cleaner;->releaseScript(Landroid/content/Context;Lcom/qson/assistant/CleanGame;)Ljava/io/File;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "sh "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " 2>&1; echo \"__EXIT_CODE_$?\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 27
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p3, -0x1

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 28
    new-instance p3, Lcom/qson/assistant/Cleaner$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1, p4}, Lcom/qson/assistant/Cleaner$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p2, p3}, Lcom/qson/assistant/Shell;->runStream(Ljava/lang/String;ZLcom/qson/assistant/Shell$LineSink;)I

    move-result p0

    .line 35
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz p2, :cond_0

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    return p0
.end method
