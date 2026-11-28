.class public final Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/sheet/BaseSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerBottomSheetDialog"
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Z

.field public final b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public final g:Landroid/graphics/drawable/GradientDrawable;

.field public h:Landroid/view/ViewGroup;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Z

.field public final l:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1302f4

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->a:Z

    new-instance v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    new-instance v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {v5, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v6, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v7, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v7, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v8, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    const-wide/16 v9, 0x96

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;J)V

    iput-object v4, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->l:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->b:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->j:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    :cond_3
    new-instance v3, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v3}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    sget-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/tux/sheet/BaseSheet;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/drawable/TuxShape;->h:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/drawable/TuxShape;->i:Ljava/lang/Float;

    invoke-virtual {v3, p1}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->g:Landroid/graphics/drawable/GradientDrawable;

    return-void

    :array_0
    .array-data 4
        0x7f0401de
        0x7f0401df
        0x7f0401e0
        0x7f0401e1
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_sheet_BaseSheet$InnerBottomSheetDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final h()V
    .locals 13

    const v0, 0x7f091092

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    :goto_0
    iget-object v3, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->h:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    iget-object v1, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->i:Ljava/lang/String;

    new-instance v0, LX/3Vj;

    invoke-direct {v0, p0}, LX/3Vj;-><init>(Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;)V

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->c:Z

    const/4 v5, 0x6

    const/4 v4, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/tux/widget/WindowInsetsFrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4, v5}, Lcom/bytedance/tux/widget/WindowInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/widget/WindowInsetsFrameLayout;->setRemoveTopInsets(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->j(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    iget-object v11, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->h:Landroid/view/ViewGroup;

    if-eqz v11, :cond_2

    new-instance v12, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    sget-object v10, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    iget-object v3, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->l:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v9, v8}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    const-string v7, "alpha"

    invoke-direct {v1, v7, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v10, v3, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-direct {v12, v5, v11, v4, v6}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V

    new-instance v5, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    iget-object v2, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->l:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    invoke-direct {v0, v8, v9}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    invoke-direct {v1, v7, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v10, v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    invoke-direct {v5, v4, v11, v3, v6}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V

    new-instance v1, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog$prepareContentView$1$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog$prepareContentView$1$1$1;-><init>(Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;)V

    iget-object v0, v5, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, v7, v1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    iget-object v0, v5, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, v7, v1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->d:Z

    const/16 v1, 0x1e

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_4

    new-instance v1, Lcom/bytedance/tux/widget/CompatImeInsetsFrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4, v5}, Lcom/bytedance/tux/widget/CompatImeInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->j(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->e:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    const v0, 0x7f090e45

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/3Vr;

    invoke-direct {v0, p0}, LX/3Vr;-><init>(Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->h:Landroid/view/ViewGroup;

    goto/16 :goto_0
.end method

.method public final j(Landroid/view/ViewGroup;)V
    .locals 5

    const v0, 0x7f090e45

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->INVOKEVIRTUAL_com_bytedance_tux_sheet_BaseSheet$InnerBottomSheetDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->INVOKEVIRTUAL_com_bytedance_tux_sheet_BaseSheet$InnerBottomSheetDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 0

    :try_start_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final l(Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/bytedance/tux/sheet/BaseSheet;->e:F

    :goto_0
    iget-object v2, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->g:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v3, v1, v0

    const/4 v0, 0x4

    aput v4, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->k:Z

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->a:Lcom/bytedance/tux/toast/TuxToastManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tux/toast/TuxToastManager;->a()V

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->k:Z

    if-eq v0, p1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->a:Lcom/bytedance/tux/toast/TuxToastManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/tux/toast/TuxToastManager;->c(Landroid/app/Dialog;)V

    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->k:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->a:Lcom/bytedance/tux/toast/TuxToastManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tux/toast/TuxToastManager;->a()V

    goto :goto_0
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(I)V

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->h()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->h()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->h()V

    return-void
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyQc9zW+o1UGj6gX46Kip5Arc8v"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, v7, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->a:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const v0, 0x7f091092

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_2
    iget-object v3, v7, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->h:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, LX/3Vx;

    invoke-direct {v2, v3}, LX/3Vx;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    invoke-super {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
