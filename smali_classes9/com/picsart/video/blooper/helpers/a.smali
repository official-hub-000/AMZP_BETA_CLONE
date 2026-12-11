.class public final Lcom/picsart/video/blooper/helpers/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qf0/k;

.field public final synthetic b:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qf0/k;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/blooper/helpers/a;->a:Lmyobfuscated/Qf0/k;

    iput-object p2, p0, Lcom/picsart/video/blooper/helpers/a;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/video/blooper/helpers/a;->a:Lmyobfuscated/Qf0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/video/blooper/helpers/BubblesAnimator$onDeleteAnimationCompleted$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/video/blooper/helpers/a;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/video/blooper/helpers/BubblesAnimator$onDeleteAnimationCompleted$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qf0/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
