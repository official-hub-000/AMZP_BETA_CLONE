.class public final synthetic LX/1fj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fj;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1fj;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-ne p1, v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->A:Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtHairRetryLayoutBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12401d

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_2
.end method
