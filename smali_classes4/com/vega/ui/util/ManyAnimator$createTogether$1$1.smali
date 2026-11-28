.class public final Lcom/vega/ui/util/ManyAnimator$createTogether$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/ui/util/ManyAnimator;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/ManyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/util/ManyAnimator$createTogether$1$1;->a:Lcom/vega/ui/util/ManyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/util/ManyAnimator$createTogether$1$1;->a:Lcom/vega/ui/util/ManyAnimator;

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/util/ManyAnimator$createTogether$1$1;->a:Lcom/vega/ui/util/ManyAnimator;

    iget-object v0, v0, Lcom/vega/ui/util/ManyAnimator;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
