.class public Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashAccessingOmSdk$initCollector$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(I)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0, p1}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onComplete(I)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0, p1, p2}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final onPause(I)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0, p1}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onPause(I)V

    return-void
.end method

.method public final onPlay()V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onPlay()V

    return-void
.end method

.method public final onPlayProgress(II)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0, p1, p2}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onPlayProgress(II)V

    return-void
.end method

.method public final onPlayProgress25(II)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0, p1, p2}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onPlayProgress25(II)V

    return-void
.end method

.method public final onPlayProgress50(II)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0, p1, p2}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onPlayProgress50(II)V

    return-void
.end method

.method public final onPlayProgress75(II)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0, p1, p2}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onPlayProgress75(II)V

    return-void
.end method

.method public final onRenderStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onRenderStart()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onResume()V

    return-void
.end method

.method public final onStop(II)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;

    invoke-interface {v0, p1, p2}, Lcom/bd_hub_splash_sdk/ISplashAdPlayStatusListener;->onStop(II)V

    return-void
.end method
