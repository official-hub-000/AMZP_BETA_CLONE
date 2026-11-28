.class public Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/animation/drawable/AnimationListener;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1$1;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationFrame(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final onAnimationReset(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStop(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1$1;->a:Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3$1;->a:Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/SplashAdImageLoadedCallBack;->gifPlayEnd()V

    return-void
.end method
