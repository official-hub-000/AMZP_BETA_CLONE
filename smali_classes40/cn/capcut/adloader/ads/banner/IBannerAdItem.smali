.class public interface abstract Lcn/capcut/adloader/ads/banner/IBannerAdItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/ads/IAdItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/ads/banner/IBannerAdItem$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getImageUrl()Ljava/lang/String;
.end method

.method public abstract onAdShow()V
.end method

.method public abstract q()V
.end method

.method public abstract u(Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/adloader/ads/banner/BannerAdActionListener;)V
.end method

.method public abstract y()Ljava/lang/Float;
.end method
