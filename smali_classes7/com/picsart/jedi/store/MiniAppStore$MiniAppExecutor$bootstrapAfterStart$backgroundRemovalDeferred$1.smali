.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1"
    f = "MiniAppStore.kt"
    l = {
        0x2c0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppScope:Lcom/picsart/jedi/scope/a;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/scope/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->$miniAppScope:Lcom/picsart/jedi/scope/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->$miniAppScope:Lcom/picsart/jedi/scope/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;-><init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->$miniAppScope:Lcom/picsart/jedi/scope/a;

    :try_start_1
    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->Q:Lmyobfuscated/sK/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->I$0:I

    iput v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$backgroundRemovalDeferred$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/sK/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v0

    :cond_3
    return-object p1
.end method
