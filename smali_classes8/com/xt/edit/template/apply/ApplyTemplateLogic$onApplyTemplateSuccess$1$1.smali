.class public final Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/example/template/data/ExtraTemplateMessage;

.field public final synthetic f:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

.field public final synthetic g:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic h:Lcom/xt/retouch/painter/model/template/ApplyResult;


# direct methods
.method public constructor <init>(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/edit/template/apply/ApplyTemplateLogic;Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/xt/retouch/painter/model/template/ApplyResult;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iput-object p2, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->f:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iput-object p3, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object p4, p0, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->h:Lcom/xt/retouch/painter/model/template/ApplyResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v15, v3, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "cost:"

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->v1()J

    move-result-wide v5

    sub-long v3, v0, v5

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mulPicApplyTime"

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "apply template successfully finish, current time = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "TemplateFragmentViewModel"

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->f:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v3, v3, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v4, 0x0

    const-string v16, "viewModel"

    if-nez v3, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, v3, Lcom/xt/edit/template/TemplateFragmentViewModel;->m0:Z

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v5

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v5, v15, v3}, Lcom/xt/edit/EditActivityViewModel;->D7(Ltemplate/ITemplate;Lcom/example/template/data/ExtraTemplateMessage;)V

    invoke-interface {v15}, Ltemplate/ITemplate;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v3, v3, Lcom/xt/edit/template/TemplateFragmentViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->K6()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v5

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->h:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getReplaceableDescWrapperList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/example/template/api/ITemplateDataContainer;->v(Ljava/util/List;)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->h:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getIntelligentFilterMaskElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    const-string v12, ""

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->K6()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v5

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->h:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getIntelligentFilterMaskElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/example/template/api/ITemplateDataContainer;->E(Ljava/util/List;)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->K6()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v5

    invoke-interface {v15}, Ltemplate/ITemplate;->L()I

    move-result v3

    const/4 v7, 0x0

    if-ne v3, v8, :cond_a

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v5, v3}, Lcom/example/template/api/ITemplateDataContainer;->A(Z)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;->L7(Z)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v3, v3, Lcom/xt/edit/template/TemplateFragmentViewModel;->J:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    invoke-virtual {v3}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a()V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->f:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v3, v3, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v3, :cond_1

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->f:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v5, v3, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v5, :cond_2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    new-instance v4, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$1;

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {v4, v3}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    invoke-virtual {v5, v4, v8}, Lcom/xt/edit/template/TemplateFragmentViewModel;->T6(Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v4, v3, Lcom/xt/edit/template/TemplateFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v3, v3, Lcom/xt/edit/template/TemplateFragmentViewModel;->d0:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v4, v3, Lcom/xt/edit/template/TemplateFragmentViewModel;->d0:Ljava/util/Map;

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->h:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getLayerIdMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v9, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v5, v9, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    sub-long v3, v0, v5

    iput-wide v3, v9, Lcom/example/template/data/ExtraTemplateMessage;->l:J

    iget-wide v5, v9, Lcom/example/template/data/ExtraTemplateMessage;->e:J

    sub-long v3, v0, v5

    iput-wide v3, v9, Lcom/example/template/data/ExtraTemplateMessage;->m:J

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v5

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->l:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v7, v3, v8}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    :cond_3
    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->L6()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v6

    iget-object v13, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/util/MemoryUtil;->a:Lcom/xt/retouch/util/MemoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->b()Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    iget v4, v5, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->d:F

    iget v3, v5, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->b:F

    add-float/2addr v4, v3

    iget v3, v5, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->c:F

    add-float/2addr v4, v3

    iget v3, v5, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    div-float/2addr v4, v3

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v11, v4

    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/report/TemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v17

    iget-wide v9, v13, Lcom/example/template/data/ExtraTemplateMessage;->j:J

    iget-wide v7, v13, Lcom/example/template/data/ExtraTemplateMessage;->i:J

    iget-wide v5, v13, Lcom/example/template/data/ExtraTemplateMessage;->l:J

    iget-wide v3, v13, Lcom/example/template/data/ExtraTemplateMessage;->m:J

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x25

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v11, v13, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v11}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v27

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/xt/retouch/util/CPUUtils;->a:Lcom/xt/retouch/util/CPUUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CPUUtils;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :goto_2
    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-wide/from16 v20, v7

    move-wide/from16 v18, v9

    invoke-interface/range {v17 .. v29}, Lcom/xt/edit/api/IEditReport;->i2(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v3

    iget-object v7, v3, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->m:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    iget-object v5, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    if-eqz v7, :cond_7

    iget-object v3, v7, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->a:Ltemplate/ITemplate;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, v5, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v4

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    iput-boolean v3, v4, Lcom/xt/edit/EditActivityViewModel;->a1:Z

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v4

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    iput-boolean v3, v4, Lcom/xt/edit/EditActivityViewModel;->b1:Z

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->L6()Lcom/xt/retouch/edit/base/report/TemplateReport;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;

    iget-object v4, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->b()Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    move-result-object v20

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v21

    :goto_5
    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->Z6()Ljava/lang/String;

    move-result-object v22

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->Y6()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->a7()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v3, v3, Lcom/xt/edit/template/TemplateFragmentViewModel;->w:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v3, :cond_4

    :goto_6
    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v25

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v25}, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;-><init>(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EditFlow;)V

    invoke-virtual {v6, v5}, Lcom/xt/retouch/edit/base/report/TemplateReport;->j(Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;)V

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    invoke-interface {v15}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    sub-long/2addr v0, v3

    iget-object v3, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/painter/function/api/ProfilerType;->b:Lcom/xt/retouch/painter/function/api/ProfilerType;

    invoke-interface {v15}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterProfiler;->qa(Lcom/xt/retouch/painter/function/api/ProfilerType;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilingData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/ProfilingData;->toParams()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v7, v0, v1, v6, v3}, Lcom/xt/edit/api/IEditReport;->jb(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v6

    iget-object v5, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-interface {v6}, Lcom/xt/retouch/painter/function/api/IPainterRenderProfiler;->h9()Lcom/xt/retouch/painter/function/api/PainterRenderCostData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/PainterRenderCostData;->toParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_painter_rendercost"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_4
    const-string v3, "painterApi"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v12, v13

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, Lcom/xt/retouch/painter/function/api/IPainterRenderProfiler;->Y4()Lcom/xt/retouch/painter/function/api/PainterProfilingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/PainterProfilingData;->toParams()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "painter_render"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, Lcom/xt/retouch/painter/function/api/IPainterRenderProfiler;->U0()V

    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-interface {v15}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Z7(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->f:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->e:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->d(Lcom/example/template/data/ExtraTemplateMessage;)V

    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->f:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->e3()V

    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ltemplate/ITemplate;->L()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    invoke-interface {v15}, Ltemplate/ITemplate;->b0()I

    move-result v0

    if-ge v0, v1, :cond_e

    invoke-interface {v15}, Ltemplate/ITemplate;->Z()I

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_e
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->f:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;->j:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123836

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :cond_10
    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;

    iget-object v0, v2, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {v6, v0, v5}, Lcom/xt/edit/template/apply/ApplyTemplateLogic$onApplyTemplateSuccess$1$1$3;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_8
.end method
