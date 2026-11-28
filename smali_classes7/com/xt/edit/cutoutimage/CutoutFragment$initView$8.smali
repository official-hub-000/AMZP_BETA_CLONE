.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-boolean v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-direct {v4, v1, v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;-><init>(ILcom/retouch/layermanager/api/layer/LayerType;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8$1;

    invoke-direct {v0, v1}, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    iput-object v0, v4, Lcom/xt/edit/design/layermask/LayerMaskFragment;->i:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const v0, 0x7f0917b6

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->B:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
