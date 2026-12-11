.class final Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;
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
    c = "com.picsart.effect.common.component.EffectViewComponent$chooseEffect$2"
    f = "EffectViewComponent.kt"
    l = {
        0xc9,
        0xca
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $canOpenDeeplink:Z

.field final synthetic $canRecoverReplay:Z

.field final synthetic $info:Lcom/picsart/effect/core/EffectInfo;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/common/component/c;


# direct methods
.method public constructor <init>(ZLcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/effect/common/component/c;",
            "Lcom/picsart/effect/core/EffectInfo;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$canOpenDeeplink:Z

    iput-object p2, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->this$0:Lcom/picsart/effect/common/component/c;

    iput-object p3, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$info:Lcom/picsart/effect/core/EffectInfo;

    iput-boolean p4, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$canRecoverReplay:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;

    iget-boolean v1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$canOpenDeeplink:Z

    iget-object v2, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->this$0:Lcom/picsart/effect/common/component/c;

    iget-object v3, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$info:Lcom/picsart/effect/core/EffectInfo;

    iget-boolean v4, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$canRecoverReplay:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;-><init>(ZLcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$canOpenDeeplink:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->this$0:Lcom/picsart/effect/common/component/c;

    iget-object v1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$info:Lcom/picsart/effect/core/EffectInfo;

    iput v3, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/effect/common/component/c;->q(Lcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_4
    iget-boolean p1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$canRecoverReplay:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->this$0:Lcom/picsart/effect/common/component/c;

    iget-object v1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$info:Lcom/picsart/effect/core/EffectInfo;

    iput v2, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/effect/common/component/c;->r(Lcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$info:Lcom/picsart/effect/core/EffectInfo;

    invoke-direct {p1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->this$0:Lcom/picsart/effect/common/component/c;

    iget-object v1, v0, Lcom/picsart/effect/common/component/c;->n:Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/effect/common/component/c;->g:Lcom/picsart/effect/core/TargetType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->this$0:Lcom/picsart/effect/common/component/c;

    invoke-virtual {v0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-boolean v0, v0, Lcom/picsart/effect/core/q;->q:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lkotlin/Triple;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/effect/core/EffectInfo;

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->$info:Lcom/picsart/effect/core/EffectInfo;

    :cond_9
    invoke-direct {v0, v1, v4, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v0, p1, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_5
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;->this$0:Lcom/picsart/effect/common/component/c;

    invoke-virtual {v2}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v3, 0x4

    invoke-static {v2, p1, v1, v0, v3}, Lmyobfuscated/D0/b;->F(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;I)V

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
