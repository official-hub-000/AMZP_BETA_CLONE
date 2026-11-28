.class public final Lcom/xt/edit/EditActivityViewModel$realDoExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.EditActivityViewModel$realDoExport$1"
    f = "EditActivityViewModel.kt"
    i = {
        0x0,
        0x0,
        0x2,
        0x2
    }
    l = {
        0x9d8,
        0x9e2,
        0x9e5
    }
    m = "invokeSuspend"
    n = {
        "snapshotIdResults",
        "pictureIds",
        "snapshotIdResults",
        "pictureIds"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/Integer;

.field public final synthetic D:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic u:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

.field public final synthetic v:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;JLjava/lang/Integer;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/scenes/api/MiddlePageRecorder;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "J",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$realDoExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->u:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->v:Landroidx/lifecycle/Observer;

    iput-object p4, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->w:Landroidx/lifecycle/Observer;

    iput-object p5, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->x:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iput-object p6, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->y:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->z:Landroid/content/Context;

    iput-object p8, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p9, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->B:J

    iput-object p11, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->C:Ljava/lang/Integer;

    iput-boolean p12, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->D:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->u:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v3, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->v:Landroidx/lifecycle/Observer;

    iget-object v4, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->w:Landroidx/lifecycle/Observer;

    iget-object v5, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->x:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iget-object v6, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->z:Landroid/content/Context;

    iget-object v8, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v9, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->B:J

    iget-object v11, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->C:Ljava/lang/Integer;

    iget-boolean v12, p0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->D:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;JLjava/lang/Integer;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->s:I

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v10, 0x2

    const-string v9, ""

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_15

    if-eq v1, v10, :cond_21

    if-ne v1, v7, :cond_20

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/1W6;

    if-eqz v11, :cond_1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v11, LX/1W6;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v11, :cond_13

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v15, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->x:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->y:Ljava/lang/String;

    move-object/from16 v42, v4

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->C:Ljava/lang/Integer;

    move-object/from16 v40, v4

    iget-wide v12, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->B:J

    iget-object v7, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v14, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->D:Z

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->i8()V

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v18

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->c1:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;

    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->a:Ltemplate/ITemplate;

    if-nez v6, :cond_5

    :cond_4
    new-instance v6, Lcom/xt/edit/EditActivityViewModel$realDoExport$1$3$1;

    invoke-direct {v6}, Lcom/xt/edit/EditActivityViewModel$realDoExport$1$3$1;-><init>()V

    :cond_5
    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->f1:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->d1:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->z0:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->A0:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v9

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->v7()Z

    move-result v28

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->e1:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->e:Lcom/xt/retouch/edit/base/report/TemplateReport;

    if-eqz v4, :cond_12

    :goto_3
    iget-object v8, v1, Lcom/xt/edit/EditActivityViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;

    if-eqz v8, :cond_11

    iget-object v11, v8, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->b:Lcom/example/template/data/ExtraTemplateMessage;

    if-eqz v11, :cond_11

    iget-object v10, v4, Lcom/xt/retouch/edit/base/report/TemplateReport;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v10, :cond_10

    iget-object v8, v11, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-object v4, v11, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v10, v8, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    :goto_4
    const/16 v30, 0x0

    iget-object v4, v1, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v31

    :goto_5
    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->Z6()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->Y6()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->a7()Ljava/lang/String;

    move-result-object v34

    if-ltz v3, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    check-cast v4, Ljava/lang/String;

    if-eqz v15, :cond_d

    const-string v8, "photo_edit_middle_page"

    :goto_7
    const/16 v39, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move-object/from16 v26, v42

    move-object/from16 v27, v5

    move-object/from16 v29, v19

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move-object/from16 v40, v40

    move-object/from16 v19, v41

    invoke-interface/range {v18 .. v40}, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;->Y6(Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    sget-object v4, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :goto_8
    move/from16 v3, v16

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v12

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v6

    if-ltz v3, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_9
    check-cast v5, Ljava/lang/String;

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/business/api/report/BusinessReportContext;->u:Z

    move/from16 v20, v3

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->k1:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move/from16 v25, v3

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/edit/base/api/EditContext;->e:Z

    move/from16 v26, v3

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/business/api/report/BusinessReportContext;->D:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    move-object/from16 v19, v3

    iget-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_b

    move-object/from16 v22, v9

    :goto_a
    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    move-object/from16 v18, v3

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v29, 0x7d4

    :goto_b
    if-eqz v14, :cond_8

    const/16 v29, 0x0

    :cond_8
    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->z6()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->t1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v3, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v4, v3, :cond_9

    sget-object v3, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->d()Lorg/json/JSONObject;

    move-result-object v31

    :goto_c
    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v3

    iget-object v11, v3, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v3

    iget-object v10, v3, Lcom/xt/retouch/business/api/report/BusinessReportContext;->s:Ljava/util/HashMap;

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v3

    iget-object v8, v3, Lcom/xt/retouch/business/api/report/BusinessReportContext;->y:Ljava/lang/String;

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v3

    iget-boolean v4, v3, Lcom/xt/retouch/business/api/report/BusinessReportContext;->z:Z

    new-instance v3, Lcom/xt/retouch/scenes/api/data/AdsExportParams;

    move/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move/from16 v35, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v35}, Lcom/xt/retouch/scenes/api/data/AdsExportParams;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLcom/xt/retouch/scenes/api/data/AiPosterReportContext;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)V

    invoke-interface {v6, v3}, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;->Ke(Lcom/xt/retouch/scenes/api/data/AdsExportParams;)V

    goto/16 :goto_8

    :cond_9
    const/16 v31, 0x0

    goto :goto_c

    :cond_a
    const/16 v29, 0x7d1

    goto :goto_b

    :cond_b
    const-string v22, "not enough space"

    goto/16 :goto_a

    :cond_c
    move-object v5, v9

    goto/16 :goto_9

    :cond_d
    iget-object v8, v1, Lcom/xt/edit/EditActivityViewModel;->B0:Ljava/lang/String;

    goto/16 :goto_7

    :cond_e
    move-object v4, v9

    goto/16 :goto_6

    :cond_f
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v11}, Lcom/example/template/data/ExtraTemplateMessage;->a()I

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_12
    const-string v4, "templateReport"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v3, v5, [Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v10, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v11, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->u:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v12, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->v:Landroidx/lifecycle/Observer;

    iget-object v13, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->w:Landroidx/lifecycle/Observer;

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->x:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->y:Ljava/lang/String;

    iput-object v3, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->r:Ljava/lang/Object;

    iput v5, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->s:I

    move-object/from16 v16, v0

    move-object v14, v6

    move-object v15, v1

    invoke-virtual/range {v10 .. v16}, Lcom/xt/edit/EditActivityViewModel;->k7(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroidx/lifecycle/Observer;Landroidx/lifecycle/Observer;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_16

    return-object v4

    :cond_15
    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lcom/xt/edit/api/IBatchEditExporter$Result;

    if-eqz v11, :cond_2

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v11, Lcom/xt/edit/api/IBatchEditExporter$Result;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v11, Lcom/xt/edit/api/IBatchEditExporter$Result;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W6;

    iget-object v1, v1, LX/1W6;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_18
    iget-object v11, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->u:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->z:Landroid/content/Context;

    invoke-virtual {v11, v8, v1}, Lcom/xt/edit/EditActivityViewModel;->s6(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;)V

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->t7()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v7, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->u:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iput v10, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->s:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    iget-object v1, v7, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v5, :cond_1a

    if-eq v1, v10, :cond_1a

    :cond_19
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_f
    if-ne v1, v4, :cond_22

    return-object v4

    :cond_1a
    new-instance v1, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;

    invoke-direct {v1, v7, v8}, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;-><init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;)V

    invoke-virtual {v7, v0, v1}, Lcom/xt/edit/EditActivityViewModel;->R7(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    goto :goto_f

    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_1c
    invoke-virtual {v7}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/xt/edit/EditActivityViewModel;->I6()Lcom/xt/edit/EditActivity;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v7}, Lcom/xt/edit/EditActivityViewModel;->B6()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;

    new-instance v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_10
    invoke-direct {v1, v5, v0, v9, v6}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EditFlow;)V

    iget-object v0, v7, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->a(Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;Lcom/xt/edit/EditActivity;Lcom/xt/edit/api/modle/EditConfig;)V

    goto :goto_e

    :cond_1d
    move-object v0, v6

    goto :goto_10

    :cond_1e
    iget-object v10, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v11, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->u:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v12, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->z:Landroid/content/Context;

    iget-object v13, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->x:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->y:Ljava/lang/String;

    iput-object v3, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->s:I

    move v15, v5

    move-object/from16 v16, v0

    move-object v14, v1

    invoke-virtual/range {v10 .. v16}, Lcom/xt/edit/EditActivityViewModel;->m7(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_1f
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iput-object v9, v1, Lcom/xt/edit/EditActivityViewModel;->G:Ljava/lang/String;

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "cost:"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->B:J

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PictureExporter"

    invoke-static {v5, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "total export time: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel$realDoExport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-wide v0, v0, Lcom/xt/edit/EditActivityViewModel;->t2:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
