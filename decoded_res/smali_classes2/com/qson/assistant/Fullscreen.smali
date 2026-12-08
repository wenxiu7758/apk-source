.class public final Lcom/qson/assistant/Fullscreen;
.super Ljava/lang/Object;
.source "Fullscreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qson/assistant/Fullscreen$Cutout;,
        Lcom/qson/assistant/Fullscreen$Api30;,
        Lcom/qson/assistant/Fullscreen$Legacy;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/app/Activity;)V
    .locals 2

    .line 16
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    .line 17
    invoke-static {p0}, Lcom/qson/assistant/Fullscreen$Cutout;->apply(Landroid/app/Activity;)V

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 20
    invoke-static {p0}, Lcom/qson/assistant/Fullscreen$Api30;->apply(Landroid/app/Activity;)V

    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/qson/assistant/Fullscreen$Legacy;->apply(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
