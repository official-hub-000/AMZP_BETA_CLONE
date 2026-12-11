.class final Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;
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
        "Lmyobfuscated/z90/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/z90/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.screenshot.data.ScreenshotDialogRepo$getData$2"
    f = "ScreenshotDialogRepo.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchpoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/screenshot/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/screenshot/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/screenshot/data/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->this$0:Lcom/picsart/subscription/screenshot/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->$touchpoint:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;

    iget-object v0, p0, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->this$0:Lcom/picsart/subscription/screenshot/data/a;

    iget-object v1, p0, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->$touchpoint:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;-><init>(Lcom/picsart/subscription/screenshot/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/z90/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->this$0:Lcom/picsart/subscription/screenshot/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/screenshot/data/a;->a:Lmyobfuscated/KS/b;

    new-instance v1, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2$a;

    invoke-direct {v1}, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2$a;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v3, "getType(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput v2, p0, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "screenshot_blocking_data"

    invoke-virtual {p1, v2, v1, v3, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/subscription/screenshot/data/ScreenshotDialogRepo$getData$2;->$touchpoint:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/x90/b;

    invoke-virtual {v4}, Lmyobfuscated/x90/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    check-cast v2, Lmyobfuscated/x90/b;

    if-nez v2, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/x90/b;

    invoke-virtual {v2}, Lmyobfuscated/x90/b;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "default"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    new-instance p1, Lmyobfuscated/z90/a;

    invoke-virtual {v2}, Lmyobfuscated/x90/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/x90/b;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v1

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/x90/b;->c()Lmyobfuscated/x90/a;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lmyobfuscated/x90/a;->a()Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-nez v3, :cond_b

    move-object v3, v1

    :cond_b
    new-instance v5, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lmyobfuscated/x90/b;->a()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;->asBannerType()Lcom/picsart/subscription/BannerType;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    :cond_d
    invoke-virtual {v2}, Lmyobfuscated/x90/b;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_3

    :cond_e
    move-object v1, v2

    :goto_3
    invoke-direct {v5, v6, v1}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    invoke-direct {p1, v0, v4, v3, v5}, Lmyobfuscated/z90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/SubscriptionSimpleBanner;)V

    return-object p1
.end method
