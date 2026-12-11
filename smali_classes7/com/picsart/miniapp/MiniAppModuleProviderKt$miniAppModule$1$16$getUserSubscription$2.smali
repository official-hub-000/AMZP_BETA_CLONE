.class final Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;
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
        "Lmyobfuscated/kK/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/kK/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2"
    f = "MiniAppModuleProvider.kt"
    l = {
        0x19a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/miniapp/c;


# direct methods
.method public constructor <init>(Lcom/picsart/miniapp/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/miniapp/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->this$0:Lcom/picsart/miniapp/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;

    iget-object v0, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->this$0:Lcom/picsart/miniapp/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;-><init>(Lcom/picsart/miniapp/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/kK/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->Z$0:Z

    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v1

    move v1, v0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->this$0:Lcom/picsart/miniapp/c;

    iget-object p1, p1, Lcom/picsart/miniapp/c;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean v1, p1, Lmyobfuscated/bP/a;->a:Z

    iget-object v3, p1, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v3, v5

    :cond_2
    iget-object v4, p1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v4, v4, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v4}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iget-object v6, v6, Lmyobfuscated/qP/n;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, p1, Lmyobfuscated/bP/a;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->this$0:Lcom/picsart/miniapp/c;

    iget-object v8, v8, Lcom/picsart/miniapp/c;->e:Lj$/time/format/DateTimeFormatter;

    iget-wide v9, p1, Lmyobfuscated/bP/a;->i:J

    invoke-static {v9, v10}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {v8, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    iget-object v8, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->this$0:Lcom/picsart/miniapp/c;

    iget-object v8, v8, Lcom/picsart/miniapp/c;->b:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/kP/a;

    iput-object v5, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->L$5:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->Z$0:Z

    iput v2, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->label:I

    check-cast v8, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v8, p0}, Lcom/picsart/payment/impl/subscription/domain/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, v6

    move-object v6, p1

    move-object p1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    :goto_0
    move-object v7, p1

    check-cast v7, Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;->this$0:Lcom/picsart/miniapp/c;

    iget-object p1, p1, Lcom/picsart/miniapp/c;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/uP/b;

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v0, Lmyobfuscated/kK/c;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/kK/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method
