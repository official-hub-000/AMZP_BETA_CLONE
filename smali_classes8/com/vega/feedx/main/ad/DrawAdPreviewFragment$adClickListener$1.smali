.class public final Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdClickListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;->a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const-string v15, ""

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;->a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/business/ad/loader/BaseAdListLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v9, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    iget-object v1, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v32

    if-nez v32, :cond_0

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v32

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v1, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v1, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_3
    iget-object v1, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->P:J

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->N:Ljava/lang/Integer;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->l:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v26

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v31

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v33

    new-instance v6, Lcom/vega/adapi/data/NativeAdActionReportData;

    const/16 v17, 0x0

    const v34, 0x25f6c00

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v30, v17

    invoke-direct/range {v6 .. v34}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/IAdReportService;

    invoke-interface {v0, v6}, Lcom/vega/adapi/report/IAdReportService;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    return-void

    :cond_2
    move-object v15, v1

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
