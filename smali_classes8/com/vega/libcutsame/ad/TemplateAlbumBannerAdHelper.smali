.class public final Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

.field public static final b:Lkotlin/Lazy;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    invoke-direct {v0}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    sget-object v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper$adReportApi$2;->e:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper$adReportApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->b:Lkotlin/Lazy;

    const-string v0, ""

    sput-object v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;ILcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;I)V
    .locals 31

    move/from16 v3, p10

    move-object/from16 v30, p9

    move-object/from16 v15, p8

    move-object/from16 v9, p6

    move-object/from16 v4, p5

    move-object/from16 v14, p7

    move-object/from16 v5, p2

    and-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v1, v3, 0x2

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v5, v2

    :cond_1
    and-int/lit8 v1, v3, 0x10

    if-eqz v1, :cond_2

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v4

    :cond_2
    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_3

    move-object v9, v0

    :cond_3
    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_4

    move-object v14, v0

    :cond_4
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_5

    move-object v15, v0

    :cond_5
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_6

    move-object/from16 v30, v0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz p1, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v12

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_7
    if-eqz p1, :cond_16

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l()Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-nez v14, :cond_8

    if-eqz p1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v14

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    :cond_9
    :goto_3
    move-object/from16 v16, v2

    :cond_a
    if-nez v15, :cond_b

    if-eqz p1, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :cond_b
    :goto_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/AlbumAdConfigData;->n()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->c:Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->o()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_d

    :cond_c
    move-object/from16 v24, v2

    if-eqz p1, :cond_13

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v27

    :goto_5
    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v29

    if-nez v30, :cond_e

    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v30

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_f
    :goto_6
    if-eqz p1, :cond_10

    :goto_7
    invoke-static/range {p1 .. p1}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    new-instance v7, Lcom/vega/adapi/data/NativeAdActionReportData;

    const/16 v18, 0x0

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const p4, 0x25b2c00

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v35}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/IAdReportService;

    invoke-interface {v0, v7}, Lcom/vega/adapi/report/IAdReportService;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    return-void

    :cond_11
    move-object v2, v1

    goto :goto_7

    :cond_12
    move-object/from16 v30, v0

    goto :goto_6

    :cond_13
    move-object/from16 v27, v0

    goto :goto_5

    :cond_14
    move-object v15, v0

    goto/16 :goto_4

    :cond_15
    move-object v14, v0

    goto/16 :goto_3

    :cond_16
    move-object v13, v0

    goto/16 :goto_2

    :cond_17
    move-object v4, v1

    goto/16 :goto_1

    :cond_18
    move-object v11, v0

    :cond_19
    move-object v12, v4

    if-eqz p1, :cond_7

    goto/16 :goto_0
.end method

.method public static b(ILjava/lang/String;)V
    .locals 30

    new-instance v2, Lcom/vega/adapi/data/NativeAdActionReportData;

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v5, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/AlbumAdConfigData;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v15

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v24

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v27

    const p0, 0x1b7f2fe8

    move-object v1, v2

    move-object/from16 v4, p1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    invoke-direct/range {v2 .. v30}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/IAdReportService;

    invoke-interface {v0, v1}, Lcom/vega/adapi/report/IAdReportService;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    return-void
.end method

.method public static c(Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;)V
    .locals 23

    move-object/from16 v2, p2

    const-string v1, ""

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_0
    if-eqz p0, :cond_4

    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :goto_2
    move-object v11, v1

    :cond_1
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/AlbumAdConfigData;->n()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v14

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v18

    if-eqz p0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_3
    new-instance v4, Lcom/vega/adapi/data/NativeAdDurationReportData;

    const/4 v12, 0x0

    const p2, 0x63680

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 p0, v2

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v25}, Lcom/vega/adapi/data/NativeAdDurationReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/IAdReportService;

    invoke-interface {v0, v4}, Lcom/vega/adapi/report/IAdReportService;->c(Lcom/vega/adapi/data/NativeAdDurationReportData;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v19, v0

    goto :goto_3

    :cond_4
    move-object/from16 p1, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto/16 :goto_1

    :cond_6
    move-object v6, v0

    :cond_7
    move-object v7, v2

    if-eqz p0, :cond_0

    goto/16 :goto_0
.end method
