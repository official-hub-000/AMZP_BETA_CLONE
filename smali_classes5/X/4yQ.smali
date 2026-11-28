.class public final synthetic LX/4yQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/LottieDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yQ;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LX/4yQ;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-static {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->b(Lcom/airbnb/lottie/newwersion/LottieDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
