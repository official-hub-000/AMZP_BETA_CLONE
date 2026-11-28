.class public final Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$3;->e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$3;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$3;->e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_0

    iget-object v2, v2, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$3;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->F:Z

    sget-object v10, Lcom/vega/adapi/report/AdAction;->j:Lcom/vega/adapi/report/AdAction;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    sget-object v3, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v3

    iget-object v8, v3, Lcom/vega/business/ad/loader/BaseAdListLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v27

    iget-object v3, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_0
    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v33

    iget-object v3, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v3, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->l:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->N:Ljava/lang/Integer;

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v32

    invoke-static {v1}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v34

    new-instance v7, Lcom/vega/adapi/data/NativeAdActionReportData;

    const/4 v13, 0x0

    const v35, 0x25f6f20

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v31, v13

    invoke-direct/range {v7 .. v35}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/IAdReportService;

    invoke-interface {v0, v7}, Lcom/vega/adapi/report/IAdReportService;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    sget-object v0, Lcom/vega/feedx/main/ad/DrawAdFeedBackFragment;->n:Lcom/vega/feedx/main/ad/DrawAdFeedBackFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/feedx/main/ad/DrawAdFeedBackFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ad/DrawAdFeedBackFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v1, v0}, Lcom/vega/business/ad/feedback/AdFeedbackFragmentKt;->a(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_feedback_info"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v14, v4

    goto/16 :goto_2

    :cond_2
    move-object v11, v4

    goto/16 :goto_1

    :cond_3
    move-object v15, v4

    goto/16 :goto_0
.end method
