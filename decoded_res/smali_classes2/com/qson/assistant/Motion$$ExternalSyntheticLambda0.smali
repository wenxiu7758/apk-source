.class public final synthetic Lcom/qson/assistant/Motion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/qson/assistant/Motion$$ExternalSyntheticLambda0;->f$0:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/qson/assistant/Motion$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {p0, p1, p2}, Lcom/qson/assistant/Motion;->press$lambda$0(FLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
