.class final Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/gif/GifGenerator;->runGenerationTask(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tool.gif.GifGenerator$runGenerationTask$2"
    f = "GifGenerator.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $from:Ljava/lang/String;

.field final synthetic $gifEncoder:Lcom/picsart/studio/gifencoder/GifEncoder;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/gif/GifGenerator;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/gif/GifGenerator;Ljava/lang/String;Lcom/picsart/studio/gifencoder/GifEncoder;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/gif/GifGenerator;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/gifencoder/GifEncoder;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->this$0:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->$from:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->$gifEncoder:Lcom/picsart/studio/gifencoder/GifEncoder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->this$0:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->$from:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->$gifEncoder:Lcom/picsart/studio/gifencoder/GifEncoder;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;-><init>(Lcom/picsart/studio/editor/tool/gif/GifGenerator;Ljava/lang/String;Lcom/picsart/studio/gifencoder/GifEncoder;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->this$0:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    iput-boolean v3, p1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->finishedReadyShow:Z

    iput v3, p1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->status:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->this$0:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->$from:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->$gifEncoder:Lcom/picsart/studio/gifencoder/GifEncoder;

    :try_start_1
    invoke-static {p1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->access$getDispatchers(Lcom/picsart/studio/editor/tool/gif/GifGenerator;)Lmyobfuscated/Au/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v7, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2$1$success$1;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v2, v5, v8}, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2$1$success$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifGenerator;Ljava/lang/String;Lcom/picsart/studio/gifencoder/GifEncoder;Lmyobfuscated/Gk0/b;)V

    iput-object v8, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->label:I

    invoke-static {v6, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean v4, v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->finishedReadyShow:Z

    iput v4, v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->status:I

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->access$getListener$p(Lcom/picsart/studio/editor/tool/gif/GifGenerator;)Lmyobfuscated/l30/a;

    move-result-object p1

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->access$getGifOptions$p(Lcom/picsart/studio/editor/tool/gif/GifGenerator;)Lcom/picsart/studio/listener/GifOptions;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/l30/a;->n(Lcom/picsart/studio/listener/GifOptions;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->access$getListener$p(Lcom/picsart/studio/editor/tool/gif/GifGenerator;)Lmyobfuscated/l30/a;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/l30/a;->A()V

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifGenerator$runGenerationTask$2;->this$0:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_4

    invoke-static {}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v4, v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->status:I

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->access$getListener$p(Lcom/picsart/studio/editor/tool/gif/GifGenerator;)Lmyobfuscated/l30/a;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/l30/a;->A()V

    goto :goto_4

    :cond_4
    iput v4, v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->status:I

    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->finishedReadyShow:Z

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->access$getListener$p(Lcom/picsart/studio/editor/tool/gif/GifGenerator;)Lmyobfuscated/l30/a;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/l30/a;->onCanceled()V

    throw p1

    :cond_5
    :goto_4
    return-object v0
.end method
