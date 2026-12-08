.class public final Landroidx/compose/ui/autofill/FillableData_androidKt;
.super Ljava/lang/Object;
.source "FillableData.android.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFillableData.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FillableData.android.kt\nandroidx/compose/ui/autofill/FillableData_androidKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t\u001a\u0014\u0010\n\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c\u001a\u0014\u0010\r\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000f\u001a\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0012\u001a\u000c\u0010\u0013\u001a\u0004\u0018\u00010\u0012*\u00020\u0001\"\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "createFromText",
        "Landroidx/compose/ui/autofill/FillableData;",
        "Landroidx/compose/ui/autofill/FillableData$Companion;",
        "textValue",
        "",
        "cachedTrue",
        "cachedFalse",
        "createFromBoolean",
        "booleanValue",
        "",
        "createFromListIndex",
        "listIndexValue",
        "",
        "createFromDateMillis",
        "dateMillisValue",
        "",
        "createFromAutofillValue",
        "autofillValue",
        "Landroid/view/autofill/AutofillValue;",
        "toAutofillValue",
        "androidx.compose.ui:ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static cachedFalse:Landroidx/compose/ui/autofill/FillableData;

.field private static cachedTrue:Landroidx/compose/ui/autofill/FillableData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final createFromAutofillValue(Landroidx/compose/ui/autofill/FillableData$Companion;Landroid/view/autofill/AutofillValue;)Landroidx/compose/ui/autofill/FillableData;
    .locals 1

    .line 144
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_0

    .line 145
    new-instance p0, Landroidx/compose/ui/autofill/AndroidFillableData;

    invoke-direct {p0, p1}, Landroidx/compose/ui/autofill/AndroidFillableData;-><init>(Landroid/view/autofill/AutofillValue;)V

    check-cast p0, Landroidx/compose/ui/autofill/FillableData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final createFromBoolean(Landroidx/compose/ui/autofill/FillableData$Companion;Z)Landroidx/compose/ui/autofill/FillableData;
    .locals 1

    .line 89
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    .line 91
    sget-object p0, Landroidx/compose/ui/autofill/FillableData_androidKt;->cachedTrue:Landroidx/compose/ui/autofill/FillableData;

    if-nez p0, :cond_1

    new-instance p0, Landroidx/compose/ui/autofill/AndroidFillableData;

    const/4 p1, 0x1

    invoke-static {p1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/autofill/AndroidFillableData;-><init>(Landroid/view/autofill/AutofillValue;)V

    check-cast p0, Landroidx/compose/ui/autofill/FillableData;

    sput-object p0, Landroidx/compose/ui/autofill/FillableData_androidKt;->cachedTrue:Landroidx/compose/ui/autofill/FillableData;

    :cond_1
    return-object p0

    .line 93
    :cond_2
    sget-object p0, Landroidx/compose/ui/autofill/FillableData_androidKt;->cachedFalse:Landroidx/compose/ui/autofill/FillableData;

    if-nez p0, :cond_3

    new-instance p0, Landroidx/compose/ui/autofill/AndroidFillableData;

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/autofill/AndroidFillableData;-><init>(Landroid/view/autofill/AutofillValue;)V

    check-cast p0, Landroidx/compose/ui/autofill/FillableData;

    sput-object p0, Landroidx/compose/ui/autofill/FillableData_androidKt;->cachedFalse:Landroidx/compose/ui/autofill/FillableData;

    :cond_3
    return-object p0
.end method

.method public static final createFromDateMillis(Landroidx/compose/ui/autofill/FillableData$Companion;J)Landroidx/compose/ui/autofill/FillableData;
    .locals 1

    .line 129
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_0

    .line 130
    new-instance p0, Landroidx/compose/ui/autofill/AndroidFillableData;

    invoke-static {p1, p2}, Landroid/view/autofill/AutofillValue;->forDate(J)Landroid/view/autofill/AutofillValue;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/autofill/AndroidFillableData;-><init>(Landroid/view/autofill/AutofillValue;)V

    check-cast p0, Landroidx/compose/ui/autofill/FillableData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final createFromListIndex(Landroidx/compose/ui/autofill/FillableData$Companion;I)Landroidx/compose/ui/autofill/FillableData;
    .locals 1

    .line 110
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_0

    .line 111
    new-instance p0, Landroidx/compose/ui/autofill/AndroidFillableData;

    invoke-static {p1}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/autofill/AndroidFillableData;-><init>(Landroid/view/autofill/AutofillValue;)V

    check-cast p0, Landroidx/compose/ui/autofill/FillableData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final createFromText(Landroidx/compose/ui/autofill/FillableData$Companion;Ljava/lang/CharSequence;)Landroidx/compose/ui/autofill/FillableData;
    .locals 1

    .line 70
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_0

    .line 71
    new-instance p0, Landroidx/compose/ui/autofill/AndroidFillableData;

    invoke-static {p1}, Landroidx/compose/ui/autofill/AutofillUtils_androidKt;->trimToSafeLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/autofill/AndroidFillableData;-><init>(Landroid/view/autofill/AutofillValue;)V

    check-cast p0, Landroidx/compose/ui/autofill/FillableData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final toAutofillValue(Landroidx/compose/ui/autofill/FillableData;)Landroid/view/autofill/AutofillValue;
    .locals 3

    .line 156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 157
    instance-of v0, p0, Landroidx/compose/ui/autofill/AndroidFillableData;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/autofill/AndroidFillableData;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/autofill/AndroidFillableData;->getAutofillValue$androidx_compose_ui_ui()Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method
