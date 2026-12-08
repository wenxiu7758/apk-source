.class public final Lcom/qson/assistant/Timer;
.super Ljava/lang/Object;
.source "Timer.java"


# static fields
.field public static final CHANNEL_ID:Ljava/lang/String; = "qson_cold"

.field public static final DAY_MS:J = 0x5265c00L

.field public static final DEFAULT_DAYS:I = 0x1

.field public static final EXTRA_GAME:Ljava/lang/String; = "game"

.field public static final GAME_ARENA:Ljava/lang/String; = "arena"

.field public static final GAME_DFM:Ljava/lang/String; = "dfm"

.field public static final GAME_PUBGM:Ljava/lang/String; = "pubgm"

.field public static final GAME_VALORANT:Ljava/lang/String; = "valorant"

.field public static final KEY_DAYS:Ljava/lang/String; = "days"

.field public static final KEY_DEADLINE:Ljava/lang/String; = "deadline"

.field public static final PREF:Ljava/lang/String; = "qson_timer"

.field private static final PREF_ARENA:Ljava/lang/String; = "qson_timer_arena"

.field private static final PREF_PUBGM:Ljava/lang/String; = "qson_timer_pubgm"

.field private static final PREF_VALORANT:Ljava/lang/String; = "qson_timer_valorant"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel(Landroid/content/Context;)V
    .locals 1

    .line 102
    const-string v0, "dfm"

    invoke-static {p0, v0}, Lcom/qson/assistant/Timer;->cancel(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static cancel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 106
    invoke-static {p1}, Lcom/qson/assistant/Timer;->normalizeGame(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lcom/qson/assistant/Timer;->clear(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    .line 109
    invoke-static {p0, p1}, Lcom/qson/assistant/Timer;->pendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public static clear(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 98
    invoke-static {p0, p1}, Lcom/qson/assistant/Timer;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "deadline"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "days"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static days(Landroid/content/Context;)I
    .locals 1

    .line 90
    const-string v0, "dfm"

    invoke-static {p0, v0}, Lcom/qson/assistant/Timer;->days(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static days(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 94
    invoke-static {p0, p1}, Lcom/qson/assistant/Timer;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "days"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcom/qson/assistant/Timer;->normalizeDays(I)I

    move-result p0

    return p0
.end method

.method public static deadline(Landroid/content/Context;)J
    .locals 2

    .line 113
    const-string v0, "dfm"

    invoke-static {p0, v0}, Lcom/qson/assistant/Timer;->deadline(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static deadline(Landroid/content/Context;Ljava/lang/String;)J
    .locals 2

    .line 117
    invoke-static {p0, p1}, Lcom/qson/assistant/Timer;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "deadline"

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ensureChannel(Landroid/content/Context;)V
    .locals 4

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 59
    :try_start_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    .line 61
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "qson_cold"

    const-string v2, "\u51b7\u53f7\u8ba1\u65f6"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 63
    const-string v1, "\u6e38\u620f\u6e05\u7406\u540e\u7684\u51b7\u53f7\u63d0\u9192"

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static gameLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 41
    invoke-static {p0}, Lcom/qson/assistant/Timer;->normalizeGame(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    const-string v0, "valorant"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u65e0\u754f\u5951\u7ea6\u624b\u6e38"

    return-object p0

    .line 43
    :cond_0
    const-string v0, "pubgm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "\u548c\u5e73\u7cbe\u82f1"

    return-object p0

    .line 44
    :cond_1
    const-string v0, "arena"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "\u6697\u533a\u7a81\u56f4"

    return-object p0

    .line 45
    :cond_2
    const-string p0, "\u4e09\u89d2\u6d32\u884c\u52a8"

    return-object p0
.end method

.method public static normalizeDays(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0x1e

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static normalizeGame(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34
    const-string v0, "valorant"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 35
    :cond_0
    const-string v0, "pubgm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 36
    :cond_1
    const-string v0, "arena"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    .line 37
    :cond_2
    const-string p0, "dfm"

    return-object p0
.end method

.method private static pendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 140
    invoke-static {p1}, Lcom/qson/assistant/Timer;->normalizeGame(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 141
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/qson/assistant/TimerReceiver;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    const-string v1, "game"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    const-string v1, "valorant"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x3eb

    goto :goto_0

    .line 144
    :cond_0
    const-string v1, "pubgm"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p1, 0x3ec

    goto :goto_0

    .line 145
    :cond_1
    const-string v1, "arena"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x3ed

    goto :goto_0

    :cond_2
    const/16 p1, 0x3e9

    :goto_0
    const/high16 v1, 0xc000000

    .line 148
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private static prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    .line 49
    invoke-static {p1}, Lcom/qson/assistant/Timer;->normalizeGame(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    const-string v0, "valorant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qson_timer_valorant"

    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "pubgm"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "qson_timer_pubgm"

    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "arena"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "qson_timer_arena"

    goto :goto_0

    :cond_2
    const-string p1, "qson_timer"

    :goto_0
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static schedule(Landroid/content/Context;J)V
    .locals 1

    .line 121
    const-string v0, "dfm"

    invoke-static {p0, v0, p1, p2}, Lcom/qson/assistant/Timer;->schedule(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public static schedule(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    .line 125
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    .line 127
    invoke-static {p0, p1}, Lcom/qson/assistant/Timer;->pendingIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    const/4 p1, 0x0

    .line 129
    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 132
    :catch_0
    :try_start_1
    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 134
    :catch_1
    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .locals 2

    .line 69
    const-string v0, "dfm"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/qson/assistant/Timer;->start(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static start(Landroid/content/Context;I)V
    .locals 1

    .line 73
    const-string v0, "dfm"

    invoke-static {p0, v0, p1}, Lcom/qson/assistant/Timer;->start(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    .line 77
    invoke-static {p0}, Lcom/qson/assistant/Timer;->ensureChannel(Landroid/content/Context;)V

    .line 78
    invoke-static {p1}, Lcom/qson/assistant/Timer;->normalizeGame(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-static {p2}, Lcom/qson/assistant/Timer;->normalizeDays(I)I

    move-result p2

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p2

    const-wide/32 v4, 0x5265c00

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    .line 81
    invoke-static {p0, p1}, Lcom/qson/assistant/Timer;->prefs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "deadline"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "days"

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    invoke-static {p0, p1, v0, v1}, Lcom/qson/assistant/Timer;->schedule(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method
