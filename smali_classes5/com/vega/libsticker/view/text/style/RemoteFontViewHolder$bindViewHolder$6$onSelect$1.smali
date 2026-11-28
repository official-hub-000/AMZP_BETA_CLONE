.class public final Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    sget-object v3, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v5, "text"

    const-string v7, "font"

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v6

    sget-object v1, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->i0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getCommercialCopyrightABForOther()Lcom/lemon/lv/config/CommercialCopyrightABForOther;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/CommercialCopyrightABForOther;->isCommercial()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_2
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->n:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v14, "panel_up"

    :goto_3
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->k0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M1()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_4
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2, v6}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i4(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v7, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/RankReportType;->g:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-other_recommendation_rank"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_d

    :goto_6
    iget-object v8, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v8, v9, v3}, Lcom/vega/edit/base/service/IStickerReportService;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-interface {v5, v9, v3}, Lcom/vega/edit/base/service/IStickerReportService;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v18

    :goto_7
    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M0()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->g0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v19

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->p:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    if-eqz v1, :cond_b

    new-instance v20, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v7, v1, Lcom/vega/edit/base/viewmodel/search/FontEffect;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/base/viewmodel/search/FontEffect;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/base/viewmodel/search/FontEffect;->f:Ljava/lang/String;

    const-string v24, "font"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v25

    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v27, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/search/FontEffect;->c:Ljava/lang/String;

    if-eqz v30, :cond_9

    const-string v29, "other_rec"

    :goto_9
    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v28, v1

    invoke-direct/range {v20 .. v30}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_a
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->u:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_b
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_7

    const-string v21, "edit_template"

    :goto_c
    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    :goto_d
    const/4 v12, 0x0

    const-string v15, "complete"

    const/16 v23, 0x4008

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v23}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->c(Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v4

    :cond_6
    const/16 v22, 0x0

    goto :goto_d

    :cond_7
    const/16 v21, 0x0

    goto :goto_c

    :cond_8
    const/4 v1, 0x0

    goto :goto_b

    :cond_9
    const-string v29, "result"

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    const/16 v20, 0x0

    goto :goto_a

    :cond_c
    move-object/from16 v18, v4

    goto/16 :goto_7

    :cond_d
    move-object/from16 v30, v4

    goto/16 :goto_6

    :cond_e
    move-object v3, v4

    goto/16 :goto_5

    :cond_f
    move-object v6, v4

    goto/16 :goto_4

    :cond_10
    const-string v14, "original"

    goto/16 :goto_3

    :cond_11
    new-instance v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v11, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    move-object v10, v3

    move-object v12, v4

    move-object v13, v2

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/RemoteFontViewHolder;->n:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-nez v3, :cond_13

    goto/16 :goto_2

    :cond_13
    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v11, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    move-object v10, v2

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_14
    move-object v9, v4

    goto/16 :goto_1

    :cond_15
    move-object v8, v4

    goto/16 :goto_0
.end method
