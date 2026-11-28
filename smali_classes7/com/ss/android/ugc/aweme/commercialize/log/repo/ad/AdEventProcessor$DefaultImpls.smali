.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getAwemeRawAd(Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;->getContext(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    return-object p0
.end method

.method public static setAdExtraParam(Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TTYPE;*>;TTYPE;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad_extra_data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {p0, v1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;->setParam(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static setParam(Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/ad/AdEventProcessor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TTYPE;*>;TTYPE;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor$DefaultImpls;->setParam(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V

    return-void
.end method
