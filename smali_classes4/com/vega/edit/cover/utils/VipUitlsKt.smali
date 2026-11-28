.class public final Lcom/vega/edit/cover/utils/VipUitlsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/lv/editor/data/FeedData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 25

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    iget-wide v0, v2, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lcom/lemon/lv/editor/data/FeedData;->n:Ljava/lang/String;

    const-string v10, ""

    const-string v11, ""

    iget-wide v0, v2, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    iget-object v14, v2, Lcom/lemon/lv/editor/data/FeedData;->n:Ljava/lang/String;

    iget-object v0, v2, Lcom/lemon/lv/editor/data/FeedData;->f:Lcom/lemon/lv/editor/data/FeedAuthor;

    iget-object v15, v0, Lcom/lemon/lv/editor/data/FeedAuthor;->b:Ljava/lang/String;

    const-string v16, ""

    new-instance v0, Lcom/vega/effectplatform/business/PaidStrategyCollection;

    new-instance v18, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    const/16 v19, 0x0

    invoke-static {v2}, Lcom/lemon/lv/utils/FeedDataExtKt;->a(Lcom/lemon/lv/editor/data/FeedData;)Ljava/lang/String;

    move-result-object v20

    sget-object v1, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->a(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x18

    move-object/from16 v22, v23

    move-object/from16 v23, v23

    move-object/from16 p0, v23

    invoke-direct/range {v18 .. v25}, Lcom/vega/effectplatform/business/PaidStrategyInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/business/Promotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/business/PaidStrategyCollection;-><init>(Ljava/util/List;)V

    const/high16 v24, 0x40000

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v24}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;I)V

    return-object v6
.end method
