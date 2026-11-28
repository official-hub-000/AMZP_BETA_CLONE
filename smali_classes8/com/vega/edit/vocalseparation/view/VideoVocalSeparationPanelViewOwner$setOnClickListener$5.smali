.class public final Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, v2, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    const/4 v4, 0x0

    const-string v3, "cancel"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    const/16 v0, 0xe

    invoke-static {v1, v3, v4, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->e(Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v23

    const-string v4, "vip_feature_vocal_separation"

    const-string v5, "use"

    const-string v6, "vip_feature_vocal_separation"

    const-string v7, "vip_feature_vocal_separation"

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const v30, 0xfdfff0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-static/range {v3 .. v30}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$5;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->b(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;)V

    goto :goto_0
.end method
