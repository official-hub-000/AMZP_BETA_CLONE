.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction$showDeleteToast$2"
    f = "PItemDeleteAction.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x349,
        0x35f
    }
    m = "invokeSuspend"
    n = {
        "text",
        "successCount",
        "failCount"
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->v:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->t:I

    const-string v19, "home"

    const-string v12, "library"

    const v11, 0x7f12200a

    const/4 v8, 0x2

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_b

    if-ne v0, v8, :cond_11

    iget v6, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->s:I

    iget v5, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->r:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v14

    sget-object v13, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    iget-object v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v7, :cond_2

    if-ne v6, v7, :cond_3

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f122087

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v18, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->f:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    iget-object v3, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v2, v3, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->B:Lcom/vega/property/entity/PropertyScene;

    if-ne v2, v0, :cond_1

    :goto_1
    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$2;

    iget-object v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->u:Ljava/util/List;

    invoke-direct {v2, v3, v14, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/app/Activity;Ljava/util/List;)V

    const/16 v21, 0x18

    move-object/from16 v20, v2

    invoke-static/range {v13 .. v21}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v19, v12

    goto :goto_1

    :cond_2
    if-ne v5, v7, :cond_4

    :cond_3
    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f122086

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_4
    if-ne v6, v7, :cond_5

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f122085

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_5
    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f122084

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v2, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->u:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_7
    add-int/2addr v5, v3

    iget-object v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_a

    if-nez v5, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_a
    const-wide/16 v2, 0x320

    if-nez v6, :cond_f

    iget-object v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v15

    const v0, 0x7f1000af

    invoke-static {v0, v5, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v5, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v4, v5, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->F:Lcom/vega/property/entity/PropertyScene;

    if-ne v4, v0, :cond_c

    iget-object v4, v5, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    sget-object v0, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    if-ne v4, v0, :cond_c

    iput-object v15, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->q:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->t:I

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_b
    iget-object v15, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v14

    sget-object v13, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v18, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->f:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    iget-object v3, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v2, v3, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->B:Lcom/vega/property/entity/PropertyScene;

    if-ne v2, v0, :cond_d

    :goto_4
    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;

    iget-object v0, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->u:Ljava/util/List;

    invoke-direct {v2, v3, v14, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/app/Activity;Ljava/util/List;)V

    const/16 v21, 0x18

    move-object/from16 v20, v2

    invoke-static/range {v13 .. v21}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_d
    move-object/from16 v19, v12

    goto :goto_4

    :cond_e
    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1fe

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v16

    invoke-static/range {v15 .. v23}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_f
    if-nez v5, :cond_10

    const v0, 0x7f12100e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_2

    :cond_10
    iget-object v10, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->w:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v4, v10, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->F:Lcom/vega/property/entity/PropertyScene;

    if-ne v4, v0, :cond_0

    iget-object v4, v10, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    sget-object v0, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    if-ne v4, v0, :cond_0

    iput v5, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->r:I

    iput v6, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->s:I

    iput v8, v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->t:I

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
