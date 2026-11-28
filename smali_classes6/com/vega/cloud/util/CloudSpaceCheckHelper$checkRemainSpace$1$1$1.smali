.class public final Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;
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
    c = "com.vega.cloud.util.CloudSpaceCheckHelper$checkRemainSpace$1$1$1"
    f = "CloudSpaceCheckHelper.kt"
    i = {}
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

.field public final synthetic s:J

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudSpaceCheckHelper;JLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/util/CloudSpaceCheckHelper;",
            "J",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iput-wide p2, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->s:J

    iput-object p4, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->t:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    iput-wide p7, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->w:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;

    iget-object v1, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v2, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->s:J

    iget-object v4, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->t:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    iget-wide v7, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->w:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;-><init>(Lcom/vega/cloud/util/CloudSpaceCheckHelper;JLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;JLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    iget v0, v0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->a:I

    new-instance v2, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "!queryStorageUsage"

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v4, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->s:J

    iget-object v7, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->t:Landroid/content/Context;

    const/4 v8, 0x0

    iput v6, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->c(JZLandroid/content/Context;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v4, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->r:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v2, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->s:J

    iget-wide v0, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->w:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    iget v0, v0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->a:I

    new-instance v2, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "!checkIsNotEnoughStorage"

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;->v:Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    iget v0, v0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->a:I

    new-instance v3, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
