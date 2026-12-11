.class final Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0010\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Oi/j;",
        "kotlin.jvm.PlatformType",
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
    c = "com.picsart.editor.data.service.project.ProjectProcessorServiceImpl$invoke$2"
    f = "ProjectProcessorServiceImpl.kt"
    l = {
        0x1d,
        0x20,
        0x22,
        0x23
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projectDir:Ljava/io/File;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/project/b;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/project/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/project/b;",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    iput-object p2, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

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

    new-instance p1, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/project/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStreamReader;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v3, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/InputStreamReader;

    iget-object v3, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    iget-object p1, p1, Lcom/picsart/editor/data/service/project/b;->a:Lmyobfuscated/kD/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput v5, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    iget-object p1, p1, Lcom/picsart/editor/data/service/project/b;->b:Lmyobfuscated/sA/b;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    invoke-virtual {p1, v1}, Lmyobfuscated/sA/b;->h(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    iget-object v1, v1, Lcom/picsart/editor/data/service/project/b;->a:Lmyobfuscated/kD/a;

    iput-object v6, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/kD/a;->v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1}, Lmyobfuscated/Ld/c;->B(Ljava/io/Reader;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    iget-object v1, v1, Lcom/picsart/editor/data/service/project/b;->c:Lmyobfuscated/tA/a;

    iput-object v6, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->label:I

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, Lmyobfuscated/tA/a;->b(Lmyobfuscated/Oi/j;Z)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    iget-object v1, v1, Lcom/picsart/editor/data/service/project/b;->d:Lcom/picsart/editor/data/service/project/processor/b;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/editor/data/service/project/processor/b;->a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, p1

    :goto_4
    iget-object p1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    iget-object p1, p1, Lcom/picsart/editor/data/service/project/b;->b:Lmyobfuscated/sA/b;

    iget-object p1, p1, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v3, "analytics_data"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    iget-object v3, v1, Lcom/picsart/editor/data/service/project/b;->b:Lmyobfuscated/sA/b;

    iget-object v3, v3, Lmyobfuscated/sA/b;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/picsart/editor/data/service/project/ProjectProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "type"

    const-string v1, "version"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v6

    :goto_6
    if-nez v2, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v6

    :cond_c
    if-nez v6, :cond_d

    const-string v1, "picsart_project"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    const-string p1, "project with empty actions"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_7
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
