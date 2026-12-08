.class final Landroidx/emoji2/text/FlatTrieBuilder$IntStack;
.super Ljava/lang/Object;
.source "FlatTrieBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/FlatTrieBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IntStack"
.end annotation


# instance fields
.field mArray:[I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 102
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    return-void
.end method

.method synthetic constructor <init>(Landroidx/emoji2/text/FlatTrieBuilder-IA;)V
    .locals 0

    invoke-direct {p0}, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;-><init>()V

    return-void
.end method


# virtual methods
.method ensureCapacity(I)V
    .locals 2

    .line 104
    iget-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    array-length v1, v0

    if-le p1, v1, :cond_0

    .line 105
    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 106
    iget-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Landroidx/emoji2/text/FlatTrieBuilder$IntStack;->mArray:[I

    :cond_0
    return-void
.end method
