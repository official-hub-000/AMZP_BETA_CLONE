.class public Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator$LynxAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;->executeEnterAnim(Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;

.field public final synthetic val$listener:Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner$4;->this$0:Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner$4;->val$listener:Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner$4;->this$0:Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;->animListeners:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner$4;->this$0:Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;->resetToLynxView()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner$4;->val$listener:Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewEnterFinishListener;->onLynxViewEntered()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner$4;->this$0:Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/herotransition/HeroAnimOwner;->mEnterAnimating:Z

    return-void
.end method
