.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateProcessChainMonitor;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public final synthetic b:Lcom/example/template/api/TemplateExecutorRequest;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Lcom/example/template/api/TemplateExecutorRequest;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->b:Lcom/example/template/api/TemplateExecutorRequest;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/ITemplate;Lcom/example/template/api/ProcessFinishStatus;)V
    .locals 23

    const-string v2, ""

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processFinish, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/example/template/api/ProcessFinishStatus;->a:Lcom/example/template/api/ProcessFinishStatus;

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-ne v7, v3, :cond_d

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "TemplateLogic"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const-string v1, "scenesModel"

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    :goto_1
    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->b:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_b

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    :cond_0
    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/painter/model/template/ApplyResult;

    const-string v12, "templateDataContainer"

    if-eqz v4, :cond_1

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v1, :cond_9

    :goto_4
    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getReplaceableDescWrapperList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->v(Ljava/util/List;)V

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v1, :cond_8

    :goto_5
    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getIntelligentFilterMaskElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->E(Ljava/util/List;)V

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v1, :cond_7

    :goto_6
    invoke-interface {v8}, Ltemplate/ITemplate;->L()I

    move-result v0

    if-ne v0, v10, :cond_6

    const/4 v0, 0x1

    :goto_7
    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->A(Z)V

    :cond_1
    if-ne v7, v3, :cond_f

    iget-object v10, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v11, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->b:Lcom/example/template/api/TemplateExecutorRequest;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportBusinessTemplateGoUse start"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_5

    :goto_8
    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :cond_2
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "painterApi"

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    iget-object v0, v2, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v1, :cond_4

    :goto_a
    iget-object v0, v2, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->M9(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_4
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    goto :goto_a

    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    goto :goto_6

    :cond_8
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    goto :goto_5

    :cond_9
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    goto/16 :goto_4

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto/16 :goto_3

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto/16 :goto_2

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateCutoutCnt: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->i:Lcom/xt/retouch/edit/base/report/TemplateReport;

    if-eqz v2, :cond_12

    :goto_b
    new-instance v13, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;

    iget-object v1, v11, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    const/4 v15, 0x0

    iget-object v0, v11, Lcom/example/template/api/TemplateExecutorRequest;->f:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    iget-object v10, v10, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v10, :cond_11

    move-object v14, v10

    :goto_c
    invoke-interface {v14}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v22

    move/from16 v21, v3

    move-object/from16 v16, v0

    move/from16 v17, v6

    move-object v14, v1

    invoke-direct/range {v13 .. v22}, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;-><init>(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xt/retouch/painter/trace/EditFlow;)V

    invoke-virtual {v2, v13}, Lcom/xt/retouch/edit/base/report/TemplateReport;->j(Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;)V

    const-string v0, "genExtraTemplateMessage end"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;->a:Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;->b(Ltemplate/ITemplate;)V

    iget-object v2, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$executeRequest$2$3;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    sget-object v0, Lcom/example/template/api/ProcessFinishStatus;->c:Lcom/example/template/api/ProcessFinishStatus;

    if-ne v7, v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    invoke-direct {v1, v6, v4}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    const-string v0, "templateReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v14

    goto :goto_b
.end method
