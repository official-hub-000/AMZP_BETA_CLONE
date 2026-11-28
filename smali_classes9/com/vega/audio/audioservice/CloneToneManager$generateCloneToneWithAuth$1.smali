.class public final Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;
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
    c = "com.vega.audio.audioservice.CloneToneManager$generateCloneToneWithAuth$1"
    f = "CloneToneManager.kt"
    i = {}
    l = {
        0xf2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:LX/32E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/32E<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:LX/32E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/32E<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lcom/vega/audio/audioservice/CloneToneManager;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/edit/base/clonetone/RequestParam;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/CloneToneManager;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/CloneToneManager;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/32E<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/32E<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->r:Lcom/vega/audio/audioservice/CloneToneManager;

    iput-object p2, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    iput-object p6, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->x:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->A:Lkotlin/jvm/functions/Function5;

    iput-object p11, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->B:LX/32E;

    iput-object p12, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->C:LX/32E;

    iput-object p13, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->D:Lkotlin/jvm/functions/Function7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->r:Lcom/vega/audio/audioservice/CloneToneManager;

    iget-object v2, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    iget-object v6, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->x:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->A:Lkotlin/jvm/functions/Function5;

    iget-object v11, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->B:LX/32E;

    iget-object v12, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->C:LX/32E;

    iget-object v13, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->D:Lkotlin/jvm/functions/Function7;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;-><init>(Lcom/vega/audio/audioservice/CloneToneManager;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->q:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->r:Lcom/vega/audio/audioservice/CloneToneManager;

    iget-object v11, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->t:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->u:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->v:Lcom/vega/edit/base/clonetone/RequestParam;

    iget-object v15, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->w:Ljava/lang/String;

    new-instance v2, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1$1;

    iget-object v4, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->x:Lkotlin/jvm/functions/Function2;

    iget-object v5, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->A:Lkotlin/jvm/functions/Function5;

    iget-object v8, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->B:LX/32E;

    iget-object v9, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->C:LX/32E;

    iget-object v10, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->D:Lkotlin/jvm/functions/Function7;

    move-object v2, v2

    invoke-direct/range {v2 .. v10}, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1$1;-><init>(Lcom/vega/audio/audioservice/CloneToneManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;)V

    const/4 v4, 0x1

    iput v4, v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v5, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    new-instance v3, Lcom/vega/audio/audioservice/CloneToneManager$doCloneToneWithAuth$2$1;

    invoke-direct {v3, v2, v5}, Lcom/vega/audio/audioservice/CloneToneManager$doCloneToneWithAuth$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v0, :cond_0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
