.class final Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;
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
        "Lmyobfuscated/pN/q;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/pN/q;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.notifications.impl.usecase.LoadNotificationsUseCaseImpl$loadMore$2"
    f = "LoadNotificationsUseCaseImpl.kt"
    l = {
        0x28,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/pN/p;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tabType:Lcom/picsart/notifications/impl/model/TabType;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/usecase/a;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/usecase/a;Lcom/picsart/notifications/impl/model/TabType;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/usecase/a;",
            "Lcom/picsart/notifications/impl/model/TabType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/pN/p;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->this$0:Lcom/picsart/notifications/impl/usecase/a;

    iput-object p2, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$tabType:Lcom/picsart/notifications/impl/model/TabType;

    iput-object p3, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$url:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$data:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;

    iget-object v1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->this$0:Lcom/picsart/notifications/impl/usecase/a;

    iget-object v2, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$tabType:Lcom/picsart/notifications/impl/model/TabType;

    iget-object v3, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$data:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;-><init>(Lcom/picsart/notifications/impl/usecase/a;Lcom/picsart/notifications/impl/model/TabType;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/pN/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->this$0:Lcom/picsart/notifications/impl/usecase/a;

    iget-object v1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$tabType:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/notifications/impl/model/TabType;->LATEST_UPDATES:Lcom/picsart/notifications/impl/model/TabType;

    if-ne v1, p1, :cond_7

    iget-object p1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->this$0:Lcom/picsart/notifications/impl/usecase/a;

    iget-object p1, p1, Lcom/picsart/notifications/impl/usecase/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/repo/a;

    iget-object v1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$url:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v4, "app_inbox_offset="

    invoke-static {v1, v4, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1, p0}, Lcom/picsart/notifications/impl/repo/a;->c(ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_5
    new-instance p1, Lmyobfuscated/pN/q;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    const/16 v3, 0xe

    invoke-direct {p1, v1, v2, v2, v3}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;I)V

    :goto_2
    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/pN/q;

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->this$0:Lcom/picsart/notifications/impl/usecase/a;

    iget-object p1, p1, Lcom/picsart/notifications/impl/usecase/a;->a:Lcom/picsart/notifications/impl/repo/c;

    iget-object v1, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$tabType:Lcom/picsart/notifications/impl/model/TabType;

    iput v4, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/notifications/impl/repo/c;->b(Ljava/lang/String;Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p1, Lmyobfuscated/pN/q;

    :goto_6
    iget-object v0, p0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;->$data:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p1, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object p1

    return-object p1
.end method
