.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->sendNativeNetworkValidationEventInternal(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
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
    c = "ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller$sendNativeNetworkValidationEventInternal$1"
    f = "TTPOrbuNetworkCaller.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x12b,
        0x12c
    }
    m = "invokeSuspend"
    n = {
        "event",
        "eventRepository"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->d:I

    iput p2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->e:I

    iput p3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->f:I

    iput-object p4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->g:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->h:Ljava/lang/String;

    iput-object p6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->i:Ljava/util/HashMap;

    iput-object p7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->j:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;

    iget v1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->d:I

    iget v2, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->e:I

    iget v3, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->f:I

    iget-object v4, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->g:Ljava/lang/String;

    iget-object v5, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->h:Ljava/lang/String;

    iget-object v6, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->i:Ljava/util/HashMap;

    iget-object v7, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->j:Ljava/util/HashMap;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    .locals 19

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->c:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_5

    if-ne v1, v2, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lttpobfuscated/h9;

    new-instance v5, Lttpobfuscated/h9$b;

    iget v6, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->d:I

    iget v7, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->e:I

    iget v8, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->f:I

    iget-object v9, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->g:Ljava/lang/String;

    iget-object v10, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->h:Ljava/lang/String;

    iget-object v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->i:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lttpobfuscated/s7;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :goto_1
    iget-object v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->j:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lttpobfuscated/s7;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    :goto_2
    invoke-direct/range {v5 .. v12}, Lttpobfuscated/h9$b;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v16, v5

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, Lttpobfuscated/h9;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/h9$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lttpobfuscated/gg;->c:Lttpobfuscated/gg$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/gg;->d:Lttpobfuscated/gg;

    iget-boolean v1, v1, Lttpobfuscated/gg;->a:Z

    if-eqz v1, :cond_4

    sget-object v0, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    iget-object v0, v0, Lttpobfuscated/s3;->r:Lttpobfuscated/z3;

    invoke-virtual {v0, v13}, Lttpobfuscated/z3;->a(Lttpobfuscated/of;)V

    goto :goto_0

    :cond_2
    move-object v12, v14

    goto :goto_2

    :cond_3
    move-object v11, v14

    goto :goto_1

    :cond_4
    sget-object v1, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v1}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v1

    invoke-interface {v1}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v1

    invoke-virtual {v1}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v1

    iput-object v13, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->a:Ljava/lang/Object;

    iput-object v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->b:Ljava/lang/Object;

    iput v0, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->c:I

    invoke-interface {v1, v13, v4}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/f4;

    iget-object v13, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->a:Ljava/lang/Object;

    check-cast v13, Lttpobfuscated/h9;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v14, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->a:Ljava/lang/Object;

    iput-object v14, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->b:Ljava/lang/Object;

    iput v2, v4, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$c;->c:I

    invoke-interface {v1, v13, v4}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
