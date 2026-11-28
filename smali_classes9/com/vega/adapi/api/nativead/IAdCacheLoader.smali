.class public interface abstract Lcom/vega/adapi/api/nativead/IAdCacheLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/nativead/IAdCacheLoader$DefaultImpls;,
        Lcom/vega/adapi/api/nativead/IAdCacheLoader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        "V::",
        "Lcom/vega/adapi/data/nativead/AdViewProxy;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/data/nativead/AdLayoutConfig;",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            ")TV;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
.end method

.method public abstract c()Lcom/vega/adapi/constant/AdSDK;
.end method

.method public abstract d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract e()V
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public abstract g(Lcom/vega/adapi/api/IAdLoadListener;)V
.end method

.method public abstract getLoadState()Ljava/util/concurrent/atomic/AtomicInteger;
.end method

.method public abstract h()Z
.end method

.method public abstract i(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;)V
.end method

.method public abstract j(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public abstract l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;
.end method

.method public abstract m(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract n()V
.end method

.method public abstract o()V
.end method
