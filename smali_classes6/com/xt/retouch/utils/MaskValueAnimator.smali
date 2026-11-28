.class public final Lcom/xt/retouch/utils/MaskValueAnimator;
.super Landroid/animation/ValueAnimator;


# instance fields
.field public final a:Lcom/xt/retouch/utils/IMaskAnimationEndListener;

.field public final b:Lcom/xt/retouch/utils/AnimatorListenerWrap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/utils/IMaskAnimationEndListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/utils/MaskValueAnimator;->a:Lcom/xt/retouch/utils/IMaskAnimationEndListener;

    new-instance v0, Lcom/xt/retouch/utils/AnimatorListenerWrap;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/utils/AnimatorListenerWrap;-><init>(Ljava/lang/String;Lcom/xt/retouch/utils/IMaskAnimationEndListener;)V

    iput-object v0, p0, Lcom/xt/retouch/utils/MaskValueAnimator;->b:Lcom/xt/retouch/utils/AnimatorListenerWrap;

    invoke-super {p0, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, " animatorListenerWrap effectId : "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MaskValueAnimator"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/utils/MaskValueAnimator;->b:Lcom/xt/retouch/utils/AnimatorListenerWrap;

    iput-object p1, v0, Lcom/xt/retouch/utils/AnimatorListenerWrap;->c:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method
