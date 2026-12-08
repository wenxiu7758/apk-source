.class public final Lcom/qson/assistant/ArchiveUtil;
.super Ljava/lang/Object;
.source "ArchiveUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qson/assistant/ArchiveUtil$Collector;,
        Lcom/qson/assistant/ArchiveUtil$Entry;,
        Lcom/qson/assistant/ArchiveUtil$ExtractResult;,
        Lcom/qson/assistant/ArchiveUtil$Format;,
        Lcom/qson/assistant/ArchiveUtil$Listing;,
        Lcom/qson/assistant/ArchiveUtil$Stats;,
        Lcom/qson/assistant/ArchiveUtil$WhenMappings;,
        Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArchiveUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArchiveUtil.kt\ncom/qson/assistant/ArchiveUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,771:1\n1#2:772\n777#3:773\n873#3,2:774\n2091#3,3:776\n184#4,2:779\n*S KotlinDebug\n*F\n+ 1 ArchiveUtil.kt\ncom/qson/assistant/ArchiveUtil\n*L\n640#1:773\n640#1:774,2\n641#1:776,3\n711#1:779,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0007PQRSTUVB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007J\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\u0007J(\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005JB\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\t2\u001a\u0008\u0002\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018J\u0018\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J \u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0018\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0018\u0010 \u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0018\u0010!\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0018\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020$2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002JB\u0010+\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J:\u00100\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J:\u00101\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018H\u0002JB\u00102\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J:\u00103\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J:\u00104\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018H\u0002JB\u00105\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/2\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J2\u00106\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J(\u00108\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\u00072\u0006\u00109\u001a\u00020*2\u0006\u0010.\u001a\u00020/H\u0002J8\u0010:\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010;\u001a\u00020<2\u0006\u00109\u001a\u00020*2\u0006\u0010=\u001a\u00020\t2\u0006\u0010.\u001a\u00020/H\u0002J\u001a\u0010>\u001a\u0004\u0018\u00010\u001c2\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010?\u001a\u00020\u0007H\u0002J?\u0010@\u001a\u0002HA\"\u0004\u0008\u0000\u0010A2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\t2\u0012\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u0002HA0CH\u0002\u00a2\u0006\u0002\u0010DJ\u0010\u0010E\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0002J$\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070G2\u0006\u0010,\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0007H\u0002J\u0018\u0010H\u001a\u00020I2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0010\u0010J\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0002J\u0010\u0010K\u001a\u00020\u00072\u0006\u0010L\u001a\u00020*H\u0002J\u0010\u0010M\u001a\u00020\u00072\u0006\u0010N\u001a\u00020OH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008X\u0012\u0008\u0008Y\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006W"
    }
    d2 = {
        "Lcom/qson/assistant/ArchiveUtil;",
        "",
        "<init>",
        "()V",
        "DEFAULT_LIMIT",
        "",
        "EXIT_MARK",
        "",
        "isArchive",
        "",
        "name",
        "formatOf",
        "Lcom/qson/assistant/ArchiveUtil$Format;",
        "list",
        "Lcom/qson/assistant/ArchiveUtil$Listing;",
        "ctx",
        "Landroid/content/Context;",
        "path",
        "rootMode",
        "limit",
        "extract",
        "Lcom/qson/assistant/ArchiveUtil$ExtractResult;",
        "destPath",
        "onProgress",
        "Lkotlin/Function2;",
        "",
        "listZip",
        "file",
        "Ljava/io/File;",
        "listTar",
        "fmt",
        "listSevenZ",
        "listRar",
        "listSingle",
        "finish",
        "c",
        "Lcom/qson/assistant/ArchiveUtil$Collector;",
        "tarEntry",
        "Lcom/qson/assistant/ArchiveUtil$Entry;",
        "e",
        "Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;",
        "compressed",
        "",
        "extractInto",
        "src",
        "root",
        "stats",
        "Lcom/qson/assistant/ArchiveUtil$Stats;",
        "extractZip",
        "extractZipAndroid",
        "extractTar",
        "extractSevenZ",
        "extractRar",
        "extractSingle",
        "reportProgress",
        "i",
        "writeDir",
        "modified",
        "writeFile",
        "input",
        "Ljava/io/InputStream;",
        "executable",
        "safeTarget",
        "rawName",
        "withLocalArchive",
        "T",
        "block",
        "Lkotlin/Function1;",
        "(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "tempName",
        "copyTreeToRoot",
        "Lkotlin/Pair;",
        "openTar",
        "Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;",
        "singleName",
        "sizeText",
        "b",
        "friendly",
        "t",
        "",
        "Format",
        "Entry",
        "Listing",
        "Stats",
        "ExtractResult",
        "Collector",
        "ZipCompatReader",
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

.field private static final DEFAULT_LIMIT:I = 0x4e20

.field private static final EXIT_MARK:Ljava/lang/String;

.field public static final INSTANCE:Lcom/qson/assistant/ArchiveUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qson/assistant/ArchiveUtil;

    invoke-direct {v0}, Lcom/qson/assistant/ArchiveUtil;-><init>()V

    sput-object v0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    .line 81
    const-string v0, "__QSON_ARCHIVE_EXIT__"

    sput-object v0, Lcom/qson/assistant/ArchiveUtil;->EXIT_MARK:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$reportProgress(Lcom/qson/assistant/ArchiveUtil;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/qson/assistant/ArchiveUtil;->reportProgress(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$writeDir(Lcom/qson/assistant/ArchiveUtil;Ljava/io/File;Ljava/lang/String;JLcom/qson/assistant/ArchiveUtil$Stats;)V
    .locals 0

    .line 30
    invoke-direct/range {p0 .. p5}, Lcom/qson/assistant/ArchiveUtil;->writeDir(Ljava/io/File;Ljava/lang/String;JLcom/qson/assistant/ArchiveUtil$Stats;)V

    return-void
.end method

.method public static final synthetic access$writeFile(Lcom/qson/assistant/ArchiveUtil;Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V
    .locals 0

    .line 30
    invoke-direct/range {p0 .. p7}, Lcom/qson/assistant/ArchiveUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V

    return-void
.end method

.method private final copyTreeToRoot(Ljava/io/File;Ljava/lang/String;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 702
    const-string p0, "/"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 703
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 705
    invoke-static {p2}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 706
    invoke-static {p0}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 707
    sget-object v3, Lcom/qson/assistant/ArchiveUtil;->EXIT_MARK:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mkdir -p "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " && cp -rf "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " 2>&1; echo "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "$?"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    .line 704
    invoke-static {p0, p1}, Lcom/qson/assistant/Shell;->run(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 710
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 779
    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 711
    sget-object v5, Lcom/qson/assistant/ArchiveUtil;->EXIT_MARK:Ljava/lang/String;

    invoke-static {v4, v5, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 712
    sget-object p2, Lcom/qson/assistant/ArchiveUtil;->EXIT_MARK:Ljava/lang/String;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {v2, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 710
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 714
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 710
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_3
    const/4 p2, -0x1

    .line 715
    :goto_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 716
    new-instance v1, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 717
    const-string p0, "\n"

    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p2, :cond_4

    move v0, p1

    .line 719
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method static final copyTreeToRoot$lambda$1(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    sget-object v0, Lcom/qson/assistant/ArchiveUtil;->EXIT_MARK:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic extract$default(Lcom/qson/assistant/ArchiveUtil;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/qson/assistant/ArchiveUtil$ExtractResult;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 129
    new-instance p5, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda3;

    invoke-direct {p5}, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda3;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 124
    invoke-virtual/range {v0 .. v5}, Lcom/qson/assistant/ArchiveUtil;->extract(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    move-result-object p0

    return-object p0
.end method

.method static final extract$lambda$0(ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final extract$lambda$1(Ljava/lang/String;ZLandroid/content/Context;Lcom/qson/assistant/ArchiveUtil$Format;Lkotlin/jvm/functions/Function2;Ljava/io/File;)Lcom/qson/assistant/ArchiveUtil$ExtractResult;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "\u5199\u5165\u76ee\u6807\u76ee\u5f55\u5931\u8d25\uff1a"

    const-string v2, "\u5df2\u89e3\u538b "

    const-string v3, "local"

    move-object/from16 v6, p5

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_0

    .line 140
    new-instance v5, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u76ee\u6807\u8def\u5f84\u4e0d\u662f\u6587\u4ef6\u5939\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 142
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v10

    goto :goto_0

    :cond_1
    move v4, v11

    :goto_0
    if-nez v4, :cond_3

    .line 144
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v11

    :cond_3
    :goto_1
    move v12, v4

    if-nez v12, :cond_5

    if-nez p1, :cond_4

    .line 147
    new-instance v13, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u76ee\u6807\u76ee\u5f55\u4e0d\u53ef\u5199\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    .line 151
    :cond_4
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "archive_out_"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v13, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/4 v14, 0x0

    const-string v15, "\u7f13\u5b58\u76ee\u5f55\u521b\u5efa\u5931\u8d25"

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    :cond_5
    move-object v7, v3

    .line 157
    :try_start_0
    new-instance v13, Lcom/qson/assistant/ArchiveUtil$Stats;

    const/16 v21, 0x3f

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v13 .. v22}, Lcom/qson/assistant/ArchiveUtil$Stats;-><init>(IIIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    sget-object v4, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object v8, v13

    invoke-direct/range {v4 .. v9}, Lcom/qson/assistant/ArchiveUtil;->extractInto(Lcom/qson/assistant/ArchiveUtil$Format;Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V

    move-object v13, v8

    if-nez v12, :cond_6

    .line 160
    invoke-direct {v4, v7, v0}, Lcom/qson/assistant/ArchiveUtil;->copyTreeToRoot(Ljava/io/File;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    .line 162
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFiles()I

    move-result v2

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getBytes()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-wide/from16 p4, v3

    move/from16 p1, v5

    invoke-direct/range {p0 .. p5}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJ)V

    if-eqz v12, :cond_e

    return-object v0

    .line 165
    :cond_6
    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFailed()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getEncrypted()I

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move v10, v11

    .line 166
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFiles()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u4e2a\u6587\u4ef6"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getDirs()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, "\u3001"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getDirs()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u4e2a\u76ee\u5f55"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    :cond_9
    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getBytes()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_a

    const-string v2, "\uff0c\u5171 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getBytes()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lcom/qson/assistant/ArchiveUtil;->sizeText(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    :cond_a
    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getSkipped()I

    move-result v2

    if-lez v2, :cond_b

    const-string v2, "\uff1b\u8df3\u8fc7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getSkipped()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u4e2a\u8d8a\u754c/\u94fe\u63a5\u6761\u76ee"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    :cond_b
    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getEncrypted()I

    move-result v2

    if-lez v2, :cond_c

    const-string v2, "\uff1b\u6709 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getEncrypted()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u4e2a\u52a0\u5bc6\u6761\u76ee\u672a\u89e3\u538b"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_c
    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFailed()I

    move-result v2

    if-lez v2, :cond_d

    const-string v2, "\uff1b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFailed()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u4e2a\u6587\u4ef6\u5199\u5165\u5931\u8d25"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    :cond_d
    const-string v2, " \u2192 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    new-instance v1, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFiles()I

    move-result v2

    invoke-virtual {v13}, Lcom/qson/assistant/ArchiveUtil$Stats;->getBytes()J

    move-result-wide v3

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move/from16 p3, v2

    move-wide/from16 p4, v3

    move/from16 p1, v10

    invoke-direct/range {p0 .. p5}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    if-nez v12, :cond_f

    .line 177
    :cond_e
    invoke-static {v7}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    :cond_f
    return-object v0

    :catchall_0
    move-exception v0

    if-nez v12, :cond_10

    invoke-static {v7}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    :cond_10
    throw v0
.end method

.method private final extractInto(Lcom/qson/assistant/ArchiveUtil$Format;Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qson/assistant/ArchiveUtil$Format;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Stats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 331
    sget-object v0, Lcom/qson/assistant/ArchiveUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Format;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    .line 337
    invoke-direct/range {p0 .. p5}, Lcom/qson/assistant/ArchiveUtil;->extractSingle(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_1
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    .line 336
    invoke-direct/range {p0 .. p5}, Lcom/qson/assistant/ArchiveUtil;->extractTar(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_2
    move-object p1, p2

    .line 334
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/qson/assistant/ArchiveUtil;->extractRar(Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_3
    move-object p1, p2

    .line 333
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/qson/assistant/ArchiveUtil;->extractSevenZ(Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_4
    move-object p1, p2

    .line 332
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/qson/assistant/ArchiveUtil;->extractZip(Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final extractRar(Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Stats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 526
    new-instance p0, Lcom/github/junrar/Archive;

    invoke-direct {p0, p1}, Lcom/github/junrar/Archive;-><init>(Ljava/io/File;)V

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v8, p0

    check-cast v8, Lcom/github/junrar/Archive;

    .line 528
    invoke-virtual {v8}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/junrar/rarfile/FileHeader;

    .line 529
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getFileNameW()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    add-int/lit8 v11, v0, 0x1

    .line 531
    sget-object v0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    move-object/from16 v12, p4

    invoke-direct {v0, v11, v2, v12}, Lcom/qson/assistant/ArchiveUtil;->reportProgress(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 532
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->isDirectory()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    .line 533
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v4

    :cond_1
    move-object/from16 v1, p2

    move-wide v3, v4

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/qson/assistant/ArchiveUtil;->writeDir(Ljava/io/File;Ljava/lang/String;JLcom/qson/assistant/ArchiveUtil$Stats;)V

    goto :goto_1

    :cond_2
    move-object/from16 v7, p3

    .line 536
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->isEncrypted()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 537
    invoke-virtual {v7}, Lcom/qson/assistant/ArchiveUtil$Stats;->getEncrypted()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setEncrypted(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_1

    .line 541
    :cond_3
    :try_start_1
    invoke-virtual {v8, v1}, Lcom/github/junrar/Archive;->getInputStream(Lcom/github/junrar/rarfile/FileHeader;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 546
    :try_start_2
    move-object v13, v3

    check-cast v13, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object v3, v13

    check-cast v3, Ljava/io/InputStream;

    .line 547
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v4

    :cond_4
    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/qson/assistant/ArchiveUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V

    .line 548
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 546
    :try_start_4
    invoke-static {v13, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 543
    :catchall_2
    invoke-virtual {v7}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFailed()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setFailed(I)V

    :goto_1
    move v0, v11

    goto/16 :goto_0

    .line 550
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 526
    invoke-static {p0, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final extractSevenZ(Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Stats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 495
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/io/RandomAccessFile;

    .line 496
    new-instance v2, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SeekableByteChannel;

    invoke-direct {v2, v0}, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;-><init>(Ljava/nio/channels/SeekableByteChannel;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object v0, v2

    check-cast v0, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;

    .line 498
    invoke-virtual {v0}, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;->getEntries()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;

    .line 499
    invoke-virtual {v5}, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    move-object v9, v7

    add-int/lit8 v15, v4, 0x1

    .line 501
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v10, p4

    invoke-interface {v10, v4, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    invoke-virtual {v5}, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;->isDirectory()Z

    move-result v4

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_2

    .line 503
    sget-object v4, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-virtual {v5}, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;->getLastModifiedDate()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    :cond_1
    move-object/from16 v5, p2

    move-object v6, v9

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/qson/assistant/ArchiveUtil;->writeDir(Ljava/io/File;Ljava/lang/String;JLcom/qson/assistant/ArchiveUtil$Stats;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_1

    .line 507
    :cond_2
    :try_start_2
    invoke-virtual {v0, v5}, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;->getInputStream(Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 512
    :try_start_3
    check-cast v4, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object v10, v4

    check-cast v10, Ljava/io/InputStream;

    move-wide v11, v7

    .line 513
    sget-object v7, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;->getLastModifiedDate()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    :cond_3
    const/4 v13, 0x0

    move-object/from16 v8, p2

    move-object/from16 v14, p3

    invoke-direct/range {v7 .. v14}, Lcom/qson/assistant/ArchiveUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V

    .line 514
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 512
    :try_start_5
    invoke-static {v4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 509
    :catchall_2
    invoke-virtual/range {p3 .. p3}, Lcom/qson/assistant/ArchiveUtil$Stats;->getEncrypted()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, p3

    invoke-virtual {v14, v4}, Lcom/qson/assistant/ArchiveUtil$Stats;->setEncrypted(I)V

    :goto_1
    move v4, v15

    goto :goto_0

    .line 516
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 496
    :try_start_8
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 517
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 495
    invoke-static {v1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    move-object v3, v0

    .line 496
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    .line 495
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final extractSingle(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Format;",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Stats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 560
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/qson/assistant/ArchiveUtil;->singleName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    .line 561
    invoke-direct {p0, v0, v4, p5}, Lcom/qson/assistant/ArchiveUtil;->reportProgress(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 562
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 563
    sget-object p5, Lcom/qson/assistant/ArchiveUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/qson/assistant/ArchiveUtil$Format;->ordinal()I

    move-result p2

    aget p2, p5, p2

    packed-switch p2, :pswitch_data_0

    .line 567
    move-object p2, p0

    check-cast p2, Ljava/io/InputStream;

    goto :goto_0

    .line 566
    :pswitch_0
    new-instance p2, Lorg/apache/commons/compress/compressors/xz/XZCompressorInputStream;

    check-cast p0, Ljava/io/InputStream;

    invoke-direct {p2, p0}, Lorg/apache/commons/compress/compressors/xz/XZCompressorInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast p2, Ljava/io/InputStream;

    goto :goto_0

    .line 565
    :pswitch_1
    new-instance p2, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorInputStream;

    check-cast p0, Ljava/io/InputStream;

    invoke-direct {p2, p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast p2, Ljava/io/InputStream;

    goto :goto_0

    .line 564
    :pswitch_2
    new-instance p2, Lorg/apache/commons/compress/compressors/gzip/GzipCompressorInputStream;

    check-cast p0, Ljava/io/InputStream;

    invoke-direct {p2, p0}, Lorg/apache/commons/compress/compressors/gzip/GzipCompressorInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast p2, Ljava/io/InputStream;

    .line 569
    :goto_0
    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    move-object v5, p2

    check-cast v5, Ljava/io/InputStream;

    sget-object v2, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v3, p3

    move-object v9, p4

    invoke-direct/range {v2 .. v9}, Lcom/qson/assistant/ArchiveUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final extractTar(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Format;",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Stats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 469
    invoke-direct/range {p0 .. p2}, Lcom/qson/assistant/ArchiveUtil;->openTar(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;)Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;

    const/4 v2, 0x0

    move v3, v2

    .line 472
    :goto_0
    invoke-virtual {v0}, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->getNextEntry()Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    .line 486
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 469
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 473
    :cond_0
    :try_start_1
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const/4 v7, 0x1

    add-int/lit8 v11, v3, 0x1

    .line 475
    sget-object v3, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    move-object/from16 v12, p5

    invoke-direct {v3, v11, v6, v12}, Lcom/qson/assistant/ArchiveUtil;->reportProgress(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 476
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->isDirectory()Z

    move-result v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_5

    const-string v8, "/"

    const/4 v13, 0x2

    invoke-static {v6, v8, v2, v13, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 480
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->isSymbolicLink()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->isLink()Z

    move-result v5

    if-nez v5, :cond_4

    move-object v5, v6

    .line 484
    move-object v6, v0

    check-cast v6, Ljava/io/InputStream;

    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->getModTime()Ljava/util/Date;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    :cond_2
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->getMode()I

    move-result v4

    and-int/lit8 v4, v4, 0x49

    if-eqz v4, :cond_3

    move-wide v14, v9

    move v9, v7

    move-wide v7, v14

    goto :goto_1

    :cond_3
    move-wide v7, v9

    move v9, v2

    :goto_1
    move-object/from16 v4, p3

    move-object/from16 v10, p4

    invoke-direct/range {v3 .. v10}, Lcom/qson/assistant/ArchiveUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V

    goto :goto_2

    .line 481
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/qson/assistant/ArchiveUtil$Stats;->getSkipped()I

    move-result v3

    add-int/2addr v3, v7

    move-object/from16 v8, p4

    invoke-virtual {v8, v3}, Lcom/qson/assistant/ArchiveUtil$Stats;->setSkipped(I)V

    goto :goto_2

    :cond_5
    move-object/from16 v8, p4

    move-object v5, v6

    .line 477
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->getModTime()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    :cond_6
    move-object/from16 v4, p3

    move-wide v6, v9

    invoke-direct/range {v3 .. v8}, Lcom/qson/assistant/ArchiveUtil;->writeDir(Ljava/io/File;Ljava/lang/String;JLcom/qson/assistant/ArchiveUtil$Stats;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move v3, v11

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 469
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final extractZip(Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Stats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 349
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 351
    :try_start_0
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;

    invoke-direct {v0, p1}, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p2, p3, p4}, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;->extract(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 354
    invoke-virtual {p3}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFiles()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lcom/qson/assistant/ArchiveUtil$Stats;->getDirs()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lcom/qson/assistant/ArchiveUtil$Stats;->getBytes()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    :cond_0
    throw v0

    .line 357
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qson/assistant/ArchiveUtil;->extractZipAndroid(Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final extractZipAndroid(Ljava/io/File;Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Stats;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/qson/assistant/ArchiveUtil$Stats;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 367
    new-instance v0, Ljava/util/zip/ZipFile;

    const-string v1, "GBK"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;)V

    move-object v8, v0

    check-cast v8, Ljava/io/Closeable;

    :try_start_0
    move-object v9, v8

    check-cast v9, Ljava/util/zip/ZipFile;

    .line 368
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v10

    const/4 v11, 0x0

    move v0, v11

    .line 370
    :goto_0
    invoke-interface {v10}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    .line 371
    invoke-interface {v10}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 372
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/4 v4, 0x1

    add-int/lit8 v13, v0, 0x1

    .line 374
    :try_start_1
    sget-object v0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    move-object/from16 v14, p4

    invoke-direct {v0, v13, v2, v14}, Lcom/qson/assistant/ArchiveUtil;->reportProgress(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 375
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "/"

    const/4 v6, 0x2

    invoke-static {v2, v5, v11, v6, v12}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v5, :cond_3

    .line 380
    :try_start_2
    invoke-virtual {v9, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 385
    :try_start_3
    move-object v15, v3

    check-cast v15, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object v3, v15

    check-cast v3, Ljava/io/InputStream;

    .line 386
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/qson/assistant/ArchiveUtil;->writeFile(Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V

    .line 387
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 385
    :try_start_5
    invoke-static {v15, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v15, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v5, p3

    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Ljava/lang/CharSequence;

    const-string v0, "encrypt"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getEncrypted()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v5, v0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setEncrypted(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFailed()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v5, v0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setFailed(I)V

    goto :goto_1

    :cond_3
    move-object/from16 v5, p3

    .line 376
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v3

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/qson/assistant/ArchiveUtil;->writeDir(Ljava/io/File;Ljava/lang/String;JLcom/qson/assistant/ArchiveUtil$Stats;)V

    :goto_1
    move v0, v13

    goto/16 :goto_0

    .line 389
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 367
    invoke-static {v8, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final finish(Lcom/qson/assistant/ArchiveUtil$Collector;Lcom/qson/assistant/ArchiveUtil$Format;)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 11

    .line 303
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Collector;->getEncrypted()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "\u542b\u52a0\u5bc6\u6761\u76ee\uff0c\u5f53\u524d\u4e0d\u652f\u6301\u5bc6\u7801\u89e3\u538b"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v7, p0

    .line 304
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Listing;

    .line 305
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Collector;->getEntries()Ljava/util/ArrayList;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    .line 306
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Collector;->getTotal()I

    move-result v2

    .line 307
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Collector;->getTotalSize()J

    move-result-wide v3

    .line 308
    invoke-virtual {p1}, Lcom/qson/assistant/ArchiveUtil$Collector;->getTruncated()Z

    move-result v5

    .line 309
    invoke-virtual {p2}, Lcom/qson/assistant/ArchiveUtil$Format;->getLabel()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 304
    invoke-direct/range {v0 .. v10}, Lcom/qson/assistant/ArchiveUtil$Listing;-><init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final friendly(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    .line 760
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, ""

    if-nez p0, :cond_1

    move-object p0, v0

    .line 762
    :cond_1
    instance-of v1, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_2

    const-string p0, "\u5185\u5b58\u4e0d\u8db3\uff0c\u538b\u7f29\u5305\u8fc7\u5927\u6216\u6761\u76ee\u8fc7\u591a"

    return-object p0

    .line 763
    :cond_2
    instance-of v1, p1, Lcom/github/junrar/exception/RarException;

    const-string v2, "\uff1a"

    if-eqz v1, :cond_4

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "RAR \u89e3\u6790\u5931\u8d25"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 764
    :cond_4
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, "password"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "encrypted"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_8

    .line 766
    instance-of v3, p1, Ljava/io/IOException;

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u8bfb\u53d6/\u5199\u5165\u5931\u8d25"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 767
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\u89e3\u6790\u5931\u8d25\uff08"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 765
    :cond_8
    const-string p0, "\u538b\u7f29\u5305\u5df2\u52a0\u5bc6\uff0c\u6682\u4e0d\u652f\u6301\u5bc6\u7801\u89e3\u538b"

    return-object p0
.end method

.method public static synthetic list$default(Lcom/qson/assistant/ArchiveUtil;Landroid/content/Context;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/16 p4, 0x4e20

    .line 102
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qson/assistant/ArchiveUtil;->list(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0
.end method

.method static final list$lambda$0(Lcom/qson/assistant/ArchiveUtil$Format;ILjava/io/File;)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 2

    const-string v0, "local"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lcom/qson/assistant/ArchiveUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/qson/assistant/ArchiveUtil$Format;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 116
    :pswitch_0
    sget-object p1, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-direct {p1, p2, p0}, Lcom/qson/assistant/ArchiveUtil;->listSingle(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0

    .line 115
    :pswitch_1
    sget-object v0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-direct {v0, p2, p0, p1}, Lcom/qson/assistant/ArchiveUtil;->listTar(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;I)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0

    .line 113
    :pswitch_2
    sget-object p0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-direct {p0, p2, p1}, Lcom/qson/assistant/ArchiveUtil;->listRar(Ljava/io/File;I)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0

    .line 112
    :pswitch_3
    sget-object p0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-direct {p0, p2, p1}, Lcom/qson/assistant/ArchiveUtil;->listSevenZ(Ljava/io/File;I)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0

    .line 111
    :pswitch_4
    sget-object p0, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    invoke-direct {p0, p2, p1}, Lcom/qson/assistant/ArchiveUtil;->listZip(Ljava/io/File;I)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final listRar(Ljava/io/File;I)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 12

    .line 272
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Collector;

    invoke-direct {v0, p2}, Lcom/qson/assistant/ArchiveUtil$Collector;-><init>(I)V

    .line 273
    new-instance p2, Lcom/github/junrar/Archive;

    invoke-direct {p2, p1}, Lcom/github/junrar/Archive;-><init>(Ljava/io/File;)V

    check-cast p2, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p2

    check-cast p1, Lcom/github/junrar/Archive;

    .line 274
    invoke-virtual {p1}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/junrar/rarfile/FileHeader;

    .line 276
    new-instance v2, Lcom/qson/assistant/ArchiveUtil$Entry;

    .line 277
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getFileNameW()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "(\u672a\u547d\u540d)"

    .line 278
    :cond_0
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->isDirectory()Z

    move-result v4

    .line 279
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v5

    .line 280
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getPackSize()J

    move-result-wide v7

    .line 281
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v9

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x0

    .line 282
    :goto_1
    invoke-virtual {v1}, Lcom/github/junrar/rarfile/FileHeader;->isEncrypted()Z

    move-result v11

    .line 276
    invoke-direct/range {v2 .. v11}, Lcom/qson/assistant/ArchiveUtil$Entry;-><init>(Ljava/lang/String;ZJJJZ)V

    .line 275
    invoke-virtual {v0, v2}, Lcom/qson/assistant/ArchiveUtil$Collector;->add(Lcom/qson/assistant/ArchiveUtil$Entry;)V

    goto :goto_0

    .line 286
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 273
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 287
    sget-object p1, Lcom/qson/assistant/ArchiveUtil$Format;->RAR:Lcom/qson/assistant/ArchiveUtil$Format;

    invoke-direct {p0, v0, p1}, Lcom/qson/assistant/ArchiveUtil;->finish(Lcom/qson/assistant/ArchiveUtil$Collector;Lcom/qson/assistant/ArchiveUtil$Format;)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 273
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final listSevenZ(Ljava/io/File;I)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 17

    .line 252
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Collector;

    move/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/qson/assistant/ArchiveUtil$Collector;-><init>(I)V

    .line 253
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/io/RandomAccessFile;

    .line 254
    new-instance v3, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    check-cast v2, Ljava/nio/channels/SeekableByteChannel;

    invoke-direct {v3, v2}, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;-><init>(Ljava/nio/channels/SeekableByteChannel;)V

    check-cast v3, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v2, v3

    check-cast v2, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;

    .line 255
    invoke-virtual {v2}, Lorg/apache/commons/compress/archivers/sevenz/SevenZFile;->getEntries()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;

    .line 257
    new-instance v5, Lcom/qson/assistant/ArchiveUtil$Entry;

    .line 258
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    .line 259
    :cond_0
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;->isDirectory()Z

    move-result v7

    .line 260
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;->getSize()J

    move-result-wide v8

    .line 262
    invoke-virtual {v4}, Lorg/apache/commons/compress/archivers/sevenz/SevenZArchiveEntry;->getLastModifiedDate()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x0

    :goto_1
    move-wide v12, v10

    const/16 v15, 0x20

    const/16 v16, 0x0

    const-wide/16 v10, -0x1

    const/4 v14, 0x0

    .line 257
    invoke-direct/range {v5 .. v16}, Lcom/qson/assistant/ArchiveUtil$Entry;-><init>(Ljava/lang/String;ZJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    invoke-virtual {v0, v5}, Lcom/qson/assistant/ArchiveUtil$Collector;->add(Lcom/qson/assistant/ArchiveUtil$Entry;)V

    goto :goto_0

    .line 266
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    .line 254
    :try_start_2
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 253
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    sget-object v1, Lcom/qson/assistant/ArchiveUtil$Format;->SEVEN_Z:Lcom/qson/assistant/ArchiveUtil$Format;

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, Lcom/qson/assistant/ArchiveUtil;->finish(Lcom/qson/assistant/ArchiveUtil$Collector;Lcom/qson/assistant/ArchiveUtil$Format;)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 254
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 253
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final listSingle(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 14

    .line 291
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/qson/assistant/ArchiveUtil;->singleName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 292
    new-instance v1, Lcom/qson/assistant/ArchiveUtil$Entry;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/qson/assistant/ArchiveUtil$Entry;-><init>(Ljava/lang/String;ZJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    new-instance v3, Lcom/qson/assistant/ArchiveUtil$Listing;

    .line 294
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 297
    invoke-virtual/range {p2 .. p2}, Lcom/qson/assistant/ArchiveUtil$Format;->getLabel()Ljava/lang/String;

    move-result-object v9

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5355\u6587\u4ef6\u538b\u7f29\uff0c\u89e3\u538b\u540e\u4e3a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x48

    const/4 v13, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    .line 293
    invoke-direct/range {v3 .. v13}, Lcom/qson/assistant/ArchiveUtil$Listing;-><init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private final listTar(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;I)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 5

    .line 241
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Collector;

    invoke-direct {v0, p3}, Lcom/qson/assistant/ArchiveUtil$Collector;-><init>(I)V

    .line 242
    invoke-direct {p0, p1, p2}, Lcom/qson/assistant/ArchiveUtil;->openTar(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;)Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object p3, p1

    check-cast p3, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;

    .line 244
    :goto_0
    invoke-virtual {p3}, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;->getNextEntry()Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;

    move-result-object v1

    if-nez v1, :cond_0

    .line 247
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    .line 242
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 248
    invoke-direct {p0, v0, p2}, Lcom/qson/assistant/ArchiveUtil;->finish(Lcom/qson/assistant/ArchiveUtil$Collector;Lcom/qson/assistant/ArchiveUtil$Format;)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object p0

    return-object p0

    .line 245
    :cond_0
    :try_start_1
    sget-object v2, Lcom/qson/assistant/ArchiveUtil;->INSTANCE:Lcom/qson/assistant/ArchiveUtil;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v1, v3, v4}, Lcom/qson/assistant/ArchiveUtil;->tarEntry(Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;J)Lcom/qson/assistant/ArchiveUtil$Entry;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qson/assistant/ArchiveUtil$Collector;->add(Lcom/qson/assistant/ArchiveUtil$Entry;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 242
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final listZip(Ljava/io/File;I)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 206
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v5, 0x0

    if-lt v0, v4, :cond_0

    .line 207
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Collector;

    invoke-direct {v0, v3}, Lcom/qson/assistant/ArchiveUtil$Collector;-><init>(I)V

    .line 209
    :try_start_0
    new-instance v4, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;

    invoke-direct {v4, v2}, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;-><init>(Ljava/io/File;)V

    invoke-virtual {v4, v0}, Lcom/qson/assistant/ArchiveUtil$ZipCompatReader;->list(Lcom/qson/assistant/ArchiveUtil$Collector;)V

    .line 210
    sget-object v4, Lcom/qson/assistant/ArchiveUtil$Format;->ZIP:Lcom/qson/assistant/ArchiveUtil$Format;

    invoke-direct {v1, v0, v4}, Lcom/qson/assistant/ArchiveUtil;->finish(Lcom/qson/assistant/ArchiveUtil$Collector;Lcom/qson/assistant/ArchiveUtil$Format;)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 215
    :goto_0
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Collector;

    invoke-direct {v0, v3}, Lcom/qson/assistant/ArchiveUtil$Collector;-><init>(I)V

    .line 218
    :try_start_1
    new-instance v3, Ljava/util/zip/ZipFile;

    const-string v6, "GBK"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v3, v2, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;)V

    check-cast v3, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object v2, v3

    check-cast v2, Ljava/util/zip/ZipFile;

    .line 219
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    .line 220
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 221
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    .line 223
    new-instance v7, Lcom/qson/assistant/ArchiveUtil$Entry;

    .line 224
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, ""

    .line 225
    :cond_1
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v9

    .line 226
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v10

    .line 227
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v12

    .line 228
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v14

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    .line 223
    invoke-direct/range {v7 .. v18}, Lcom/qson/assistant/ArchiveUtil$Entry;-><init>(Ljava/lang/String;ZJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    invoke-virtual {v0, v7}, Lcom/qson/assistant/ArchiveUtil$Collector;->add(Lcom/qson/assistant/ArchiveUtil$Entry;)V

    goto :goto_1

    .line 232
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    :try_start_3
    invoke-static {v3, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 237
    sget-object v2, Lcom/qson/assistant/ArchiveUtil$Format;->ZIP:Lcom/qson/assistant/ArchiveUtil$Format;

    invoke-direct {v1, v0, v2}, Lcom/qson/assistant/ArchiveUtil;->finish(Lcom/qson/assistant/ArchiveUtil$Collector;Lcom/qson/assistant/ArchiveUtil$Format;)Lcom/qson/assistant/ArchiveUtil$Listing;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 218
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_3

    .line 234
    invoke-static {v0, v4}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 235
    :cond_3
    throw v0
.end method

.method private final openTar(Ljava/io/File;Lcom/qson/assistant/ArchiveUtil$Format;)Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;
    .locals 0

    .line 723
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 724
    sget-object p1, Lcom/qson/assistant/ArchiveUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/qson/assistant/ArchiveUtil$Format;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    .line 728
    check-cast p0, Ljava/io/InputStream;

    goto :goto_0

    .line 727
    :cond_0
    new-instance p1, Lorg/apache/commons/compress/compressors/xz/XZCompressorInputStream;

    check-cast p0, Ljava/io/InputStream;

    invoke-direct {p1, p0}, Lorg/apache/commons/compress/compressors/xz/XZCompressorInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, p1

    check-cast p0, Ljava/io/InputStream;

    goto :goto_0

    .line 726
    :cond_1
    new-instance p1, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorInputStream;

    check-cast p0, Ljava/io/InputStream;

    invoke-direct {p1, p0}, Lorg/apache/commons/compress/compressors/bzip2/BZip2CompressorInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, p1

    check-cast p0, Ljava/io/InputStream;

    goto :goto_0

    .line 725
    :cond_2
    new-instance p1, Lorg/apache/commons/compress/compressors/gzip/GzipCompressorInputStream;

    check-cast p0, Ljava/io/InputStream;

    invoke-direct {p1, p0}, Lorg/apache/commons/compress/compressors/gzip/GzipCompressorInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, p1

    check-cast p0, Ljava/io/InputStream;

    .line 730
    :goto_0
    new-instance p1, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;

    invoke-direct {p1, p0}, Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;-><init>(Ljava/io/InputStream;)V

    return-object p1
.end method

.method private final reportProgress(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    .line 574
    rem-int/lit8 p0, p1, 0x20

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final safeTarget(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 9

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x5c

    const/16 v2, 0x2f

    const/4 v3, 0x0

    move-object v0, p2

    .line 639
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    new-array v0, p2, [C

    const/4 v1, 0x0

    aput-char v2, v0, v1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    .line 640
    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    new-array v4, p2, [C

    aput-char v2, v4, v1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 773
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 774
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 640
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "."

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 774
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 775
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 641
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    .line 776
    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 777
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 641
    const-string v3, ".."

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    .line 643
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 648
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_1

    .line 650
    :cond_5
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 654
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getPath(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "separator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {p2, v3, v1, v4, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 655
    :goto_2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p2, v1, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return-object v0

    :cond_7
    return-object p1

    :catchall_0
    :cond_8
    :goto_3
    return-object v0
.end method

.method private final singleName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 734
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    const-string v0, ".tar.gz"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 737
    :cond_0
    const-string v0, ".tar.bz2"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x8

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    .line 738
    :cond_1
    const-string v0, ".tar.xz"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 739
    :cond_2
    const-string v0, ".tgz"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 740
    :cond_3
    const-string v0, ".tbz2"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 741
    :cond_4
    const-string v0, ".txz"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 742
    :cond_5
    const-string v0, ".gz"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_6

    invoke-static {p1, v5}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 743
    :cond_6
    const-string v0, ".bz2"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 744
    :cond_7
    const-string v0, ".xz"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1, v5}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 745
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".out"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/CharSequence;

    .line 746
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    const-string p0, "\u89e3\u538b\u6587\u4ef6"

    :cond_9
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final sizeText(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    .line 750
    const-string p0, "\u672a\u77e5"

    return-object p0

    :cond_0
    const-wide/32 v0, 0x40000000

    cmp-long p0, p1, v0

    .line 752
    const-string v0, "format(...)"

    const/4 v1, 0x1

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    if-ltz p0, :cond_1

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

    :cond_1
    const-wide/32 v4, 0x100000

    cmp-long p0, p1, v4

    if-ltz p0, :cond_2

    .line 753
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

    :cond_2
    const-wide/16 v0, 0x400

    cmp-long p0, p1, v0

    if-ltz p0, :cond_3

    .line 754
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

    .line 755
    :cond_3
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

.method private final tarEntry(Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;J)Lcom/qson/assistant/ArchiveUtil$Entry;
    .locals 12

    .line 314
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$Entry;

    .line 315
    invoke-virtual {p1}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v1, p0

    .line 316
    invoke-virtual {p1}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->isDirectory()Z

    move-result v2

    .line 317
    invoke-virtual {p1}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->getSize()J

    move-result-wide v3

    .line 319
    invoke-virtual {p1}, Lorg/apache/commons/compress/archivers/tar/TarArchiveEntry;->getModTime()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    move-wide v7, p0

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-wide v5, p2

    .line 314
    invoke-direct/range {v0 .. v11}, Lcom/qson/assistant/ArchiveUtil$Entry;-><init>(Ljava/lang/String;ZJJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final tempName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 692
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p0

    .line 693
    const-string v0, "substring(...)"

    const-string v1, ""

    if-lez p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "[^A-Za-z0-9.]"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-gtz p0, :cond_1

    .line 694
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    .line 695
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x14

    .line 696
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 697
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "archive"

    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 698
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final withLocalArchive(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 666
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 667
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 668
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_3

    .line 672
    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "archive_src"

    invoke-direct {p3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 673
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qson/assistant/ArchiveUtil;->tempName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 674
    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "a_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 676
    invoke-static {p2}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 677
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cp -f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " && chmod 644 "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " 2>&1"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    .line 675
    invoke-static {p0, p2}, Lcom/qson/assistant/Shell;->run(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 680
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_1

    .line 685
    :try_start_0
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 687
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p0

    .line 681
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 682
    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "\u65e0\u8f93\u51fa"

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "root \u8bfb\u53d6\u538b\u7f29\u5305\u5931\u8d25\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 670
    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "\u65e0\u6cd5\u8bfb\u53d6\u538b\u7f29\u5305\uff08\u65e0\u6743\u9650\uff09\uff1a"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeDir(Ljava/io/File;Ljava/lang/String;JLcom/qson/assistant/ArchiveUtil$Stats;)V
    .locals 0

    .line 578
    invoke-direct {p0, p1, p2}, Lcom/qson/assistant/ArchiveUtil;->safeTarget(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    .line 580
    invoke-virtual {p5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getSkipped()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p5, p0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setSkipped(I)V

    return-void

    .line 583
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_1

    .line 584
    invoke-virtual {p5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getSkipped()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p5, p0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setSkipped(I)V

    return-void

    .line 587
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_2

    .line 591
    invoke-virtual {p5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFailed()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p5, p0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setFailed(I)V

    return-void

    :cond_2
    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_3

    .line 588
    invoke-virtual {p0, p3, p4}, Ljava/io/File;->setLastModified(J)Z

    .line 589
    :cond_3
    invoke-virtual {p5}, Lcom/qson/assistant/ArchiveUtil$Stats;->getDirs()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p5, p0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setDirs(I)V

    return-void
.end method

.method private final writeFile(Ljava/io/File;Ljava/lang/String;Ljava/io/InputStream;JZLcom/qson/assistant/ArchiveUtil$Stats;)V
    .locals 8

    .line 603
    invoke-direct {p0, p1, p2}, Lcom/qson/assistant/ArchiveUtil;->safeTarget(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    .line 605
    invoke-virtual {p7}, Lcom/qson/assistant/ArchiveUtil$Stats;->getSkipped()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p7, p0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setSkipped(I)V

    return-void

    .line 608
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 609
    invoke-virtual {p7}, Lcom/qson/assistant/ArchiveUtil$Stats;->getSkipped()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p7, p0}, Lcom/qson/assistant/ArchiveUtil$Stats;->setSkipped(I)V

    return-void

    .line 613
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 614
    :cond_2
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast p2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, p2

    check-cast v0, Ljava/io/FileOutputStream;

    const/high16 v1, 0x10000

    .line 615
    new-array v1, v1, [B

    const-wide/16 v2, 0x0

    move-wide v4, v2

    .line 618
    :cond_3
    :goto_0
    invoke-virtual {p3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, 0x0

    if-ltz v6, :cond_4

    if-eqz v6, :cond_3

    .line 621
    invoke-virtual {v0, v1, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v4, v6

    goto :goto_0

    .line 624
    :cond_4
    invoke-virtual {p7}, Lcom/qson/assistant/ArchiveUtil$Stats;->getBytes()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {p7, v0, v1}, Lcom/qson/assistant/ArchiveUtil$Stats;->setBytes(J)V

    .line 625
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p3, 0x0

    .line 614
    :try_start_2
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    cmp-long p2, p4, v2

    if-lez p2, :cond_5

    .line 626
    invoke-virtual {p0, p4, p5}, Ljava/io/File;->setLastModified(J)Z

    :cond_5
    if-eqz p6, :cond_6

    .line 627
    invoke-virtual {p0, p1, v7}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 628
    :cond_6
    invoke-virtual {p7}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFiles()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p7, p2}, Lcom/qson/assistant/ArchiveUtil$Stats;->setFiles(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception p3

    .line 614
    :try_start_3
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p4

    :try_start_4
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 630
    :catchall_2
    invoke-virtual {p7}, Lcom/qson/assistant/ArchiveUtil$Stats;->getFailed()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p7, p2}, Lcom/qson/assistant/ArchiveUtil$Stats;->setFailed(I)V

    .line 632
    :try_start_5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    .line 633
    :catchall_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-void
.end method


# virtual methods
.method public final extract(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Lcom/qson/assistant/ArchiveUtil$ExtractResult;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/qson/assistant/ArchiveUtil$ExtractResult;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destPath"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProgress"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qson/assistant/ArchiveUtil;->formatOf(Ljava/lang/String;)Lcom/qson/assistant/ArchiveUtil$Format;

    move-result-object v4

    if-nez v4, :cond_0

    .line 132
    new-instance v5, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v6, 0x0

    const-string v7, "\u4e0d\u652f\u6301\u7684\u538b\u7f29\u5305\u683c\u5f0f"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 133
    :cond_0
    sget-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->RAR:Lcom/qson/assistant/ArchiveUtil$Format;

    if-eq v4, v0, :cond_1

    sget-object v0, Lcom/qson/assistant/ArchiveUtil$Format;->SEVEN_Z:Lcom/qson/assistant/ArchiveUtil$Format;

    if-ne v4, v0, :cond_2

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v0, v2, :cond_2

    .line 134
    new-instance v5, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    invoke-virtual {v4}, Lcom/qson/assistant/ArchiveUtil$Format;->getLabel()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u89e3\u538b\u9700\u8981 Android 8.0 \u53ca\u4ee5\u4e0a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 137
    :cond_2
    :try_start_0
    new-instance v0, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;

    move-object v3, p1

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/qson/assistant/ArchiveUtil$Format;Lkotlin/jvm/functions/Function2;)V

    move/from16 v2, p4

    invoke-direct {p0, p1, p2, v2, v0}, Lcom/qson/assistant/ArchiveUtil;->withLocalArchive(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qson/assistant/ArchiveUtil$ExtractResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 181
    new-instance v1, Lcom/qson/assistant/ArchiveUtil$ExtractResult;

    invoke-direct {p0, v0}, Lcom/qson/assistant/ArchiveUtil;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/qson/assistant/ArchiveUtil$ExtractResult;-><init>(ZLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final formatOf(Ljava/lang/String;)Lcom/qson/assistant/ArchiveUtil$Format;
    .locals 3

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    const-string p1, ".tar.gz"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, ".tgz"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 89
    const-string p1, ".tar.bz2"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, ".tbz2"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, ".tbz"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 90
    const-string p1, ".tar.xz"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, ".txz"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 91
    const-string p1, ".zip"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->ZIP:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    .line 92
    :cond_0
    const-string p1, ".7z"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->SEVEN_Z:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    .line 93
    :cond_1
    const-string p1, ".rar"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->RAR:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    .line 94
    :cond_2
    const-string p1, ".tar"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->TAR:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    .line 95
    :cond_3
    const-string p1, ".gz"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->GZ:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    .line 96
    :cond_4
    const-string p1, ".bz2"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->BZ2:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    .line 97
    :cond_5
    const-string p1, ".xz"

    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->XZ:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    :cond_6
    return-object v2

    .line 90
    :cond_7
    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_XZ:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    .line 89
    :cond_8
    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_BZ2:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0

    .line 88
    :cond_9
    sget-object p0, Lcom/qson/assistant/ArchiveUtil$Format;->TAR_GZ:Lcom/qson/assistant/ArchiveUtil$Format;

    return-object p0
.end method

.method public final isArchive(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, p1}, Lcom/qson/assistant/ArchiveUtil;->formatOf(Ljava/lang/String;)Lcom/qson/assistant/ArchiveUtil$Format;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final list(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/qson/assistant/ArchiveUtil$Listing;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "ctx"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "path"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/qson/assistant/ArchiveUtil;->formatOf(Ljava/lang/String;)Lcom/qson/assistant/ArchiveUtil$Format;

    move-result-object v3

    if-nez v3, :cond_0

    .line 104
    new-instance v4, Lcom/qson/assistant/ArchiveUtil$Listing;

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "\u4e0d\u652f\u6301\u7684\u538b\u7f29\u5305\u683c\u5f0f"

    invoke-direct/range {v4 .. v14}, Lcom/qson/assistant/ArchiveUtil$Listing;-><init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 105
    :cond_0
    sget-object v4, Lcom/qson/assistant/ArchiveUtil$Format;->RAR:Lcom/qson/assistant/ArchiveUtil$Format;

    if-eq v3, v4, :cond_1

    sget-object v4, Lcom/qson/assistant/ArchiveUtil$Format;->SEVEN_Z:Lcom/qson/assistant/ArchiveUtil$Format;

    if-ne v3, v4, :cond_2

    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-ge v4, v5, :cond_2

    .line 106
    new-instance v6, Lcom/qson/assistant/ArchiveUtil$Listing;

    invoke-virtual {v3}, Lcom/qson/assistant/ArchiveUtil$Format;->getLabel()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/qson/assistant/ArchiveUtil$Format;->getLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u9884\u89c8\u9700\u8981 Android 8.0 \u53ca\u4ee5\u4e0a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x2f

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/qson/assistant/ArchiveUtil$Listing;-><init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    .line 109
    :cond_2
    :try_start_0
    new-instance v4, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda0;

    move/from16 v5, p4

    invoke-direct {v4, v3, v5}, Lcom/qson/assistant/ArchiveUtil$$ExternalSyntheticLambda0;-><init>(Lcom/qson/assistant/ArchiveUtil$Format;I)V

    move/from16 v5, p3

    invoke-direct {v1, v0, v2, v5, v4}, Lcom/qson/assistant/ArchiveUtil;->withLocalArchive(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qson/assistant/ArchiveUtil$Listing;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 120
    new-instance v4, Lcom/qson/assistant/ArchiveUtil$Listing;

    invoke-virtual {v3}, Lcom/qson/assistant/ArchiveUtil$Format;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v0}, Lcom/qson/assistant/ArchiveUtil;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x2f

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/qson/assistant/ArchiveUtil$Listing;-><init>(Ljava/util/List;IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
