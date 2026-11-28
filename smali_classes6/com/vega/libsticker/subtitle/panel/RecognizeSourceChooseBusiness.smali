.class public final Lcom/vega/libsticker/subtitle/panel/RecognizeSourceChooseBusiness;
.super Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;


# instance fields
.field public final m:Landroid/view/ViewGroup;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configSoundSourceView$1;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configSoundSourceView$1;)V

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeSourceChooseBusiness;->m:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeSourceChooseBusiness;->n:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeSourceChooseBusiness;->o:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    :goto_1
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionRecognitionConfig()Lcom/lemon/lv/config/CaptionRecognitionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CaptionRecognitionConfig;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_1
    const/4 v7, 0x0

    :goto_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_2
    const/4 v6, 0x0

    :goto_5
    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    const/4 v8, 0x1

    :goto_6
    new-instance v5, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    const v0, 0x7f1203a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    const v4, 0x7f08234e

    invoke-direct {v5, v0, v4, v1, v8}, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;-><init>(IILjava/lang/String;Z)V

    iput-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->l:Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->k:Ljava/util/List;

    new-instance v1, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    const v0, 0x7f123432

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0, v6}, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;-><init>(IILjava/lang/String;Z)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    const v0, 0x7f122b20

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08234d

    invoke-direct {v4, v2, v0, v1, v7}, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->c(Z)V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_d

    goto/16 :goto_3

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_d

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_d

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_d
    :goto_7
    const/4 v7, 0x1

    goto/16 :goto_4
.end method
