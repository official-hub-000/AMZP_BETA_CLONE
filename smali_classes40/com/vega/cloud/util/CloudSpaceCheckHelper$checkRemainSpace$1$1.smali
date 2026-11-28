.class public final Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

.field public final synthetic g:J

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/util/CloudSpaceCheckHelper;JLandroid/content/Context;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cloud/util/CloudSpaceCheckHelper;",
            "J",
            "Landroid/content/Context;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->f:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iput-wide p3, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->g:J

    iput-object p5, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->h:Landroid/content/Context;

    iput-wide p6, p0, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->i:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v8, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->a:I

    move-object/from16 v1, p0

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    iget-object v4, v1, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->e:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "others"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v1, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v8, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;

    iget-object v3, v1, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->f:Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-wide v4, v1, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->g:J

    iget-object v6, v1, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->h:Landroid/content/Context;

    iget-object v7, v1, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-wide v9, v1, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->i:J

    invoke-direct/range {v2 .. v11}, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1$1;-><init>(Lcom/vega/cloud/util/CloudSpaceCheckHelper;JLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;JLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lcom/vega/cloud/util/CloudSpaceCheckHelper$checkRemainSpace$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/property/usecase/upload/intercept/CheckStorageResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
