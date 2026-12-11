.class final Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.swipeexperience.data.mapper.RealSwipeVibeCustomEventMapper$map$2"
    f = "RealSwipeVibeCustomEventMapper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $event:Lmyobfuscated/bK/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;Lmyobfuscated/bK/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;",
            "Lmyobfuscated/bK/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->$event:Lmyobfuscated/bK/a;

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

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->$event:Lmyobfuscated/bK/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;Lmyobfuscated/bK/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->this$0:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/RealSwipeVibeCustomEventMapper$map$2;->$event:Lmyobfuscated/bK/a;

    iget-object v0, v0, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/mapper/a;->a:Lcom/google/gson/Gson;

    const-class v1, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeCustomEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/utils/SwipeVibeCustomEventException;

    invoke-direct {p1}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/utils/SwipeVibeCustomEventException;-><init>()V

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_1
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
