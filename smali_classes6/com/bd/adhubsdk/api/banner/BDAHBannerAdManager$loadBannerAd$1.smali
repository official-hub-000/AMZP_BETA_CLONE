.class public final Lcom/bd/adhubsdk/api/banner/BDAHBannerAdManager$loadBannerAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic onMixSortTokenReady()V
    .locals 0

    invoke-static {p0}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback$-CC;->$default$onMixSortTokenReady(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    return-void
.end method

.method public final onNormalAdnInitFinished()V
    .locals 0

    return-void
.end method

.method public final onSplashAdnsRealFinish()V
    .locals 0

    return-void
.end method
