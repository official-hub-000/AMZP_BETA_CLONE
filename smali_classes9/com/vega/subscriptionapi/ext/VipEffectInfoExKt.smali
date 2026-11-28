.class public final Lcom/vega/subscriptionapi/ext/VipEffectInfoExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/gallery/local/MediaData;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 19

    const-string v4, ""

    move-object/from16 v2, p0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getLVVEMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v14

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSourceType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getBusinessInfo()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getRequestId()Ljava/lang/String;

    move-result-object v18

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    const-string v2, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const p0, 0x10010

    move-object/from16 v16, v6

    invoke-direct/range {v1 .. v19}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
