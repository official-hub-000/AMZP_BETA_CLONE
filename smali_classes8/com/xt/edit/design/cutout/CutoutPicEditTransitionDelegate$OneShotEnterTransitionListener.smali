.class public final Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;
.super Lcom/xt/retouch/baseui/animation/SimpleTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneShotEnterTransitionListener"
.end annotation


# instance fields
.field public a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

.field public final synthetic b:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;->b:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleTransitionListener;-><init>()V

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;->b:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;->b:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;->b:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    iget-boolean v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->i:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;->J:Lcom/xt/retouch/baseui/view/SharedImageView;

    new-instance v0, LX/1RW;

    invoke-direct {v0, v2}, LX/1RW;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;->d:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 1

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;->c:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 1

    sget-object v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;->b:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$TransitionStatus;

    return-void
.end method
