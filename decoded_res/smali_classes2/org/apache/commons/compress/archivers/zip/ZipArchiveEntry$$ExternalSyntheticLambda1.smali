.class public final synthetic Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Class;

    check-cast p1, Lorg/apache/commons/compress/archivers/zip/ZipExtraField;

    invoke-static {p0, p1}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->$r8$lambda$OQ5ZnjzeKkoNsCvZViNw4jrec6A(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
