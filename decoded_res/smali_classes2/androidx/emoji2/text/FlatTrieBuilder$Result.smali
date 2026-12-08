.class final Landroidx/emoji2/text/FlatTrieBuilder$Result;
.super Ljava/lang/Object;
.source "FlatTrieBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/FlatTrieBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Result"
.end annotation


# instance fields
.field public final rootPlane0DirectOffset:[I

.field public final rootPlane1DirectOffset:[I

.field public final rootSparseKeys:[I

.field public final rootSparseOffsets:[I

.field public final trieArray:[J


# direct methods
.method constructor <init>([J[I[I[I[I)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->trieArray:[J

    .line 94
    iput-object p2, p0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->rootPlane1DirectOffset:[I

    .line 95
    iput-object p3, p0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->rootPlane0DirectOffset:[I

    .line 96
    iput-object p4, p0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->rootSparseKeys:[I

    .line 97
    iput-object p5, p0, Landroidx/emoji2/text/FlatTrieBuilder$Result;->rootSparseOffsets:[I

    return-void
.end method
