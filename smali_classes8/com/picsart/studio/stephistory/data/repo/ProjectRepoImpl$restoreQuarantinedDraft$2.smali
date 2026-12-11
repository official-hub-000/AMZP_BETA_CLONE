.class final Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;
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
    c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$restoreQuarantinedDraft$2"
    f = "ProjectRepoImpl.kt"
    l = {
        0x95,
        0x99
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $failure:Ljava/lang/Exception;

.field final synthetic $originalIndex:Lmyobfuscated/E50/f;

.field final synthetic $projectDir:Ljava/io/File;

.field final synthetic $quarantine:Ljava/io/File;

.field final synthetic $restoreIndex:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Ljava/io/File;ZLjava/lang/Exception;Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/f;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Z",
            "Ljava/lang/Exception;",
            "Lmyobfuscated/E50/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$projectDir:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$quarantine:Ljava/io/File;

    iput-boolean p4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$restoreIndex:Z

    iput-object p5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$failure:Ljava/lang/Exception;

    iput-object p6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$originalIndex:Lmyobfuscated/E50/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$projectDir:Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$quarantine:Ljava/io/File;

    iget-boolean v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$restoreIndex:Z

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$failure:Ljava/lang/Exception;

    iget-object v6, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$originalIndex:Lmyobfuscated/E50/f;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Ljava/io/File;ZLjava/lang/Exception;Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Video draft remains recoverable at "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$projectDir:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$quarantine:Ljava/io/File;

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->label:I

    invoke-static {p1, v2, v5, p0}, Lcom/picsart/studio/stephistory/data/repo/f;->G(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$restoreIndex:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2$1;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$originalIndex:Lmyobfuscated/E50/f;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v2, v4}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/picsart/studio/stephistory/data/repo/f;->Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/io/IOException;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$quarantine:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;->$failure:Ljava/lang/Exception;

    invoke-static {v0, p1}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_5
    throw p1
.end method
