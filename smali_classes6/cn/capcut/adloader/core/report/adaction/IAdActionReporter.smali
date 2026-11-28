.class public interface abstract Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/report/adaction/IAdActionReporter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Long;)V
.end method

.method public abstract b(Lcn/capcut/adloader/ads/IAdItem;Ljava/lang/Long;)V
.end method

.method public abstract c(Lcn/capcut/adloader/ads/IAdItem;)V
.end method

.method public abstract d(Lcn/capcut/adloader/ads/IAdItem;)V
.end method

.method public abstract e()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()V
.end method

.method public abstract g(Lcn/capcut/adloader/ads/IAdItem;)V
.end method

.method public abstract h(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;)V
.end method

.method public abstract i(Lcn/capcut/adloader/ads/IAdItem;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/core/report/ShowType;)V
.end method

.method public abstract k()V
.end method

.method public abstract l(Lcn/capcut/adloader/ads/IAdItem;)V
.end method

.method public abstract m(Lcn/capcut/adloader/ads/IAdItem;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract n(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract o()V
.end method

.method public abstract p(Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract q(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/core/report/CloseType;Z)V
.end method

.method public abstract r(Lcn/capcut/adloader/ads/IAdItem;Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract s()V
.end method

.method public abstract setStartTime(J)V
.end method
