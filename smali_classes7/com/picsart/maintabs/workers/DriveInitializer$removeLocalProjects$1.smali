.class final Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;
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
    c = "com.picsart.maintabs.workers.DriveInitializer$removeLocalProjects$1"
    f = "DriveInitializer.kt"
    l = {
        0x33,
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/workers/d;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/workers/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/workers/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->this$0:Lcom/picsart/maintabs/workers/d;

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

    new-instance v0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->this$0:Lcom/picsart/maintabs/workers/d;

    invoke-direct {v0, v1, p2}, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;-><init>(Lcom/picsart/maintabs/workers/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->I$2:I

    iget v6, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->I$1:I

    iget v7, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->I$0:I

    iget-object v8, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/A;

    iget-object v8, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/maintabs/workers/d;

    iget-object v9, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$1:Ljava/lang/Object;

    check-cast v9, [Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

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

    iget-object p1, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->this$0:Lcom/picsart/maintabs/workers/d;

    iget-object p1, p1, Lcom/picsart/maintabs/workers/d;->c:Lmyobfuscated/Fb0/b;

    iput-object v0, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->this$0:Lcom/picsart/maintabs/workers/d;

    iget-object p1, p1, Lcom/picsart/maintabs/workers/d;->e:Lmyobfuscated/sA/b;

    iget-object p1, p1, Lmyobfuscated/sA/b;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->this$0:Lcom/picsart/maintabs/workers/d;

    array-length v6, p1

    move-object v9, p1

    move-object v8, v2

    move v7, v5

    move v2, v6

    move v6, v7

    :goto_1
    if-ge v6, v2, :cond_5

    aget-object p1, v9, v6

    :try_start_1
    iget-object v10, v8, Lcom/picsart/maintabs/workers/d;->f:Lmyobfuscated/kD/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v11, v4, [Ljava/io/File;

    aput-object p1, v11, v5

    iput-object v0, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->L$5:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->I$0:I

    iput v6, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->I$1:I

    iput v2, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->I$2:I

    iput v5, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->I$3:I

    iput v5, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->I$4:I

    iput v3, p0, Lcom/picsart/maintabs/workers/DriveInitializer$removeLocalProjects$1;->label:I

    invoke-interface {v10, v11, p0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/2addr v6, v4

    goto :goto_1

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
