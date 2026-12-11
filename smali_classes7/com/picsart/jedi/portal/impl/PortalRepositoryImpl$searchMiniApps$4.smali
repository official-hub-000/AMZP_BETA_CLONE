.class final Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "",
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl$searchMiniApps$4"
    f = "PortalRepositoryImpl.kt"
    l = {
        0x5d,
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Lmyobfuscated/tl0/y;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/tl0/y;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/portal/impl/a;",
            "Lmyobfuscated/tl0/y;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iput-object p2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->$data:Lmyobfuscated/tl0/y;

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

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->$data:Lmyobfuscated/tl0/y;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;-><init>(Lcom/picsart/jedi/portal/impl/a;Lmyobfuscated/tl0/y;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->$data:Lmyobfuscated/tl0/y;

    :try_start_1
    iget-object p1, p1, Lcom/picsart/jedi/portal/impl/a;->a:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/portal/PortalService;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->I$0:I

    iput v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->label:I

    const-string v4, "v18"

    invoke-interface {p1, v1, v4, p0}, Lcom/picsart/jedi/portal/PortalService;->search(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/eL/I;

    iget-object p1, p1, Lmyobfuscated/eL/I;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/eL/L;

    iget-object p1, p1, Lmyobfuscated/eL/L;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->this$0:Lcom/picsart/jedi/portal/impl/a;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    check-cast p1, Ljava/util/List;

    iget-object v1, v1, Lcom/picsart/jedi/portal/impl/a;->g:Lcom/picsart/jedi/portal/mapper/a;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->I$0:I

    iput v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$searchMiniApps$4;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/mapper/a;->a(Lmyobfuscated/aM/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_3
    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Ljava/util/List;

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
