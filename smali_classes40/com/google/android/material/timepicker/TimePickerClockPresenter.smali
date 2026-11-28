.class public Lcom/google/android/material/timepicker/TimePickerClockPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/timepicker/ClockHandView$OnRotateListener;
.implements Lcom/google/android/material/timepicker/TimePickerView$OnSelectionChange;
.implements Lcom/google/android/material/timepicker/TimePickerView$OnPeriodChangeListener;
.implements Lcom/google/android/material/timepicker/ClockHandView$OnActionUpListener;
.implements Lcom/google/android/material/timepicker/TimePickerPresenter;


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/google/android/material/timepicker/TimePickerView;

.field public final b:Lcom/google/android/material/timepicker/TimeModel;

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "12"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    const-string v10, "10"

    const-string v11, "11"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->f:[Ljava/lang/String;

    const-string v0, "00"

    const-string v1, "2"

    const-string v2, "4"

    const-string v3, "6"

    const-string v4, "8"

    const-string v5, "10"

    const-string v6, "12"

    const-string v7, "14"

    const-string v8, "16"

    const-string v9, "18"

    const-string v10, "20"

    const-string v11, "22"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->g:[Ljava/lang/String;

    const-string v0, "00"

    const-string v1, "5"

    const-string v2, "10"

    const-string v3, "15"

    const-string v4, "20"

    const-string v5, "25"

    const-string v6, "30"

    const-string v7, "35"

    const-string v8, "40"

    const-string v9, "45"

    const-string v10, "50"

    const-string v11, "55"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/timepicker/TimePickerView;Lcom/google/android/material/timepicker/TimeModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    iput-object p2, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, p2, Lcom/google/android/material/timepicker/TimeModel;->c:I

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/google/android/material/timepicker/TimePickerView;->e:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p1, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/timepicker/ClockHandView;

    iget-object v0, v0, Lcom/google/android/material/timepicker/ClockHandView;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lcom/google/android/material/timepicker/TimePickerView;->h:Lcom/google/android/material/timepicker/TimePickerView$OnSelectionChange;

    iput-object p0, p1, Lcom/google/android/material/timepicker/TimePickerView;->g:Lcom/google/android/material/timepicker/TimePickerView$OnPeriodChangeListener;

    iget-object v0, p1, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/timepicker/ClockHandView;

    iput-object p0, v0, Lcom/google/android/material/timepicker/ClockHandView;->o:Lcom/google/android/material/timepicker/ClockHandView$OnActionUpListener;

    sget-object v0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->f:[Ljava/lang/String;

    const-string v1, "%d"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->g(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->g:[Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->g(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->h:[Ljava/lang/String;

    const-string v0, "%02d"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->g(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v2, Lcom/google/android/material/timepicker/TimeModel;->g:I

    if-eq p1, v0, :cond_0

    iput p1, v2, Lcom/google/android/material/timepicker/TimeModel;->g:I

    iget v1, v2, Lcom/google/android/material/timepicker/TimeModel;->d:I

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v0, v1, 0xc

    iput v0, v2, Lcom/google/android/material/timepicker/TimeModel;->d:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/google/android/material/timepicker/TimeModel;->d:I

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->e(IZ)V

    return-void
.end method

.method public final c(FZ)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->e:Z

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v4, v0, Lcom/google/android/material/timepicker/TimeModel;->e:I

    iget v3, v0, Lcom/google/android/material/timepicker/TimeModel;->d:I

    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->f:I

    const/16 v0, 0xa

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    iget v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->d:F

    iget-object v0, v0, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v5}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->e(IZ)V

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->e:Z

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->f()V

    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->e:I

    if-ne v0, v4, :cond_1

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->d:I

    if-eq v0, v3, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-nez p2, :cond_4

    add-int/lit8 v0, v0, 0xf

    div-int/lit8 v0, v0, 0x1e

    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    mul-int/lit8 v0, v0, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit8 v0, v0, 0x3c

    iput v0, v1, Lcom/google/android/material/timepicker/TimeModel;->e:I

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->e:I

    mul-int/lit8 v0, v0, 0x6

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->c:F

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    iget v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->c:F

    iget-object v0, v0, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v0, v1, p2}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    goto :goto_0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->c:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0xf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0
.end method

.method public final e(IZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v4, 0xc

    if-ne p1, v4, :cond_5

    const/4 v6, 0x1

    :goto_0
    iget-object v5, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v0, v5, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/timepicker/ClockHandView;

    iput-boolean v6, v0, Lcom/google/android/material/timepicker/ClockHandView;->b:Z

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iput p1, v0, Lcom/google/android/material/timepicker/TimeModel;->f:I

    if-eqz v6, :cond_3

    sget-object v2, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->h:[Ljava/lang/String;

    const v1, 0x7f121668

    :goto_1
    iget-object v0, v5, Lcom/google/android/material/timepicker/TimePickerView;->d:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/timepicker/ClockFaceView;->S(I[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    if-eqz v6, :cond_2

    iget v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->c:F

    :goto_2
    iget-object v0, v0, Lcom/google/android/material/timepicker/TimePickerView;->c:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v0, v1, p2}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    iget-object v2, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v1, v2, Lcom/google/android/material/timepicker/TimePickerView;->a:Lcom/google/android/material/chip/Chip;

    if-ne p1, v4, :cond_1

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    iget-object v1, v2, Lcom/google/android/material/timepicker/TimePickerView;->b:Lcom/google/android/material/chip/Chip;

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    iget-object v3, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    new-instance v2, Lcom/google/android/material/timepicker/ClickActionDelegate;

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121662

    invoke-direct {v2, v1, v0}, Lcom/google/android/material/timepicker/ClickActionDelegate;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, Lcom/google/android/material/timepicker/TimePickerView;->b:Lcom/google/android/material/chip/Chip;

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    iget-object v3, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    new-instance v2, Lcom/google/android/material/timepicker/ClickActionDelegate;

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121667

    invoke-direct {v2, v1, v0}, Lcom/google/android/material/timepicker/ClickActionDelegate;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, Lcom/google/android/material/timepicker/TimePickerView;->a:Lcom/google/android/material/chip/Chip;

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    iget v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->d:F

    goto :goto_2

    :cond_3
    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->c:I

    if-ne v0, v1, :cond_4

    sget-object v2, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->g:[Ljava/lang/String;

    :goto_4
    const v1, 0x7f121663

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->f:[Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 9

    iget-object v6, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->g:I

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/TimeModel;->b()I

    move-result v8

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v3, v0, Lcom/google/android/material/timepicker/TimeModel;->e:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-ne v1, v7, :cond_2

    const v2, 0x7f0925a1

    :goto_0
    iget-object v1, v6, Lcom/google/android/material/timepicker/TimePickerView;->e:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget v0, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->j:I

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v5, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v3, "%02d"

    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/google/android/material/timepicker/TimePickerView;->a:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/google/android/material/timepicker/TimePickerView;->b:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    goto :goto_1

    :cond_2
    const v2, 0x7f0925a0

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    aget-object v0, p2, v2

    invoke-static {v1, v0, p1}, Lcom/google/android/material/timepicker/TimeModel;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(FZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v3, v0, Lcom/google/android/material/timepicker/TimeModel;->d:I

    iget v2, v0, Lcom/google/android/material/timepicker/TimeModel;->e:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v4, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v1, v4, Lcom/google/android/material/timepicker/TimeModel;->f:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v5, 0x3

    div-int/lit8 v0, v0, 0x6

    rem-int/lit8 v0, v0, 0x3c

    iput v0, v4, Lcom/google/android/material/timepicker/TimeModel;->e:I

    mul-int/lit8 v0, v0, 0x6

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->c:F

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->f()V

    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->e:I

    if-ne v0, v2, :cond_1

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->d:I

    if-eq v0, v3, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->d()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    add-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->d()I

    move-result v0

    div-int/2addr v5, v0

    invoke-virtual {v1, v5}, Lcom/google/android/material/timepicker/TimeModel;->c(I)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/TimeModel;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->d()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->d:F

    goto :goto_0
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/TimeModel;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->d()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->d:F

    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->b:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->e:I

    mul-int/lit8 v0, v0, 0x6

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->c:F

    iget v1, v1, Lcom/google/android/material/timepicker/TimeModel;->f:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->e(IZ)V

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->f()V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->a:Lcom/google/android/material/timepicker/TimePickerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
