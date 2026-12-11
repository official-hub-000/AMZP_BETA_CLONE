.class public final Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;
.super Lcom/picsart/studio/editor/main/EditorActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;",
        "Lcom/picsart/studio/editor/main/EditorActivity;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final f0:Lmyobfuscated/Ck0/g;

.field public g0:Z

.field public h0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/editor/main/EditorActivity;-><init>()V

    new-instance v0, Lmyobfuscated/Dq/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->f0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final C(Lcom/picsart/editor/base/EditorFragment;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/b;->f:Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->h0:Z

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    iget-object v1, p1, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/EX/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/EX/m;-><init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Lcom/picsart/editor/base/EditorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/EX/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/EX/m;-><init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Lcom/picsart/editor/base/EditorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lmyobfuscated/EX/n;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, p0}, Lmyobfuscated/EX/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final I0(Lcom/picsart/editor/base/EditorFragment;)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->h0:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->h0:Z

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->V2()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final J0()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->g0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->g0:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$cancelAutoApplyEditor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$cancelAutoApplyEditor$1;-><init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final K0()Lmyobfuscated/NW/k;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NW/k;

    return-object v0
.end method

.method public final X()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/xA/b;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v0, Lmyobfuscated/xA/b;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lmyobfuscated/xA/b;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v0, Lmyobfuscated/xA/b;->f:Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmyobfuscated/xA/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lmyobfuscated/xA/b;->g:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Lmyobfuscated/xA/b;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final varargs d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 1

    const-string p3, "toolBase"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "result"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "actions"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->g0:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->g0:Z

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p3

    new-instance p4, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p2, p1, v0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;-><init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Landroid/graphics/Bitmap;Lmyobfuscated/zz/n;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p3, v0, v0, p4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g(Lmyobfuscated/zz/n;Ljava/lang/String;)V
    .locals 0

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->g0:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/main/EditorActivity;->B0(Lmyobfuscated/zz/n;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->J0()V

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->J0()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->f0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->K0()Lmyobfuscated/NW/k;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->K0()Lmyobfuscated/NW/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/editor/main/EditorActivity;->onDestroy()V

    return-void
.end method

.method public final p0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->K0()Lmyobfuscated/NW/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->K0()Lmyobfuscated/NW/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->K0()Lmyobfuscated/NW/k;

    move-result-object v0

    new-instance v1, Lcom/facebook/internal/f0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->K0()Lmyobfuscated/NW/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->show()V

    :cond_0
    return-void
.end method
