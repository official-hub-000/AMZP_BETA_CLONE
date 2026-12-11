.class final Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;",
        "Lmyobfuscated/FC/q;",
        "<destruct>",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.effect.core.MutableEffectContract$executeEffect$2$2"
    f = "EffectContract.kt"
    l = {
        0x27f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completed:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $lastSuccessCategoryId:Ljava/lang/String;

.field final synthetic $lastSuccessEffectInfo:Lcom/picsart/effect/core/EffectInfo;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/q;",
            "Lcom/picsart/effect/core/EffectInfo;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->this$0:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$lastSuccessEffectInfo:Lcom/picsart/effect/core/EffectInfo;

    iput-object p3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$lastSuccessCategoryId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$completed:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->this$0:Lcom/picsart/effect/core/q;

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$lastSuccessEffectInfo:Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$lastSuccessCategoryId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$completed:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;-><init>(Lcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;",
            "+",
            "Lmyobfuscated/FC/q;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/q;

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FC/q;

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->this$0:Lcom/picsart/effect/core/q;

    iget-object v2, v2, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    sget-object v4, Lmyobfuscated/FC/U;->b:Lmyobfuscated/FC/U;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->this$0:Lcom/picsart/effect/core/q;

    sget-object v4, Lmyobfuscated/FC/U;->e:Lmyobfuscated/FC/U;

    iput-object v4, v2, Lcom/picsart/effect/core/q;->h:Lmyobfuscated/Cl/b;

    iget-object v2, v2, Lcom/picsart/effect/core/q;->e:Lmyobfuscated/FC/x;

    iget-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$lastSuccessEffectInfo:Lcom/picsart/effect/core/EffectInfo;

    iget-object v5, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$lastSuccessCategoryId:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Lmyobfuscated/FC/x;->b(Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->this$0:Lcom/picsart/effect/core/q;

    iget-object v4, v2, Lcom/picsart/effect/core/q;->f:Lmyobfuscated/FX/U;

    iget-object v5, v2, Lcom/picsart/effect/core/q;->a:Lcom/picsart/effect/core/TargetType;

    iget-object v4, v4, Lmyobfuscated/FX/U;->a:Lorg/koin/core/scope/a;

    sget-object v6, Lmyobfuscated/FX/T;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    move-object v5, v7

    goto :goto_0

    :pswitch_1
    const-class v6, Lmyobfuscated/FC/o0;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v4, v7, v6, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/FC/o0;

    const-class v8, Lmyobfuscated/v7/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v4, v7, v8, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/v7/b;

    const-class v9, Lmyobfuscated/v7/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v4, v7, v9, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/v7/a;

    new-instance v10, Lmyobfuscated/FX/H;

    const/16 v11, 0xa

    invoke-direct {v10, v5, v11}, Lmyobfuscated/FX/H;-><init>(Lcom/picsart/effect/core/TargetType;I)V

    const-class v5, Lcom/picsart/effect/core/q;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v4, v10, v5, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/effect/core/q;

    new-instance v5, Lmyobfuscated/z7/a;

    invoke-direct {v5, v8, v9, v4, v6}, Lmyobfuscated/z7/a;-><init>(Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;Lcom/picsart/effect/core/q;Lmyobfuscated/FC/o0;)V

    :goto_0
    const-string v4, "info"

    if-eqz v5, :cond_3

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v0, Lmyobfuscated/FC/p;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Lmyobfuscated/FC/p;

    iget-object v6, v6, Lmyobfuscated/FC/p;->a:Ljava/util/List;

    if-eqz v6, :cond_3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    new-instance v10, Lmyobfuscated/B7/b;

    iget-object v11, v5, Lmyobfuscated/z7/a;->c:Lcom/picsart/effect/core/q;

    iget-object v12, v5, Lmyobfuscated/z7/a;->a:Lmyobfuscated/v7/b;

    iget-object v13, v5, Lmyobfuscated/z7/a;->b:Lmyobfuscated/v7/a;

    invoke-direct {v10, v11, v12, v13}, Lmyobfuscated/B7/b;-><init>(Lmyobfuscated/FC/w;Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;)V

    new-instance v11, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    invoke-direct {v11, v9, v8}, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;-><init>(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V

    iput-object v11, v10, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v8, v5, Lmyobfuscated/z7/a;->d:Lmyobfuscated/FC/o0;

    iget-object v8, v8, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v8, v10}, Lmyobfuscated/w2/c;->i(Lmyobfuscated/Cf0/r;)V

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;->a:Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/effect/core/q;->J:Lmyobfuscated/AW/d;

    invoke-virtual {v2, v5}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->this$0:Lcom/picsart/effect/core/q;

    iget-object v2, v2, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->this$0:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->C:Lmyobfuscated/e2/M;

    iput-object v7, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->label:I

    invoke-static {p1, v0, p0}, Lcom/picsart/extensions/android/b;->h(Lmyobfuscated/e2/M;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->$completed:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$executeEffect$2$2;->this$0:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->G:Lmyobfuscated/AW/d;

    invoke-static {p1}, Lmyobfuscated/w20/x;->M(Lmyobfuscated/AW/d;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
