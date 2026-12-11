.class final Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.MutableEffectContract$changeCurrentParamAction$1"
    f = "EffectContract.kt"
    l = {
        0x1c6,
        0x1d5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $needDraw:Z

.field final synthetic $needShow:Z

.field final synthetic $newCreation:Z

.field final synthetic $overlayUpdateCallback:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $paramName:Ljava/lang/String;

.field final synthetic $parameter:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Ljava/lang/String;Ljava/lang/Object;ZLmyobfuscated/Qk0/f;ZZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/q;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Lmyobfuscated/Qk0/f;",
            "ZZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$paramName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$parameter:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$newCreation:Z

    iput-object p5, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$overlayUpdateCallback:Lmyobfuscated/Qk0/f;

    iput-boolean p6, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$needDraw:Z

    iput-boolean p7, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$needShow:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$paramName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$parameter:Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$newCreation:Z

    iget-object v5, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$overlayUpdateCallback:Lmyobfuscated/Qk0/f;

    iget-boolean v6, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$needDraw:Z

    iget-boolean v7, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$needShow:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;-><init>(Lcom/picsart/effect/core/q;Ljava/lang/String;Ljava/lang/Object;ZLmyobfuscated/Qk0/f;ZZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;

    invoke-virtual {p1}, Lcom/picsart/effect/core/q;->e()Lmyobfuscated/FC/Q;

    move-result-object v5

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;

    invoke-virtual {p1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object p1

    iget-object v6, p1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$paramName:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$parameter:Ljava/lang/Object;

    iget-boolean v9, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$newCreation:Z

    iget-object v10, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$overlayUpdateCallback:Lmyobfuscated/Qk0/f;

    iput v2, p0, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->label:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object v11, p0

    :try_start_2
    invoke-interface/range {v5 .. v11}, Lmyobfuscated/FC/Q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    iget-boolean p1, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$needDraw:Z

    if-eqz p1, :cond_4

    iget-object p1, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object p1, p1, Lcom/picsart/effect/core/q;->Q:Lmyobfuscated/AW/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v0, p1

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :cond_4
    :try_start_4
    iget-boolean p1, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$needShow:Z

    if-eqz p1, :cond_7

    iget-object p1, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;

    invoke-static {p1, v3}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v11, p0

    goto :goto_1

    :goto_2
    iget-boolean p1, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->$needShow:Z

    if-eqz p1, :cond_5

    iget-object p1, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;

    invoke-static {p1, v3}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V

    :cond_5
    instance-of p1, v0, Lcom/picsart/effect/common/OfflineSketchNoNetworkException;

    if-eqz p1, :cond_6

    iget-object p1, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->this$0:Lcom/picsart/effect/core/q;

    iput-object v0, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->L$0:Ljava/lang/Object;

    iput v4, v11, Lcom/picsart/effect/core/MutableEffectContract$changeCurrentParamAction$1;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/picsart/effect/core/q;->g(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    instance-of p1, v0, Lmyobfuscated/NM/a;

    if-eqz p1, :cond_8

    :cond_7
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    throw v0
.end method
