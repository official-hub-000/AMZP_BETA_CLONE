.class public final Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyShowPanel$lambda$3$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyShowPanel$lambda$3$$inlined$addListener$default$1;->a:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyShowPanel$lambda$3$$inlined$addListener$default$1;->a:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    invoke-virtual {v0}, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->getMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method
