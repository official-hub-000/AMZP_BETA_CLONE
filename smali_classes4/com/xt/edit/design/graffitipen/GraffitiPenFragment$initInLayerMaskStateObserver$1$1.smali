.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->r4()Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->s0:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->F:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$initInLayerMaskStateObserver$1$1;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->A:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
