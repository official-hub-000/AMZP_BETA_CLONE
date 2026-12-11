.class final Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;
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
        "Lmyobfuscated/YS/y;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YS/y;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.service.replay.ReplayProcessorServiceImpl$invoke$2"
    f = "ReplayProcessorServiceImpl.kt"
    l = {
        0x1b,
        0x1c,
        0x1f,
        0x21,
        0x23
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projectDir:Ljava/io/File;

.field final synthetic $sessionId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/replay/b;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/replay/b;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/replay/b;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/b;

    iput-object p2, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/b;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/replay/b;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/YS/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/b;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/b;->a:Lmyobfuscated/kD/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput v6, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/b;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/b;->b:Lmyobfuscated/MB/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "getName(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->label:I

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v7

    :goto_2
    const-string v1, "3"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/b;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/b;->e:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v7, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->label:I

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/settings/a;->h:Lcom/picsart/replay/service/a;

    invoke-virtual {p1, p0}, Lcom/picsart/replay/service/a;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/b;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/b;->d:Lmyobfuscated/uA/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {p1, v1, v2, p0}, Lmyobfuscated/uA/a;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Lmyobfuscated/YS/y;

    return-object p1

    :cond_b
    iget-object p1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/replay/b;

    iget-object p1, p1, Lcom/picsart/editor/data/service/replay/b;->c:Lmyobfuscated/uA/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$projectDir:Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->$sessionId:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/editor/data/service/replay/ReplayProcessorServiceImpl$invoke$2;->label:I

    invoke-interface {p1, v1, v3, p0}, Lmyobfuscated/uA/a;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    :goto_6
    check-cast p1, Lmyobfuscated/YS/y;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
