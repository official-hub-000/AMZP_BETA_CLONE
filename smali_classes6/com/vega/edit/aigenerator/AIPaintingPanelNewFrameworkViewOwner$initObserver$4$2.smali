.class public final Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object v5, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v1

    if-nez v1, :cond_16

    :goto_1
    iget-object v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->M:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->M:I

    const-string v7, ""

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v7

    :cond_1
    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->Q:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v7

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->G:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/lemon/lv/config/InspirationEntity;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v7

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/lemon/lv/config/InspirationEntity;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->F:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/lemon/lv/config/InspirationEntity;->e:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v7

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->J6(Ljava/lang/String;Z)V

    if-eqz v5, :cond_15

    iget-boolean v0, v5, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    if-ne v0, v8, :cond_15

    :goto_2
    const/4 v6, 0x4

    if-eqz v8, :cond_10

    iget-object v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    sget-object v0, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->c:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    invoke-static {v1, v7, v0, v6}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v0, v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z7(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->d(Lcom/lemon/lv/config/AIGCCategoryExtra;)Lcom/vega/edit/aigenerator/util/AIPaintingType;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_e

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    new-instance v6, Lcom/lemon/lv/config/AIGCCategoryExtra;

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v42, -0x1

    const/16 v43, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v20, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v44, v7

    invoke-direct/range {v6 .. v44}, Lcom/lemon/lv/config/AIGCCategoryExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    invoke-static {v0, v6}, Lcom/lemon/lv/config/AigcStyle;->a(Lcom/lemon/lv/config/AigcStyle;Lcom/lemon/lv/config/AIGCCategoryExtra;)Lcom/lemon/lv/config/AigcStyle;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_19

    goto :goto_7

    :cond_e
    move-object v0, v2

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingType;->b:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    goto :goto_4

    :cond_10
    iget-object v4, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v7

    :cond_12
    sget-object v0, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->c:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    invoke-static {v4, v1, v0, v6}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;I)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v7

    :cond_14
    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z7(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->l:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    move-object v0, v2

    goto :goto_6

    :cond_18
    move-object v5, v2

    goto/16 :goto_0

    :cond_19
    move-object v1, v2

    goto :goto_8

    :goto_7
    :try_start_0
    invoke-virtual {v5}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->H()Lcom/lemon/lv/config/AIGCModelEntity;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelEntity;->a()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "strength"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/Double;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    move-object v1, v2

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_b
    iget-object v0, v3, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$4$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    move-object v2, v1

    goto :goto_b
.end method
