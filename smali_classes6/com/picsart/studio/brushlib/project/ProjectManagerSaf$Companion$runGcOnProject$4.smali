.class final Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;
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
    c = "com.picsart.studio.brushlib.project.ProjectManagerSaf$Companion$runGcOnProject$4"
    f = "ProjectManagerSaf.kt"
    l = {
        0x1c6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $filter:Lmyobfuscated/iW/b;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/iW/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lmyobfuscated/iW/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->$file:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->$filter:Lmyobfuscated/iW/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->$file:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->$filter:Lmyobfuscated/iW/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;-><init>(Ljava/io/File;Lmyobfuscated/iW/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iW/b;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->$file:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->$filter:Lmyobfuscated/iW/b;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->I$0:I

    iput v4, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$runGcOnProject$4;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    move-object v4, p1

    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    array-length v5, v2

    :goto_1
    if-ge v3, v5, :cond_7

    aget-object v6, v2, v3

    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_6

    invoke-interface {v1, v7}, Lmyobfuscated/iW/b;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v6}, Lkotlin/io/a;->b0(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_3
    :try_start_1
    const-string v1, "ProjectManagerSaf: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_4
    invoke-interface {v4, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-interface {v4, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
