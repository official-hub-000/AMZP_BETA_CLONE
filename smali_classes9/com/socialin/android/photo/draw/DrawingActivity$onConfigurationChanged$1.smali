.class final Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.DrawingActivity$onConfigurationChanged$1"
    f = "DrawingActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/DrawingActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;->label:I

    if-nez v0, :cond_14

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$onConfigurationChanged$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/n1/p;

    invoke-direct {v0}, Lmyobfuscated/n1/p;-><init>()V

    const v1, 0x7f0d0035

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v3, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->X0:Lmyobfuscated/Kr/d;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->g:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/g;

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-static {v2}, Lmyobfuscated/r4/a;->f0(Lcom/picsart/chooser/ChooserTabType;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    check-cast v1, Lmyobfuscated/so/i;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/so/i;->a(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/d;

    move-result-object v0

    iput-object v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->X0:Lmyobfuscated/Kr/d;

    invoke-virtual {p1}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v1, 0x7f0a0794

    invoke-virtual {v2, v1, v0, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->U0(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->S0(Z)V

    iget-boolean v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->u:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->R0()V

    :cond_2
    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->T0(Z)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->T1()V

    :cond_3
    iget-boolean v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->t0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->o0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_6

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->h0:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->p0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_1
    iget-object v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->G:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/zW/d;->f:[F

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    invoke-virtual {v2}, Lcom/picsart/colorPicker/ColorPickerDialog;->N1()V

    invoke-virtual {p1, v4, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->g1(IZ)V

    :cond_a
    :goto_2
    iget-object v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->u0:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    sget-object v4, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENED:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-eq v2, v4, :cond_c

    sget-object v4, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->OPENING:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne v2, v4, :cond_b

    goto :goto_3

    :cond_b
    sget-object v4, Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;->CLOSING:Lcom/socialin/android/photo/draw/DrawingActivity$LayerPanelState;

    if-ne v2, v4, :cond_d

    invoke-virtual {p1, v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->l0(Z)V

    goto :goto_4

    :cond_c
    :goto_3
    invoke-virtual {p1, v3, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->h1(ZZ)V

    :cond_d
    :goto_4
    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->w1()V

    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->t0(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->COLOR_PICKER:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    if-ne v2, v4, :cond_e

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBackToOldMode()V

    iput-boolean v3, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->P:Z

    iget-object v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->Q:Lmyobfuscated/o2/v;

    iput-boolean v1, v2, Lmyobfuscated/o2/v;->a:Z

    :cond_e
    iget-object v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->V0:Lmyobfuscated/Ih0/i0;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lmyobfuscated/Ih0/i0;->g0(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_f
    iput-boolean v3, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->L:Z

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/d;->f:Z

    if-eqz v0, :cond_10

    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B1(Z)V

    :cond_10
    iget-object v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->x:Lmyobfuscated/zc/a;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lmyobfuscated/Hb/a;->d:Lmyobfuscated/vb/h;

    invoke-virtual {v0}, Lmyobfuscated/vb/h;->b()V

    iget-object v0, v0, Lmyobfuscated/vb/h;->h:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_11
    iget-boolean v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->R0:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->q0:Landroid/view/View;

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    new-instance v1, Lmyobfuscated/Ih0/H;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Ih0/H;-><init>(Landroid/view/View;Lcom/socialin/android/photo/draw/DrawingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
