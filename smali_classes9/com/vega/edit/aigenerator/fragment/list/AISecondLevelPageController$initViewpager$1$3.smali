.class public final Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v7, ""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->b:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-virtual {v2, v0, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->H6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V

    invoke-virtual {v3, v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->y7(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-nez v3, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->b:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v7

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v14

    sget-object v6, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    add-int/lit8 v11, v5, 0x1

    sget-object v12, Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;->d:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

    invoke-virtual {v3}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterKt;->d(Lcom/lemon/lv/config/AIGCCategoryExtra;)Lcom/vega/edit/aigenerator/util/AIPaintingType;

    move-result-object v13

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "sub"

    invoke-static/range {v6 .. v16}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->p(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget v2, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->h:I

    const-string v0, "category_position"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_5
    const-string v0, "category_id"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c(Landroid/os/Bundle;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "openShowcase fragment="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categoryPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;->e:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelPageController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_8
    const/4 v2, -0x1

    goto/16 :goto_4

    :cond_9
    move-object v7, v0

    goto/16 :goto_2
.end method
