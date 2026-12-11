.class public final Lcom/picsart/studio/editor/aicredits/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

.field public final synthetic b:Landroid/view/animation/Animation;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Landroid/view/animation/Animation;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/aicredits/a;->a:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iput-object p2, p0, Lcom/picsart/studio/editor/aicredits/a;->b:Landroid/view/animation/Animation;

    iput-object p3, p0, Lcom/picsart/studio/editor/aicredits/a;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/aicredits/a;->a:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-static {p1}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lcom/picsart/studio/editor/aicredits/AiCreditsExtKt$hideAnimation$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/aicredits/a;->b:Landroid/view/animation/Animation;

    iget-object v4, p0, Lcom/picsart/studio/editor/aicredits/a;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {v2, p1, v3, v4, v1}, Lcom/picsart/studio/editor/aicredits/AiCreditsExtKt$hideAnimation$1;-><init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Landroid/view/animation/Animation;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
