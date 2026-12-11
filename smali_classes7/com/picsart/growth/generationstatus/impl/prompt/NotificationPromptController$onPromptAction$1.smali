.class final Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;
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
    c = "com.picsart.growth.generationstatus.impl.prompt.NotificationPromptController$onPromptAction$1"
    f = "NotificationPromptController.kt"
    l = {
        0x10e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $enableHandler:Lcom/picsart/growth/generationstatus/impl/prompt/c;

.field final synthetic $generationId:Ljava/lang/String;

.field final synthetic $permissionState:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/generationstatus/impl/prompt/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/prompt/b;Ljava/lang/String;Lcom/picsart/growth/generationstatus/impl/prompt/c;Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/generationstatus/impl/prompt/b;",
            "Ljava/lang/String;",
            "Lcom/picsart/growth/generationstatus/impl/prompt/c;",
            "Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->this$0:Lcom/picsart/growth/generationstatus/impl/prompt/b;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$generationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$enableHandler:Lcom/picsart/growth/generationstatus/impl/prompt/c;

    iput-object p4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$permissionState:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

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

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->this$0:Lcom/picsart/growth/generationstatus/impl/prompt/b;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$generationId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$enableHandler:Lcom/picsart/growth/generationstatus/impl/prompt/c;

    iget-object v4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$permissionState:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/b;Ljava/lang/String;Lcom/picsart/growth/generationstatus/impl/prompt/c;Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FE/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->this$0:Lcom/picsart/growth/generationstatus/impl/prompt/b;

    iget-object p1, p1, Lcom/picsart/growth/generationstatus/impl/prompt/b;->h:Lmyobfuscated/FE/d;

    sget-object v1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;->ENABLE:Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$generationId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$enableHandler:Lcom/picsart/growth/generationstatus/impl/prompt/c;

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->label:I

    invoke-virtual {v4, p0}, Lcom/picsart/growth/generationstatus/impl/prompt/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    move-object v2, p1

    move-object p1, v0

    move-object v0, v3

    :goto_0
    check-cast p1, Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptController$onPromptAction$1;->$permissionState:Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;

    invoke-virtual {v2, v1, v0, p1, v3}, Lmyobfuscated/FE/d;->a(Lcom/picsart/growth/generationstatus/impl/prompt/PromptAction;Ljava/lang/String;Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_1
    throw p1
.end method
