.class final Landroidx/emoji2/text/EmojiProcessor$LookupResult;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LookupResult"
.end annotation


# instance fields
.field final mEnd:I

.field final mStart:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1082
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1083
    iput p1, p0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;->mStart:I

    .line 1084
    iput p2, p0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;->mEnd:I

    return-void
.end method
