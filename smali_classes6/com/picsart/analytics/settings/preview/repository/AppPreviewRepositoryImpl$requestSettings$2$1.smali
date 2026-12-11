.class final Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$requestSettings$2$1"
    f = "AppPreviewRepository.kt"
    l = {
        0xe7,
        0xe8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $experiment:Lmyobfuscated/Cl/d;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/settings/preview/repository/a;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Cl/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/settings/preview/repository/a;",
            "Lmyobfuscated/Cl/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    iput-object p2, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->$experiment:Lmyobfuscated/Cl/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->$experiment:Lmyobfuscated/Cl/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;-><init>(Lcom/picsart/analytics/settings/preview/repository/a;Lmyobfuscated/Cl/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Al/j;

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    iget-object v1, p1, Lcom/picsart/analytics/settings/preview/repository/a;->c:Lmyobfuscated/Ik/A;

    new-instance v6, Lmyobfuscated/Al/i;

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/repository/a;->d:Lcom/picsart/analytics/internal/a;

    iget-object p1, p1, Lcom/picsart/analytics/internal/a;->i:Lmyobfuscated/Jl/c;

    invoke-interface {p1}, Lmyobfuscated/Jl/c;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lmyobfuscated/Al/e;

    iget-object v8, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->$experiment:Lmyobfuscated/Cl/d;

    invoke-direct {v7, v8}, Lmyobfuscated/Al/e;-><init>(Lmyobfuscated/Cl/d;)V

    const/4 v8, 0x4

    invoke-direct {v6, p1, v7, v8}, Lmyobfuscated/Al/i;-><init>(Ljava/lang/String;Lmyobfuscated/Al/e;I)V

    invoke-virtual {v1, v6}, Lmyobfuscated/Ik/A;->y(Lmyobfuscated/Al/i;)Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v1

    check-cast v6, Lmyobfuscated/Al/j;

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/repository/a;->a:Lkotlinx/coroutines/flow/H;

    iput-object v1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->I$0:I

    iput v5, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->label:I

    sget-object v5, Lmyobfuscated/Bl/i;->a:Lmyobfuscated/Bl/i;

    invoke-virtual {p1, v5, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->this$0:Lcom/picsart/analytics/settings/preview/repository/a;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object p1, p1, Lcom/picsart/analytics/settings/preview/repository/a;->a:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/Bl/c;

    invoke-direct {v6, v5}, Lmyobfuscated/Bl/c;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->I$0:I

    iput v4, p0, Lcom/picsart/analytics/settings/preview/repository/AppPreviewRepositoryImpl$requestSettings$2$1;->label:I

    invoke-virtual {p1, v6, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
