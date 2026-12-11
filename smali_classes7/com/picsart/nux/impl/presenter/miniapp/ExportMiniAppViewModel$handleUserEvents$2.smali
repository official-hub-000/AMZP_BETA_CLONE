.class final Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;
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
        "Lmyobfuscated/oO/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/oO/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.miniapp.ExportMiniAppViewModel$handleUserEvents$2"
    f = "ExportMiniAppViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $eventPayload:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/oO/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/oO/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/oO/e;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->this$0:Lmyobfuscated/oO/e;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->$eventPayload:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->this$0:Lmyobfuscated/oO/e;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->$eventPayload:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;-><init>(Lmyobfuscated/oO/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/oO/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->this$0:Lmyobfuscated/oO/e;

    iget-object p1, p1, Lmyobfuscated/oO/e;->g:Lmyobfuscated/Hg0/f;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$handleUserEvents$2;->$eventPayload:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "payload"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Hg0/f;->a:Lcom/google/gson/Gson;

    const-class v1, Lmyobfuscated/Oi/j;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "event"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "HandleSocialClick"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    const-class v2, Lmyobfuscated/oO/f;

    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/oO/f;

    invoke-virtual {p1}, Lmyobfuscated/oO/f;->a()Lmyobfuscated/oO/g;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/oO/a;

    invoke-direct {v0, p1}, Lmyobfuscated/oO/a;-><init>(Lmyobfuscated/oO/g;)V

    return-object v0

    :cond_1
    new-instance p1, Lmyobfuscated/oO/c;

    invoke-direct {p1, v1}, Lmyobfuscated/oO/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string p1, "ShareToSocial"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/oO/b;

    invoke-direct {p1, v1}, Lmyobfuscated/oO/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Lmyobfuscated/oO/c;

    invoke-direct {p1, v1}, Lmyobfuscated/oO/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    :goto_0
    new-instance p1, Lmyobfuscated/oO/c;

    const-string v0, "null"

    invoke-direct {p1, v0}, Lmyobfuscated/oO/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
