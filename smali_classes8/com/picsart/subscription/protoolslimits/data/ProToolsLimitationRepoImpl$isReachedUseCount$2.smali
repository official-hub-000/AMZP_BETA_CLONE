.class final Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.protoolslimits.data.ProToolsLimitationRepoImpl$isReachedUseCount$2"
    f = "ProToolsLimitationRepoImpl.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $subsPeriod:Ljava/lang/String;

.field final synthetic $toolName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/protoolslimits/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/protoolslimits/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/protoolslimits/data/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->this$0:Lcom/picsart/subscription/protoolslimits/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->$subsPeriod:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->$toolName:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;

    iget-object v0, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->this$0:Lcom/picsart/subscription/protoolslimits/data/a;

    iget-object v1, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->$subsPeriod:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->$toolName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;-><init>(Lcom/picsart/subscription/protoolslimits/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->this$0:Lcom/picsart/subscription/protoolslimits/data/a;

    iput v2, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/subscription/protoolslimits/data/a;->a(Lcom/picsart/subscription/protoolslimits/data/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/n90/a;

    invoke-virtual {p1}, Lmyobfuscated/n90/a;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->$toolName:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "toLowerCase(...)"

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/n90/b;

    invoke-virtual {v4}, Lmyobfuscated/n90/b;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v5, v3, v4}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lmyobfuscated/n90/b;

    const/4 p1, 0x0

    if-nez v1, :cond_5

    new-instance v1, Lmyobfuscated/n90/b;

    invoke-direct {v1, p1}, Lmyobfuscated/n90/b;-><init>(I)V

    :cond_5
    iget-object v0, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->$subsPeriod:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "monthly"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/n90/b;->a()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v4, "yearly"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/n90/b;->c()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_8
    move v0, p1

    :goto_3
    iget-object v1, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->this$0:Lcom/picsart/subscription/protoolslimits/data/a;

    iget-object v1, v1, Lcom/picsart/subscription/protoolslimits/data/a;->b:Lmyobfuscated/bT/a;

    iget-object v4, p0, Lcom/picsart/subscription/protoolslimits/data/ProToolsLimitationRepoImpl$isReachedUseCount$2;->$toolName:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "_usage"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    move v2, p1

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
