.class public final Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Z

.field public b:Lcom/bytedance/tux/icon/TuxIconView;

.field public c:Lcom/bytedance/tux/status/loading/TuxLoadingHUD;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const v0, 0x7f040089

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->a:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, -0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_2
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f093c59

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->c:Lcom/bytedance/tux/status/loading/TuxLoadingHUD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->setAccessibilityClickActionLabel(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f090ca0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->b:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->c:Lcom/bytedance/tux/status/loading/TuxLoadingHUD;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->setMessage(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->b:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v0, LX/3V2;

    invoke-direct {v0, p0}, LX/3V2;-><init>(Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->b:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->c:Lcom/bytedance/tux/status/loading/TuxLoadingHUD;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->setAccessibilityClickActionRunnable(Ljava/lang/Runnable;)V

    :cond_7
    :goto_1
    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_8
    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->b:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->c:Lcom/bytedance/tux/status/loading/TuxLoadingHUD;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->setAccessibilityClickActionRunnable(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x7f040a2f
        0x7f040a30
        0x7f040a31
    .end array-data
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyQc9zW+pFQCz/9M4OWjqlBps0sZo4kglxFdH2hGMqmhizRsvbxpQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "android/app/Dialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/bytedance/tux/status/loading/TuxLoadingDialogHUD;->c:Lcom/bytedance/tux/status/loading/TuxLoadingHUD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-super {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
