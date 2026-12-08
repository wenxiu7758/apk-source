.class public Lcom/qson/assistant/TerminalActivity;
.super Landroid/app/Activity;
.source "TerminalActivity.java"


# static fields
.field private static final BG:I = -0xf1f4e6

.field private static final CARD:I = -0xe3eacd

.field private static final PURPLE:I = -0x74a30a

.field private static final SUB:I = -0x465120

.field private static final TEXT:I = -0xc1001


# instance fields
.field private busy:Z

.field private input:Landroid/widget/EditText;

.field private final io:Ljava/util/concurrent/ExecutorService;

.field private output:Landroid/widget/TextView;

.field private rootMode:Z


# direct methods
.method public static synthetic $r8$lambda$-BuTXeIOSa4396m2kLyYHxUG3pU(Lcom/qson/assistant/TerminalActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/qson/assistant/TerminalActivity;->lambda$onCreate$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$0QTq2fXpQObF2C_CbN91kCuHGIo(Lcom/qson/assistant/TerminalActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qson/assistant/TerminalActivity;->lambda$runCommand$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0U4p2Q3vwOIua13YKvcQybPfQt8(Lcom/qson/assistant/TerminalActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/qson/assistant/TerminalActivity;->lambda$onCreate$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$C0Wag00yZUfD8lNIfZZvex0J5bM(Lcom/qson/assistant/TerminalActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qson/assistant/TerminalActivity;->lambda$runCommand$8(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SsSptVzO446jhcPif8qQZIqxsFA(Lcom/qson/assistant/TerminalActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qson/assistant/TerminalActivity;->lambda$runCommand$7(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$T71-F8S0BHikpB7S3nqJJS2YZu8(Lcom/qson/assistant/TerminalActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/qson/assistant/TerminalActivity;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZYwjQhcd4Qz0J96y8P880bZevjw(Lcom/qson/assistant/TerminalActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/qson/assistant/TerminalActivity;->lambda$onCreate$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$lRbc519fPfGD3Q4p0swPT0Q0_SY(Lcom/qson/assistant/TerminalActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qson/assistant/TerminalActivity;->lambda$runCommand$6(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/qson/assistant/TerminalActivity;->io:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/qson/assistant/TerminalActivity;->rootMode:Z

    .line 33
    iput-boolean v0, p0, Lcom/qson/assistant/TerminalActivity;->busy:Z

    return-void
.end method

.method private append(Ljava/lang/String;)V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/qson/assistant/TerminalActivity;->output:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 149
    invoke-direct {p0}, Lcom/qson/assistant/TerminalActivity;->findScroll()Landroid/widget/ScrollView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 150
    new-instance p1, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda2;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private btn(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;
    .locals 3

    .line 115
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 116
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    const/4 p1, -0x1

    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    const/4 p1, 0x0

    .line 119
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 120
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 121
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p2, 0xa

    .line 122
    invoke-direct {p0, p2}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x2e

    .line 125
    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v1, 0x4

    .line 126
    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result p0

    invoke-virtual {p2, v2, p1, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 127
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance p0, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda4;

    invoke-direct {p0, p3}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 170
    invoke-virtual {p0}, Lcom/qson/assistant/TerminalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private findScroll()Landroid/widget/ScrollView;
    .locals 1

    .line 154
    invoke-virtual {p0}, Lcom/qson/assistant/TerminalActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qson/assistant/TerminalActivity;->findScrollIn(Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object p0

    return-object p0
.end method

.method private findScrollIn(Landroid/view/View;)Landroid/widget/ScrollView;
    .locals 2

    .line 158
    instance-of v0, p1, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ScrollView;

    return-object p1

    .line 159
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 160
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 161
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 162
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->findScrollIn(Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$append$9(Landroid/widget/ScrollView;)V
    .locals 1

    const/16 v0, 0x82

    .line 150
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method

.method static synthetic lambda$btn$4(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 128
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qson/assistant/TerminalActivity;->runCommand(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreate$1()V
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sh \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\'\\\'\'"

    const-string v3, "\'"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qson/assistant/TerminalActivity;->runCommand(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$2()V
    .locals 1

    .line 100
    iget-object p0, p0, Lcom/qson/assistant/TerminalActivity;->output:Landroid/widget/TextView;

    const-string v0, "# \u5df2\u6e05\u5c4f\n\n"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onCreate$3()V
    .locals 1

    .line 102
    iget-boolean v0, p0, Lcom/qson/assistant/TerminalActivity;->rootMode:Z

    if-eqz v0, :cond_0

    const-string v0, "id; getenforce 2>/dev/null"

    goto :goto_0

    :cond_0
    const-string v0, "id"

    :goto_0
    invoke-direct {p0, v0}, Lcom/qson/assistant/TerminalActivity;->runCommand(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runCommand$5(Ljava/lang/String;)V
    .locals 1

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qson/assistant/TerminalActivity;->append(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runCommand$6(Ljava/lang/String;)V
    .locals 1

    .line 139
    new-instance v0, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qson/assistant/TerminalActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qson/assistant/TerminalActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$runCommand$7(I)V
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[exit "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qson/assistant/TerminalActivity;->append(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 142
    iput-boolean p1, p0, Lcom/qson/assistant/TerminalActivity;->busy:Z

    return-void
.end method

.method private synthetic lambda$runCommand$8(Ljava/lang/String;)V
    .locals 2

    .line 139
    iget-boolean v0, p0, Lcom/qson/assistant/TerminalActivity;->rootMode:Z

    new-instance v1, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qson/assistant/TerminalActivity;)V

    invoke-static {p1, v0, v1}, Lcom/qson/assistant/Shell;->runStream(Ljava/lang/String;ZLcom/qson/assistant/Shell$LineSink;)I

    move-result p1

    .line 140
    new-instance v0, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qson/assistant/TerminalActivity;I)V

    invoke-virtual {p0, v0}, Lcom/qson/assistant/TerminalActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private runCommand(Ljava/lang/String;)V
    .locals 2

    .line 133
    iget-boolean v0, p0, Lcom/qson/assistant/TerminalActivity;->busy:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/qson/assistant/TerminalActivity;->busy:Z

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n$ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qson/assistant/TerminalActivity;->append(Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/qson/assistant/TerminalActivity;->io:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qson/assistant/TerminalActivity;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 37
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-static {p0}, Lcom/qson/assistant/CrashGuard;->install(Landroid/content/Context;)V

    .line 39
    invoke-static {p0}, Lcom/qson/assistant/Fullscreen;->apply(Landroid/app/Activity;)V

    .line 40
    invoke-static {}, Lcom/qson/assistant/Shell;->hasSu()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qson/assistant/TerminalActivity;->rootMode:Z

    .line 42
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0xf1f4e6

    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v1, 0xc

    .line 45
    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x18

    invoke-direct {p0, v3}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 47
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    iget-boolean v3, p0, Lcom/qson/assistant/TerminalActivity;->rootMode:Z

    if-eqz v3, :cond_0

    const-string v3, " \u00b7 su \u53ef\u7528"

    goto :goto_0

    :cond_0
    const-string v3, " \u00b7 \u65e0 su\uff08\u666e\u901a sh\uff09"

    :goto_0
    const-string v4, "root \u7ec8\u7aef"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0xc1001

    .line 49
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 50
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 51
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v5, 0xa

    .line 58
    invoke-direct {p0, v5}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 59
    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, -0xedf2dc

    .line 60
    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 62
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/qson/assistant/TerminalActivity;->output:Landroid/widget/TextView;

    const v8, -0x465120

    .line 63
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    iget-object v4, p0, Lcom/qson/assistant/TerminalActivity;->output:Landroid/widget/TextView;

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 65
    iget-object v4, p0, Lcom/qson/assistant/TerminalActivity;->output:Landroid/widget/TextView;

    sget-object v8, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 66
    iget-object v4, p0, Lcom/qson/assistant/TerminalActivity;->output:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v11

    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 67
    iget-object v4, p0, Lcom/qson/assistant/TerminalActivity;->output:Landroid/widget/TextView;

    const-string v8, "# QSON root \u7ec8\u7aef\n# \u8f93\u5165\u547d\u4ee4\u70b9\u6267\u884c\uff1b\u4e5f\u53ef\u8f93\u5165\u811a\u672c\u7edd\u5bf9\u8def\u5f84\u70b9\u300c\u6267\u884c\u811a\u672c\u300d\n\n"

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v4, p0, Lcom/qson/assistant/TerminalActivity;->output:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 69
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 72
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    .line 73
    const-string v4, "\u547d\u4ee4\uff0c\u5982 id / df -h / sh /sdcard/xxx.sh"

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v2, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextColor(I)V

    .line 75
    iget-object v2, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    const v3, -0x909c60

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 76
    iget-object v2, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 77
    iget-object v2, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 78
    iget-object v2, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 79
    iget-object v0, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    const v2, -0xe3eacd

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 80
    iget-object v0, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v5}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v8

    invoke-virtual {v0, v3, v4, v1, v8}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 81
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 83
    invoke-direct {p0, v5}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 84
    iget-object v3, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget-object v0, p0, Lcom/qson/assistant/TerminalActivity;->input:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 88
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    invoke-direct {p0, v5}, Lcom/qson/assistant/TerminalActivity;->dp(I)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 93
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v1, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qson/assistant/TerminalActivity;)V

    const-string v3, "\u6267\u884c"

    const v4, -0x74a30a

    invoke-direct {p0, v3, v4, v1}, Lcom/qson/assistant/TerminalActivity;->btn(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    new-instance v1, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qson/assistant/TerminalActivity;)V

    const-string v3, "\u6267\u884c\u811a\u672c"

    invoke-direct {p0, v3, v4, v1}, Lcom/qson/assistant/TerminalActivity;->btn(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    new-instance v1, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qson/assistant/TerminalActivity;)V

    const-string v3, "\u6e05\u5c4f"

    invoke-direct {p0, v3, v2, v1}, Lcom/qson/assistant/TerminalActivity;->btn(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    new-instance v1, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qson/assistant/TerminalActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qson/assistant/TerminalActivity;)V

    const-string v3, "su \u81ea\u68c0"

    invoke-direct {p0, v3, v2, v1}, Lcom/qson/assistant/TerminalActivity;->btn(Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    invoke-virtual {p0, p1}, Lcom/qson/assistant/TerminalActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 110
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 111
    invoke-static {p0}, Lcom/qson/assistant/Fullscreen;->apply(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
