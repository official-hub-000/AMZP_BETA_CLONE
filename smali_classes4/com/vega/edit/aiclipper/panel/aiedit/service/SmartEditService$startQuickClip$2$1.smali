.class public final Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.aiclipper.panel.aiedit.service.SmartEditService$startQuickClip$2$1"
    f = "SmartEditService.kt"
    i = {}
    l = {
        0x12b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/container/session/core/ISession;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aiedit/RequestParams;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aiedit/RequestParams;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->r:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->w:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->x:Z

    iput-boolean p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->y:Z

    iput-object p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->z:Lcom/vega/container/session/core/ISession;

    iput-object p10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->A:Lcom/vega/container/session/core/ISession;

    iput-object p11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->C:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->r:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->w:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->x:Z

    iget-boolean v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->y:Z

    iget-object v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->z:Lcom/vega/container/session/core/ISession;

    iget-object v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->A:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->r:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->s:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->w:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->x:Z

    iget-boolean v14, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->y:Z

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->z:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->A:Lcom/vega/container/session/core/ISession;

    iget-object v12, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->C:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZZ)V

    iput v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$1;->q:I

    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
