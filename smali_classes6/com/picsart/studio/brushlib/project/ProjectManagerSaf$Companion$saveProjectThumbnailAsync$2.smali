.class final Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;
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
    c = "com.picsart.studio.brushlib.project.ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2"
    f = "ProjectManagerSaf.kt"
    l = {
        0x1c6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $project:Lmyobfuscated/iW/d;

.field final synthetic $thumbnailSize:I

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/iW/d;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/iW/d;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$project:Lmyobfuscated/iW/d;

    iput p3, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$thumbnailSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$project:Lmyobfuscated/iW/d;

    iget v2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$thumbnailSize:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;-><init>(Landroid/content/Context;Lmyobfuscated/iW/d;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->I$0:I

    iget-object v1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iW/d;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    iget-object p1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$project:Lmyobfuscated/iW/d;

    iget v4, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->$thumbnailSize:I

    iput-object v3, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->I$0:I

    const/4 v5, 0x0

    iput v5, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->I$1:I

    iput v2, p0, Lcom/picsart/studio/brushlib/project/ProjectManagerSaf$Companion$saveProjectThumbnailAsync$2;->label:I

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move v0, v4

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    sget-object v4, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    invoke-static {v2, v1, v0}, Lcom/picsart/studio/brushlib/project/a;->h(Landroid/content/Context;Lmyobfuscated/iW/d;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_1
    :try_start_1
    const-string v1, "ProjectManagerSaf: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-interface {v3, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
