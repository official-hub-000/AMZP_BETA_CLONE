.class final Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.impl.event.RealHomeMiniAppEventMapper$toolbarState$2"
    f = "RealHomeMiniAppEventMapper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lmyobfuscated/vI/p;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/impl/event/e;


# direct methods
.method public constructor <init>(Lcom/picsart/home/impl/event/e;Lmyobfuscated/vI/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/impl/event/e;",
            "Lmyobfuscated/vI/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->this$0:Lcom/picsart/home/impl/event/e;

    iput-object p2, p0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->$state:Lmyobfuscated/vI/p;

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

    new-instance p1, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;

    iget-object v0, p0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->this$0:Lcom/picsart/home/impl/event/e;

    iget-object v1, p0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->$state:Lmyobfuscated/vI/p;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;-><init>(Lcom/picsart/home/impl/event/e;Lmyobfuscated/vI/p;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->this$0:Lcom/picsart/home/impl/event/e;

    iget-object p1, p1, Lcom/picsart/home/impl/event/e;->a:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/picsart/home/impl/event/RealHomeMiniAppEventMapper$toolbarState$2;->$state:Lmyobfuscated/vI/p;

    iget v1, v0, Lmyobfuscated/vI/p;->d:I

    iget-boolean v2, v0, Lmyobfuscated/vI/p;->e:Z

    iget-boolean v3, v0, Lmyobfuscated/vI/p;->f:Z

    iget-object v0, v0, Lmyobfuscated/vI/p;->i:Lmyobfuscated/Aa0/b;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/picsart/home/impl/event/b;

    iget-object v5, v0, Lmyobfuscated/Aa0/b;->a:Lcom/picsart/subscription/trypro/SubsBadgeState$Type;

    invoke-virtual {v5}, Lcom/picsart/subscription/trypro/SubsBadgeState$Type;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v0, Lmyobfuscated/Aa0/b;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v0, Lmyobfuscated/Aa0/b;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v6, v0}, Lcom/picsart/home/impl/event/b;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/home/impl/event/b;

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v5, v5}, Lcom/picsart/home/impl/event/b;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/picsart/home/impl/event/c;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/home/impl/event/c;-><init>(IZZLcom/picsart/home/impl/event/b;)V

    new-instance v1, Lcom/picsart/home/impl/event/d;

    invoke-direct {v1, v0}, Lcom/picsart/home/impl/event/d;-><init>(Lcom/picsart/home/impl/event/c;)V

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
