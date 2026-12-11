.class final Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/W;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.buttonconfig.CreditsToolsConfigRepoImpl$getGenerateButtonText$1"
    f = "CreditsToolsConfigRepoImpl.kt"
    l = {
        0x18,
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toolName:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/buttonconfig/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/buttonconfig/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/buttonconfig/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->this$0:Lcom/picsart/subscription/buttonconfig/a;

    iput-object p2, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->$toolName:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;

    iget-object v1, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->this$0:Lcom/picsart/subscription/buttonconfig/a;

    iget-object v2, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->$toolName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;-><init>(Lcom/picsart/subscription/buttonconfig/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D60/e;

    iget-object v0, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D60/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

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

    iget-object p1, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->this$0:Lcom/picsart/subscription/buttonconfig/a;

    iget-object p1, p1, Lcom/picsart/subscription/buttonconfig/a;->b:Lmyobfuscated/KS/b;

    iput-object v0, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "credits_genai_tools_config"

    const-class v4, Lmyobfuscated/D60/c;

    invoke-virtual {p1, v2, v4, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/D60/c;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v4, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->$toolName:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/D60/c;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/D60/e;

    invoke-virtual {v5}, Lmyobfuscated/D60/e;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    move-object v5, v2

    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->this$0:Lcom/picsart/subscription/buttonconfig/a;

    iget-object p1, p1, Lcom/picsart/subscription/buttonconfig/a;->c:Lmyobfuscated/D60/b;

    if-eqz v5, :cond_8

    new-instance v4, Lmyobfuscated/l60/W;

    invoke-virtual {v5}, Lmyobfuscated/D60/e;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    invoke-virtual {v5}, Lmyobfuscated/D60/e;->b()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    iget-object p1, p1, Lmyobfuscated/D60/b;->a:Lmyobfuscated/D60/a;

    invoke-virtual {v5}, Lmyobfuscated/D60/e;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {p1, v5}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, v6, p1, v7}, Lmyobfuscated/l60/W;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    :cond_8
    move-object v4, v2

    :goto_2
    iput-object v2, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/buttonconfig/CreditsToolsConfigRepoImpl$getGenerateButtonText$1;->label:I

    invoke-interface {v0, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
