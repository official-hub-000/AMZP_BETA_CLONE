.class final Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;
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
    c = "com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppViewModel$getMiniApp$1"
    f = "ChallengesMiniAppViewModel.kt"
    l = {
        0x4e,
        0x56
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $packageId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/challenge/miniapp/ui/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/challenge/miniapp/ui/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/challenge/miniapp/ui/c;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->$packageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/c;

    iput-object p3, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->$bundle:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;

    iget-object v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->$packageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/c;

    iget-object v2, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->$bundle:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/challenge/miniapp/ui/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->$packageId:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "com.picsart.social.challenges"

    :cond_3
    move-object v7, p1

    iget-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/c;

    iget-object v1, p1, Lcom/picsart/studio/challenge/miniapp/ui/c;->m:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz v1, :cond_4

    move-object v11, p0

    goto/16 :goto_3

    :cond_4
    iget-object v6, p1, Lcom/picsart/studio/challenge/miniapp/ui/c;->c:Lmyobfuscated/oK/s;

    iput-object v5, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->label:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v12, 0x7e

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "challenge_miniapp"

    if-eqz v1, :cond_c

    invoke-static {p1}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "success: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p1, v5

    :cond_6
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_d

    iget-object v1, v11, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->$bundle:Landroid/os/Bundle;

    iget-object v4, v11, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->this$0:Lcom/picsart/studio/challenge/miniapp/ui/c;

    new-instance v6, Lcom/picsart/jedi/api/launcher/Location;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    const-string v8, "keySet(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashMap;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->e(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_7

    move v9, v10

    :cond_7
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v8, v5

    :cond_a
    if-nez v8, :cond_b

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v8

    :cond_b
    invoke-direct {v6, v8}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v6}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/studio/challenge/miniapp/ui/c;->m:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v4, Lcom/picsart/studio/challenge/miniapp/ui/c;->h:Lkotlinx/coroutines/flow/H;

    iput-object v5, v11, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v11, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->I$0:I

    iput v3, v11, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_2
    return-object v0

    :cond_c
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "failure: "

    invoke-static {v0, p1, v4}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-object v2
.end method
