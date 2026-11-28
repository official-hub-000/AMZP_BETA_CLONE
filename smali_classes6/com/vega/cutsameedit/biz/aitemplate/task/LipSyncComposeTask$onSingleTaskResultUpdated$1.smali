.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;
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
.field public final synthetic e:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/lipsync/LipSyncTaskResult;Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    iget-object v1, v0, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->g:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onLipSyncApplied$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->I:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;

    if-nez v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->N()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$onSingleTaskResultUpdated$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/task/TaskStatusWrapper;->b:Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    goto :goto_0
.end method
