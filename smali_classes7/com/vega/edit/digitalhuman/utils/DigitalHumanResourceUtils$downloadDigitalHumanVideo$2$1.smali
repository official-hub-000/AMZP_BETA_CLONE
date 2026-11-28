.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;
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
        "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.utils.DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1"
    f = "DigitalHumanResourceUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x17f,
        0x180
    }
    m = "invokeSuspend"
    n = {
        "alphaVideoDownloadJob",
        "videoDownloaded"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/String;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/io/File;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->t:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->u:Z

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->w:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->y:Ljava/io/File;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->A:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->B:J

    iput-object p12, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->C:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->t:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->u:Z

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->w:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->y:Ljava/io/File;

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->A:Ljava/lang/String;

    iget-wide v10, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->B:J

    iget-object v12, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->C:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->r:Ljava/lang/Object;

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

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    if-ne v2, v4, :cond_8

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iget v0, v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a:I

    if-eqz v0, :cond_6

    return-object v3

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->s:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    const/4 v6, 0x1

    :goto_0
    iget-object v5, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v15, v6, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;-><init>(ILkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    new-instance v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;

    iget-boolean v6, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->u:Z

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->v:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->w:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->x:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->y:Ljava/io/File;

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->z:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->A:Ljava/lang/String;

    iget-wide v13, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->B:J

    invoke-direct/range {v5 .. v16}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$videoDownloadJob$1;-><init>(ZLjava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object/from16 v6, v16

    move-object/from16 v7, v16

    move-object v8, v5

    move-object/from16 v10, v16

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    new-instance v10, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->s:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->w:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v13, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->y:Ljava/io/File;

    iget-object v14, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->C:Ljava/lang/String;

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1$alphaVideoDownloadJob$1;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/io/File;Ljava/lang/String;Lcom/vega/edit/digitalhuman/utils/DigitalHumanResProgressCallback;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    move-object v13, v10

    move-object/from16 v15, v16

    move-object v10, v2

    move v14, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->q:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_3
    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v5

    check-cast v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iput-object v3, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$downloadDigitalHumanVideo$2$1;->q:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_6
    iget v0, v5, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a:I

    if-eqz v0, :cond_7

    return-object v5

    :cond_7
    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
