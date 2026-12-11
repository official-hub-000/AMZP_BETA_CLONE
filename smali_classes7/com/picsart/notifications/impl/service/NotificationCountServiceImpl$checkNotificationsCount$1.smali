.class final Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;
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
    c = "com.picsart.notifications.impl.service.NotificationCountServiceImpl$checkNotificationsCount$1"
    f = "NotificationCountServiceImpl.kt"
    l = {
        0x4c,
        0x4d,
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/service/a;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/service/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/service/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->this$0:Lcom/picsart/notifications/impl/service/a;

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

    new-instance p1, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;

    iget-object v0, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->this$0:Lcom/picsart/notifications/impl/service/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;-><init>(Lcom/picsart/notifications/impl/service/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pN/s;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->I$0:I

    iget-object v3, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/pN/s;

    iget-object v4, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/notifications/impl/service/a;

    iget-object v5, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    :cond_3
    move-object v5, p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->this$0:Lcom/picsart/notifications/impl/service/a;

    iget-object p1, p1, Lcom/picsart/notifications/impl/service/a;->a:Lcom/picsart/notifications/impl/repo/b;

    iput v4, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/notifications/impl/repo/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :goto_0
    iget-object v4, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->this$0:Lcom/picsart/notifications/impl/service/a;

    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, v5

    check-cast p1, Lmyobfuscated/pN/s;

    iput-object v5, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->I$0:I

    iput v3, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->label:I

    invoke-static {v4, p0}, Lcom/picsart/notifications/impl/service/a;->a(Lcom/picsart/notifications/impl/service/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v6, v3, Lmyobfuscated/pN/s;->b:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x0

    if-lez v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v8

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lcom/picsart/notifications/impl/service/a;->f:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/picsart/notifications/impl/service/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gN/b;

    iget v3, v3, Lmyobfuscated/pN/s;->a:I

    add-int/2addr v3, p1

    invoke-direct {v6, v3, v7}, Lmyobfuscated/gN/b;-><init>(ILjava/lang/Integer;)V

    iput-object v5, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->I$0:I

    iput p1, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->I$1:I

    iput v2, p0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;->label:I

    invoke-virtual {v4, v6, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
