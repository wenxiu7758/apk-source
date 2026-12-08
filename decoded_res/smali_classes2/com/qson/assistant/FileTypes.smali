.class public final Lcom/qson/assistant/FileTypes;
.super Ljava/lang/Object;
.source "FileTypes.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qson/assistant/FileTypes$Kind;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006J\u0016\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rR*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qson/assistant/FileTypes;",
        "",
        "<init>",
        "()V",
        "map",
        "Ljava/util/HashMap;",
        "",
        "Lcom/qson/assistant/FileTypes$Kind;",
        "Lkotlin/collections/HashMap;",
        "extOf",
        "name",
        "kindOf",
        "dir",
        "",
        "Kind",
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

.field public static final INSTANCE:Lcom/qson/assistant/FileTypes;

.field private static final map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qson/assistant/FileTypes$Kind;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/qson/assistant/FileTypes;

    invoke-direct {v0}, Lcom/qson/assistant/FileTypes;-><init>()V

    sput-object v0, Lcom/qson/assistant/FileTypes;->INSTANCE:Lcom/qson/assistant/FileTypes;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x3

    .line 19
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "apk"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "apks"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "xapk"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    move v3, v4

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v7, v2, v3

    sget-object v8, Lcom/qson/assistant/FileTypes$Kind;->APK:Lcom/qson/assistant/FileTypes$Kind;

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    .line 20
    new-array v3, v2, [Ljava/lang/String;

    const-string v7, "sh"

    aput-object v7, v3, v4

    const-string v7, "bash"

    aput-object v7, v3, v5

    const-string v7, "zsh"

    aput-object v7, v3, v6

    const-string v7, "py"

    aput-object v7, v3, v1

    const-string v7, "lua"

    const/4 v8, 0x4

    aput-object v7, v3, v8

    move v7, v4

    :goto_1
    if-ge v7, v2, :cond_1

    aget-object v9, v3, v7

    sget-object v10, Lcom/qson/assistant/FileTypes$Kind;->SCRIPT:Lcom/qson/assistant/FileTypes$Kind;

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/16 v3, 0xb

    .line 21
    new-array v7, v3, [Ljava/lang/String;

    const-string v9, "zip"

    aput-object v9, v7, v4

    const-string v9, "7z"

    aput-object v9, v7, v5

    const-string v9, "rar"

    aput-object v9, v7, v6

    const-string v9, "tar"

    aput-object v9, v7, v1

    const-string v9, "gz"

    aput-object v9, v7, v8

    const-string v9, "xz"

    aput-object v9, v7, v2

    const-string v9, "bz2"

    const/4 v10, 0x6

    aput-object v9, v7, v10

    const-string v9, "tgz"

    const/4 v11, 0x7

    aput-object v9, v7, v11

    const-string v9, "tbz2"

    const/16 v12, 0x8

    aput-object v9, v7, v12

    const-string v9, "txz"

    const/16 v13, 0x9

    aput-object v9, v7, v13

    const-string v9, "tbz"

    const/16 v14, 0xa

    aput-object v9, v7, v14

    move v9, v4

    :goto_2
    if-ge v9, v3, :cond_2

    aget-object v15, v7, v9

    move/from16 v16, v1

    sget-object v1, Lcom/qson/assistant/FileTypes$Kind;->ARCHIVE:Lcom/qson/assistant/FileTypes$Kind;

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v16

    goto :goto_2

    :cond_2
    move/from16 v16, v1

    .line 22
    new-array v1, v13, [Ljava/lang/String;

    const-string v7, "jpg"

    aput-object v7, v1, v4

    const-string v7, "jpeg"

    aput-object v7, v1, v5

    const-string v7, "png"

    aput-object v7, v1, v6

    const-string v7, "webp"

    aput-object v7, v1, v16

    const-string v7, "gif"

    aput-object v7, v1, v8

    const-string v7, "bmp"

    aput-object v7, v1, v2

    const-string v7, "heic"

    aput-object v7, v1, v10

    const-string v7, "heif"

    aput-object v7, v1, v11

    const-string v7, "svg"

    aput-object v7, v1, v12

    move v7, v4

    :goto_3
    if-ge v7, v13, :cond_3

    aget-object v9, v1, v7

    sget-object v15, Lcom/qson/assistant/FileTypes$Kind;->IMAGE:Lcom/qson/assistant/FileTypes$Kind;

    invoke-virtual {v0, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 23
    :cond_3
    new-array v1, v12, [Ljava/lang/String;

    const-string v7, "mp3"

    aput-object v7, v1, v4

    const-string v7, "wav"

    aput-object v7, v1, v5

    const-string v7, "flac"

    aput-object v7, v1, v6

    const-string v7, "aac"

    aput-object v7, v1, v16

    const-string v7, "ogg"

    aput-object v7, v1, v8

    const-string v7, "m4a"

    aput-object v7, v1, v2

    const-string v7, "opus"

    aput-object v7, v1, v10

    const-string v7, "amr"

    aput-object v7, v1, v11

    move v7, v4

    :goto_4
    if-ge v7, v12, :cond_4

    aget-object v9, v1, v7

    sget-object v15, Lcom/qson/assistant/FileTypes$Kind;->AUDIO:Lcom/qson/assistant/FileTypes$Kind;

    invoke-virtual {v0, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 24
    :cond_4
    new-array v1, v12, [Ljava/lang/String;

    const-string v7, "mp4"

    aput-object v7, v1, v4

    const-string v7, "mkv"

    aput-object v7, v1, v5

    const-string v7, "avi"

    aput-object v7, v1, v6

    const-string v7, "mov"

    aput-object v7, v1, v16

    const-string v7, "webm"

    aput-object v7, v1, v8

    const-string v7, "3gp"

    aput-object v7, v1, v2

    const-string v7, "ts"

    aput-object v7, v1, v10

    const-string v7, "flv"

    aput-object v7, v1, v11

    move v7, v4

    :goto_5
    if-ge v7, v12, :cond_5

    aget-object v9, v1, v7

    sget-object v15, Lcom/qson/assistant/FileTypes$Kind;->VIDEO:Lcom/qson/assistant/FileTypes$Kind;

    invoke-virtual {v0, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    const/16 v1, 0x14

    .line 26
    new-array v7, v1, [Ljava/lang/String;

    const-string v9, "txt"

    aput-object v9, v7, v4

    const-string v9, "md"

    aput-object v9, v7, v5

    const-string v5, "pdf"

    aput-object v5, v7, v6

    const-string v5, "doc"

    aput-object v5, v7, v16

    const-string v5, "docx"

    aput-object v5, v7, v8

    const-string v5, "xls"

    aput-object v5, v7, v2

    const-string v2, "xlsx"

    aput-object v2, v7, v10

    const-string v2, "ppt"

    aput-object v2, v7, v11

    const-string v2, "pptx"

    aput-object v2, v7, v12

    .line 27
    const-string v2, "json"

    aput-object v2, v7, v13

    const-string v2, "xml"

    aput-object v2, v7, v14

    const-string v2, "html"

    aput-object v2, v7, v3

    const/16 v2, 0xc

    const-string v3, "htm"

    aput-object v3, v7, v2

    const/16 v2, 0xd

    const-string v3, "log"

    aput-object v3, v7, v2

    const/16 v2, 0xe

    const-string v3, "ini"

    aput-object v3, v7, v2

    const/16 v2, 0xf

    const-string v3, "conf"

    aput-object v3, v7, v2

    const/16 v2, 0x10

    const-string v3, "prop"

    aput-object v3, v7, v2

    const/16 v2, 0x11

    const-string v3, "csv"

    aput-object v3, v7, v2

    const/16 v2, 0x12

    const-string v3, "yaml"

    aput-object v3, v7, v2

    const/16 v2, 0x13

    const-string v3, "yml"

    aput-object v3, v7, v2

    :goto_6
    if-ge v4, v1, :cond_6

    .line 25
    aget-object v2, v7, v4

    .line 28
    sget-object v3, Lcom/qson/assistant/FileTypes$Kind;->DOC:Lcom/qson/assistant/FileTypes$Kind;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 18
    :cond_6
    sput-object v0, Lcom/qson/assistant/FileTypes;->map:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final extOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final kindOf(Ljava/lang/String;Z)Lcom/qson/assistant/FileTypes$Kind;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 37
    sget-object p0, Lcom/qson/assistant/FileTypes$Kind;->DIR:Lcom/qson/assistant/FileTypes$Kind;

    return-object p0

    .line 38
    :cond_0
    sget-object p2, Lcom/qson/assistant/FileTypes;->map:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/qson/assistant/FileTypes;->extOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qson/assistant/FileTypes$Kind;

    if-nez p0, :cond_1

    sget-object p0, Lcom/qson/assistant/FileTypes$Kind;->OTHER:Lcom/qson/assistant/FileTypes$Kind;

    :cond_1
    return-object p0
.end method
