.class public final Lcom/qson/assistant/Fs;
.super Ljava/lang/Object;
.source "Fs.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qson/assistant/Fs$Item;,
        Lcom/qson/assistant/Fs$Listing;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Fs.kt\ncom/qson/assistant/Fs\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,160:1\n12850#2:161\n13197#2,3:162\n*S KotlinDebug\n*F\n+ 1 Fs.kt\ncom/qson/assistant/Fs\n*L\n55#1:161\n55#1:162,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\tH\u0002J\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\tH\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\t\u00ca\u0001\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qson/assistant/Fs;",
        "",
        "<init>",
        "()V",
        "hasRoot",
        "",
        "list",
        "Lcom/qson/assistant/Fs$Listing;",
        "dir",
        "",
        "rootMode",
        "aliasOf",
        "",
        "rootList",
        "isErrorLine",
        "t",
        "join",
        "name",
        "parentOf",
        "path",
        "Item",
        "Listing",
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

.field public static final INSTANCE:Lcom/qson/assistant/Fs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qson/assistant/Fs;

    invoke-direct {v0}, Lcom/qson/assistant/Fs;-><init>()V

    sput-object v0, Lcom/qson/assistant/Fs;->INSTANCE:Lcom/qson/assistant/Fs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final aliasOf(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 74
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    const-string v0, "/sdcard"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    const-string v5, "/storage/emulated/0"

    const-string v6, "/storage/self/primary"

    if-eqz v4, :cond_0

    move-object v3, v0

    goto :goto_0

    .line 78
    :cond_0
    invoke-static {p1, v6, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v6

    goto :goto_0

    .line 79
    :cond_1
    invoke-static {p1, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v3, v5

    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    const/4 v4, 0x3

    .line 83
    new-array v7, v4, [Ljava/lang/String;

    aput-object v0, v7, v1

    const/4 v0, 0x1

    aput-object v6, v7, v0

    aput-object v5, v7, v2

    :goto_1
    if-ge v1, v4, :cond_4

    aget-object v0, v7, v1

    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 87
    :cond_4
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final isErrorLine(Ljava/lang/String;)Z
    .locals 4

    .line 144
    const-string p0, "ls:"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    const-string p0, "Permission denied"

    move-object v3, p0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 145
    const-string v3, "No such file"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Not a directory"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 146
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Unknown option"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final join(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 p0, 0x2

    const/4 v0, 0x0

    .line 150
    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0
.end method

.method private final rootList(Ljava/lang/String;)Lcom/qson/assistant/Fs$Listing;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    .line 92
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "ls -1ApL "

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "ls -1Ap "

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x2

    const-string v7, "ls -lA "

    aput-object v7, v3, v4

    const/4 v8, 0x0

    move v9, v5

    move-object v10, v8

    :goto_0
    if-ge v9, v2, :cond_11

    .line 94
    aget-object v11, v3, v9

    .line 95
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-static {v1}, Lcom/qson/assistant/Shell;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " 2>&1"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lcom/qson/assistant/Shell;->run(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    .line 98
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v13

    check-cast v14, Ljava/lang/CharSequence;

    new-array v15, v6, [Ljava/lang/String;

    const-string v13, "\n"

    aput-object v13, v15, v5

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v5

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 99
    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    .line 100
    move-object v2, v15

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_2

    move/from16 v17, v6

    :cond_1
    move v6, v4

    goto/16 :goto_6

    .line 101
    :cond_2
    invoke-direct {v0, v15}, Lcom/qson/assistant/Fs;->isErrorLine(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_5

    if-nez v10, :cond_3

    move-object v10, v15

    .line 103
    :cond_3
    const-string v15, "Unknown option"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v2, v15, v5, v4, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    const-string v15, "invalid option"

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v2, v15, v5, v4, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_4
    move v14, v6

    goto :goto_1

    :cond_5
    move/from16 v17, v6

    .line 106
    const-string v6, "total "

    invoke-static {v15, v6, v5, v4, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 110
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v4, "substring(...)"

    const-wide/16 v19, 0x0

    if-nez v6, :cond_7

    .line 111
    const-string v2, "/"

    const/4 v6, 0x2

    invoke-static {v15, v2, v5, v6, v8}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 112
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v15, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    move-wide/from16 v25, v19

    goto/16 :goto_4

    .line 114
    :cond_7
    new-instance v6, Lkotlin/text/Regex;

    const-string v15, "\\s+"

    invoke-direct {v6, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x8

    invoke-virtual {v6, v2, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v15, :cond_c

    .line 116
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v8, 0xa

    if-lt v15, v8, :cond_c

    const/4 v8, 0x7

    .line 118
    new-array v15, v8, [C

    fill-array-data v15, :array_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v15, v8}, Lkotlin/collections/ArraysKt;->contains([CC)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v8, 0x7

    .line 119
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 120
    move-object/from16 v21, v8

    check-cast v21, Ljava/lang/CharSequence;

    const/16 v25, 0x6

    const/16 v26, 0x0

    const-string v22, " -> "

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v15

    if-lez v15, :cond_8

    .line 121
    invoke-virtual {v8, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object v15, v8

    .line 122
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v8, 0x64

    if-eq v4, v8, :cond_9

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x6c

    if-eq v4, v6, :cond_9

    move v4, v5

    goto :goto_3

    :cond_9
    move/from16 v4, v17

    :goto_3
    const/4 v6, 0x4

    .line 123
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_a
    move v2, v4

    goto :goto_2

    .line 125
    :goto_4
    const-string v4, "."

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, ".."

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    move-object v4, v15

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_c

    .line 126
    const-string v4, "ls:"

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v15, v4, v5, v6, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 127
    invoke-direct {v0, v1, v15}, Lcom/qson/assistant/Fs;->join(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_b

    .line 131
    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_b

    move/from16 v24, v17

    goto :goto_5

    :catchall_0
    :cond_b
    move/from16 v24, v2

    .line 135
    :goto_5
    new-instance v21, Lcom/qson/assistant/Fs$Item;

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    invoke-direct/range {v21 .. v26}, Lcom/qson/assistant/Fs$Item;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    move-object/from16 v2, v21

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v6, 0x2

    :cond_d
    :goto_6
    move v4, v6

    move/from16 v6, v17

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_e
    move/from16 v17, v6

    move v6, v4

    .line 137
    move-object v2, v12

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v0, Lcom/qson/assistant/Fs$Listing;

    check-cast v12, Ljava/util/List;

    const/4 v8, 0x0

    invoke-direct {v0, v12, v8, v1}, Lcom/qson/assistant/Fs$Listing;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_f
    const/4 v8, 0x0

    if-nez v14, :cond_10

    if-nez v10, :cond_10

    .line 138
    new-instance v0, Lcom/qson/assistant/Fs$Listing;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v8, v1}, Lcom/qson/assistant/Fs$Listing;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    add-int/lit8 v9, v9, 0x1

    move v4, v6

    move/from16 v6, v17

    const/4 v2, 0x3

    goto/16 :goto_0

    .line 140
    :cond_11
    new-instance v0, Lcom/qson/assistant/Fs$Listing;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v10, v1}, Lcom/qson/assistant/Fs$Listing;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 2
        0x2ds
        0x64s
        0x6cs
        0x63s
        0x62s
        0x73s
        0x70s
    .end array-data
.end method


# virtual methods
.method public final hasRoot()Z
    .locals 11

    .line 17
    invoke-static {}, Lcom/qson/assistant/Shell;->hasSu()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x4

    .line 19
    new-array v1, p0, [Ljava/lang/String;

    const-string v2, "/system/bin/su"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "/system/xbin/su"

    aput-object v2, v1, v0

    const-string v2, "/sbin/su"

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "/debug_ramdisk/su"

    const/4 v5, 0x3

    aput-object v2, v1, v5

    move v2, v3

    :goto_0
    const-string v6, "0"

    const-string v7, "id -u"

    if-ge v2, p0, :cond_3

    aget-object v8, v1, v2

    .line 21
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/String;

    aput-object v8, v10, v3

    const-string v8, "-c"

    aput-object v8, v10, v0

    aput-object v7, v10, v4

    invoke-virtual {v9, v10}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v7

    .line 22
    invoke-virtual {v7}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    const-string v9, "getInputStream(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v10, Ljava/io/Reader;

    instance-of v8, v10, Ljava/io/BufferedReader;

    if-eqz v8, :cond_1

    check-cast v10, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/io/BufferedReader;

    const/16 v9, 0x2000

    invoke-direct {v8, v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v10, v8

    :goto_1
    check-cast v10, Ljava/io/Reader;

    invoke-static {v10}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-virtual {v7}, Ljava/lang/Process;->waitFor()I

    .line 24
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    return v0

    :catchall_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 29
    :cond_3
    :try_start_1
    invoke-static {v7, v0}, Lcom/qson/assistant/Shell;->run(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "run(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return v3
.end method

.method public final list(Ljava/lang/String;Z)Lcom/qson/assistant/Fs$Listing;
    .locals 11

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/qson/assistant/Fs;->aliasOf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, v1

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 41
    invoke-direct {p0, v3}, Lcom/qson/assistant/Fs;->rootList(Ljava/lang/String;)Lcom/qson/assistant/Fs$Listing;

    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/qson/assistant/Fs$Listing;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    return-object v4

    .line 43
    :cond_1
    invoke-virtual {v4}, Lcom/qson/assistant/Fs$Listing;->getError()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lcom/qson/assistant/Fs$Listing;->getError()Ljava/lang/String;

    move-result-object v2

    .line 44
    :cond_2
    invoke-virtual {v4}, Lcom/qson/assistant/Fs$Listing;->getError()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance p0, Lcom/qson/assistant/Fs$Listing;

    invoke-virtual {v4}, Lcom/qson/assistant/Fs$Listing;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v1, v3}, Lcom/qson/assistant/Fs$Listing;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    move-object v2, v1

    .line 49
    :cond_4
    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_7

    .line 53
    array-length v3, p2

    const/4 v4, 0x0

    if-nez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    if-nez v3, :cond_7

    .line 161
    new-instance p0, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 162
    array-length v0, p2

    :goto_2
    if-ge v4, v0, :cond_6

    aget-object v2, p2, v4

    .line 55
    new-instance v5, Lcom/qson/assistant/Fs$Item;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v3, "getName(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v8

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Lcom/qson/assistant/Fs$Item;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 163
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 164
    :cond_6
    check-cast p0, Ljava/util/List;

    .line 54
    new-instance p2, Lcom/qson/assistant/Fs$Listing;

    invoke-direct {p2, p0, v1, p1}, Lcom/qson/assistant/Fs$Listing;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 62
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 63
    invoke-direct {p0, v3}, Lcom/qson/assistant/Fs;->rootList(Ljava/lang/String;)Lcom/qson/assistant/Fs$Listing;

    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/qson/assistant/Fs$Listing;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    return-object v3

    .line 65
    :cond_9
    invoke-virtual {v3}, Lcom/qson/assistant/Fs$Listing;->getError()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lcom/qson/assistant/Fs$Listing;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_b

    .line 68
    new-instance p0, Lcom/qson/assistant/Fs$Listing;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2, v1, p1}, Lcom/qson/assistant/Fs$Listing;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 69
    :cond_b
    new-instance p0, Lcom/qson/assistant/Fs$Listing;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    if-nez v2, :cond_c

    const-string v2, "\u65e0\u6cd5\u8bfb\u53d6\uff08\u65e0\u6743\u9650\u6216\u76ee\u5f55\u4e0d\u5b58\u5728\uff09"

    :cond_c
    invoke-direct {p0, p2, v2, p1}, Lcom/qson/assistant/Fs$Listing;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final parentOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    .line 153
    const-string v0, "/"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, v0, v2, v1, p0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 155
    :cond_0
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v4, 0x2f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    return-object p0

    :cond_1
    if-nez v1, :cond_2

    return-object v0

    .line 157
    :cond_2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method
