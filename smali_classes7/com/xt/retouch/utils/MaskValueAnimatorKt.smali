.class public final Lcom/xt/retouch/utils/MaskValueAnimatorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs a(Ljava/lang/String;Lcom/xt/retouch/utils/IMaskAnimationEndListener;[F)Lcom/xt/retouch/utils/MaskValueAnimator;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/utils/MaskValueAnimator;

    invoke-direct {v1, p0, p1}, Lcom/xt/retouch/utils/MaskValueAnimator;-><init>(Ljava/lang/String;Lcom/xt/retouch/utils/IMaskAnimationEndListener;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v1
.end method
