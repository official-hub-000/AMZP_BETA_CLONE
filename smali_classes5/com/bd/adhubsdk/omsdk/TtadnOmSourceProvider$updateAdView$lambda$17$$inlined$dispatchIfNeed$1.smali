.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$updateAdView$lambda$17$$inlined$dispatchIfNeed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    new-instance v1, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$updateAdView$1$1$1;

    invoke-direct {v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$updateAdView$1$1$1;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    throw v0
.end method
