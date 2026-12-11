.class final Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "",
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
    c = "com.picsart.growth.featureonboarding.impl.manager.RealRemoveBackgroundManager$process$2"
    f = "RealRemoveBackgroundManager.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/featureonboarding/impl/manager/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/impl/manager/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/growth/featureonboarding/impl/manager/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/manager/b;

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

    new-instance p1, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->$path:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/manager/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;-><init>(Ljava/lang/String;Lcom/picsart/growth/featureonboarding/impl/manager/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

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
    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->$path:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/utils/RemoveBackgroundException;

    invoke-direct {v0}, Lcom/picsart/growth/featureonboarding/impl/utils/RemoveBackgroundException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/manager/b;

    iget-object p1, p1, Lcom/picsart/growth/featureonboarding/impl/manager/b;->b:Lmyobfuscated/bE/a;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->$path:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/bE/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->this$0:Lcom/picsart/growth/featureonboarding/impl/manager/b;

    iget-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->$path:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/featureonboarding/impl/manager/RealRemoveBackgroundManager$process$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/growth/featureonboarding/impl/manager/b;->a(Lcom/picsart/growth/featureonboarding/impl/manager/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/utils/RemoveBackgroundException;

    invoke-direct {v0}, Lcom/picsart/growth/featureonboarding/impl/utils/RemoveBackgroundException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :goto_1
    throw p1
.end method
