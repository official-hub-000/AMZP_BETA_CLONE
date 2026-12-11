.class final Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;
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
    c = "com.picsart.jedi.error.MiniAppLogErrorService$log$1"
    f = "MiniAppLogErrorService.kt"
    l = {
        0x3e,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field final synthetic $payload:Lmyobfuscated/KK/g1;

.field final synthetic $reporter:Lmyobfuscated/aK/b;

.field final synthetic $sid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/error/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/error/b;Lmyobfuscated/KK/g1;Lmyobfuscated/aK/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/error/b;",
            "Lmyobfuscated/KK/g1;",
            "Lmyobfuscated/aK/b;",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->this$0:Lcom/picsart/jedi/error/b;

    iput-object p2, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$payload:Lmyobfuscated/KK/g1;

    iput-object p3, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$reporter:Lmyobfuscated/aK/b;

    iput-object p4, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p5, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$sid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;

    iget-object v1, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->this$0:Lcom/picsart/jedi/error/b;

    iget-object v2, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$payload:Lmyobfuscated/KK/g1;

    iget-object v3, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$reporter:Lmyobfuscated/aK/b;

    iget-object v4, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$sid:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;-><init>(Lcom/picsart/jedi/error/b;Lmyobfuscated/KK/g1;Lmyobfuscated/aK/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->this$0:Lcom/picsart/jedi/error/b;

    iget-object p1, p1, Lcom/picsart/jedi/error/b;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/F;

    iput v3, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->this$0:Lcom/picsart/jedi/error/b;

    iget-object v1, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$payload:Lmyobfuscated/KK/g1;

    iput v2, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/jedi/error/b;->b(Lcom/picsart/jedi/error/b;Lmyobfuscated/KK/g1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    :goto_3
    return-object v4

    :cond_6
    iget-object p1, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$reporter:Lmyobfuscated/aK/b;

    iget-object v0, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$payload:Lmyobfuscated/KK/g1;

    iget-object v1, v0, Lmyobfuscated/KK/g1;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/KK/g1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->this$0:Lcom/picsart/jedi/error/b;

    iget-object v5, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v6, p0, Lcom/picsart/jedi/error/MiniAppLogErrorService$log$1;->$sid:Ljava/lang/String;

    sget-object v7, Lcom/picsart/jedi/error/b;->i:Lmyobfuscated/tl0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v3}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v0, v0, Lmyobfuscated/KK/g1;->d:Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tl0/l;

    invoke-static {v7}, Lmyobfuscated/rL/q;->X(Lmyobfuscated/tl0/l;)Ljava/io/Serializable;

    move-result-object v7

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const-string v0, "miniapp_id"

    iget-object v7, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "miniapp_package_id"

    iget-object v7, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "miniapp_version"

    iget-object v5, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sid"

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    check-cast p1, Lcom/facebook/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "domain"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "description"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customInfo"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "miniapp-dev-error "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/picsart/miniapp/MiniAppDevErrorException;

    invoke-direct {p1, v1, v2}, Lcom/picsart/miniapp/MiniAppDevErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    return-object v4
.end method
