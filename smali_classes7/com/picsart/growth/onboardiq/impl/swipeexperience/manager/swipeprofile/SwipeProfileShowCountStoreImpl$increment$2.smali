.class final Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;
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
    c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.SwipeProfileShowCountStoreImpl$increment$2"
    f = "SwipeProfileShowCountStoreImpl.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $status:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->$status:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->$status:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    sget-object v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->d:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->e()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->$status:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->label:I

    invoke-static {v1, v3, p0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->a(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/SwipeProfileShowCountStoreImpl$increment$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    sget-object v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->d:Ljava/lang/reflect/Type;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->h(Ljava/util/Map;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
