.class public final Lcom/bytedance/tux/adaptive/TuxModalDialog;
.super Landroidx/appcompat/app/AppCompatDialog;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1301bd

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;

    invoke-direct {v0}, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModalDialog;->c:Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x7

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    const v0, 0x7f04008d

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v2, v0, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModalDialog;->a:Ljava/lang/CharSequence;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModalDialog;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    if-eqz p2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_1
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->b(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/tux/system/TuxImmersionBar;->c:Lcom/bytedance/tux/system/TuxImmersionBar$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/bytedance/tux/system/TuxImmersionBar$Companion;->b(Landroidx/fragment/app/FragmentActivity;Landroid/app/Dialog;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->c()V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->b()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040a44
        0x7f040a45
        0x7f040a46
        0x7f040a47
        0x7f040a48
        0x7f040a49
        0x7f040a4a
    .end array-data
.end method

.method public static h(Lcom/bytedance/tux/adaptive/TuxModalDialog;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final dismiss()V
    .locals 16

    const v0, 0x7f092dc5

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f090126

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    iget-object v5, v2, Lcom/bytedance/tux/adaptive/TuxModalDialog;->c:Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/3Vt;

    invoke-direct {v1, v2}, LX/3Vt;-><init>(Lcom/bytedance/tux/adaptive/TuxModalDialog;)V

    new-instance v7, LX/3Vw;

    invoke-direct {v7, v2}, LX/3Vw;-><init>(Lcom/bytedance/tux/adaptive/TuxModalDialog;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->e(Landroid/content/Context;)Z

    move-result v0

    const-string v6, "Alpha_Exit"

    const/4 v12, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    invoke-static {v8}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, v5, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->a:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    new-instance v13, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    sget-object v12, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    sget-object v2, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    new-instance v14, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;

    invoke-static {v8}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->a(Landroid/content/Context;)I

    move-result v0

    int-to-float v15, v0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v15}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;-><init>(FF)V

    const-string v0, "Pad_Exit_Y"

    invoke-direct {v14, v0, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v12, v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-direct {v3, v8, v10, v13, v4}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b(Z)V

    invoke-static {v1}, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->a(LX/3Vt;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    sget-object v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->e:Ljava/util/List;

    invoke-direct {v1, v12, v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    invoke-direct {v2, v8, v11, v1, v4}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V

    new-instance v1, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;

    invoke-direct {v1, v5, v3, v7, v9}, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startLargeScreenExitMotion$1;-><init>(Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;Landroid/animation/ValueAnimator;LX/3Vw;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v0, v2, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, v6, v1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    iget-object v0, v2, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, v6, v1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b(Z)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v0, v5, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->a:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->a:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->a(LX/3Vt;)Landroid/animation/ValueAnimator;

    move-result-object v4

    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    sget-object v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    sget-object v1, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    sget-object v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->e:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;

    invoke-direct {v2, v8, v10, v3, v12}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;Z)V

    new-instance v1, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startExitMotion$1$1;

    invoke-direct {v1, v5, v4, v7}, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve$startExitMotion$1$1;-><init>(Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;Landroid/animation/ValueAnimator;LX/3Vw;)V

    iget-object v0, v2, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, v6, v1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    iget-object v0, v2, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->f:Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;

    invoke-interface {v0, v6, v1}, Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    invoke-virtual {v2, v9}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionCurve;->b(Z)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v9, v5, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->a:Z

    goto/16 :goto_0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModalDialog;->c:Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;

    iget-boolean v0, v0, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public final show()V
    .locals 11

    :try_start_0
    const-string v2, "dzBzEgAjS8/YVFkiQFyQc9zW6IFQDz7na4rXu7hQhcW46T/NuONL42o="

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "androidx/appcompat/app/AppCompatDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v5, 0x7f092dc5

    invoke-virtual {v7, v5}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f090126

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;

    goto :goto_1

    :cond_0
    invoke-super {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v2, ""

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v1, v7, Lcom/bytedance/tux/adaptive/TuxModalDialog;->c:Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, Lcom/bytedance/tux/dialog/anim/DialogMotionCurve;->b(Landroid/content/Context;Lcom/bytedance/tux/widget/RadiusLayout;Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;)V

    :cond_1
    invoke-virtual {v7, v5}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v7, Lcom/bytedance/tux/adaptive/TuxModalDialog;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, LX/3Vx;

    invoke-direct {v2, v3}, LX/3Vx;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    iget-object v1, v7, Lcom/bytedance/tux/adaptive/TuxModalDialog;->b:Ljava/lang/CharSequence;

    new-instance v0, LX/3Vv;

    invoke-direct {v0, v7}, LX/3Vv;-><init>(Lcom/bytedance/tux/adaptive/TuxModalDialog;)V

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
