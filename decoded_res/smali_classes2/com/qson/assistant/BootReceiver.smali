.class public Lcom/qson/assistant/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 p0, 0x2

    .line 12
    new-array p2, p0, [Ljava/lang/String;

    const-string v0, "dfm"

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    const-string v2, "valorant"

    aput-object v2, p2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    .line 13
    aget-object v0, p2, v1

    .line 14
    invoke-static {p1, v0}, Lcom/qson/assistant/Timer;->deadline(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    .line 16
    invoke-static {p1, v0, v2, v3}, Lcom/qson/assistant/Timer;->schedule(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
