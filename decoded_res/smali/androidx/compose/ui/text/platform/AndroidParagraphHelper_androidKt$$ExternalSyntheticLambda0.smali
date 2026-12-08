.class public final synthetic Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$1:Landroidx/compose/ui/text/intl/LocaleList;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/intl/LocaleList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/TextStyle;

    iput-object p2, p0, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/text/intl/LocaleList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/TextStyle;

    iget-object p0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v0, p0}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->createCharSequence$lambda$0(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/intl/LocaleList;)Landroid/text/TextDirectionHeuristic;

    move-result-object p0

    return-object p0
.end method
