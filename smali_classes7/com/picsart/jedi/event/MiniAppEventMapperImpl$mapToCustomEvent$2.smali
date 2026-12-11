.class final Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;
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
        "Lmyobfuscated/YK/i;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YK/i;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.event.MiniAppEventMapperImpl$mapToCustomEvent$2"
    f = "MiniAppEventMapperImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/event/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/event/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/event/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->this$0:Lcom/picsart/jedi/event/b;

    iput-object p2, p0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->$data:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;

    iget-object v1, p0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->this$0:Lcom/picsart/jedi/event/b;

    iget-object v2, p0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->$data:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;-><init>(Lcom/picsart/jedi/event/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/YK/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmyobfuscated/YK/a;->a:Lmyobfuscated/YK/a;

    iget-object v1, p0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->label:I

    if-nez v1, :cond_14

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/event/MiniAppEventMapperImpl$mapToCustomEvent$2;->$data:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lmyobfuscated/HK/a;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/ZK/c;->Companion:Lmyobfuscated/ZK/b;

    invoke-virtual {v2}, Lmyobfuscated/ZK/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ol0/c;

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZK/c;

    iget-object v1, p1, Lmyobfuscated/ZK/c;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, Lmyobfuscated/ZK/c;->b:Lmyobfuscated/ZK/f;

    if-eqz v1, :cond_11

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v3, "OpenOfferScreen"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/ZK/f;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :cond_1
    move-object v1, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/ZK/f;->f()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v2, :cond_3

    iget-object v4, v2, Lmyobfuscated/ZK/f;->b:Ljava/lang/String;

    :cond_3
    new-instance v2, Lmyobfuscated/AO/a;

    const/16 v5, 0xb

    invoke-direct {v2, p1, v5}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4, v2}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YK/b;

    if-nez p1, :cond_12

    goto/16 :goto_5

    :sswitch_1
    const-string p1, "OpenRegistrationScreen"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eqz v2, :cond_5

    iget-object p1, v2, Lmyobfuscated/ZK/f;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-eqz v2, :cond_6

    iget-object v1, v2, Lmyobfuscated/ZK/f;->c:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    new-instance v4, Lmyobfuscated/YK/c;

    invoke-direct {v4, p1, v1}, Lmyobfuscated/YK/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v4, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object p1, v4

    goto/16 :goto_7

    :sswitch_2
    const-string p1, "RemoveFromCollection"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_6

    :cond_9
    if-eqz v2, :cond_10

    iget-object p1, v2, Lmyobfuscated/ZK/f;->a:Ljava/util/List;

    if-eqz p1, :cond_10

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZK/i;

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    new-instance v1, Lmyobfuscated/YK/f;

    invoke-direct {v1, p1}, Lmyobfuscated/YK/f;-><init>(Lmyobfuscated/ZK/i;)V

    :goto_4
    move-object p1, v1

    goto :goto_7

    :sswitch_3
    const-string p1, "PremiumContentInfo"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/ZK/f;->e()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Lmyobfuscated/YK/e;

    invoke-direct {v1, p1}, Lmyobfuscated/YK/e;-><init>(Z)V

    goto :goto_4

    :cond_c
    move-object p1, v0

    goto :goto_7

    :sswitch_4
    const-string p1, "SubscriptionInfo"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    new-instance p1, Lmyobfuscated/YK/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :sswitch_5
    const-string p1, "SaveToCollection"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_10

    iget-object p1, v2, Lmyobfuscated/ZK/f;->a:Ljava/util/List;

    if-eqz p1, :cond_10

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZK/i;

    if-nez p1, :cond_f

    goto :goto_5

    :cond_f
    new-instance v1, Lmyobfuscated/YK/d;

    invoke-direct {v1, p1}, Lmyobfuscated/YK/d;-><init>(Lmyobfuscated/ZK/i;)V

    goto :goto_4

    :cond_10
    :goto_5
    return-object v0

    :cond_11
    :goto_6
    sget-object p1, Lmyobfuscated/YK/h;->a:Lmyobfuscated/YK/h;

    :cond_12
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v0, p1

    :cond_13
    return-object v0

    :goto_a
    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x7729fe4a -> :sswitch_5
        -0x50fe6075 -> :sswitch_4
        -0x2d1bcdf0 -> :sswitch_3
        0x320d57ac -> :sswitch_2
        0x6aa4b68f -> :sswitch_1
        0x6c86d91e -> :sswitch_0
    .end sparse-switch
.end method
