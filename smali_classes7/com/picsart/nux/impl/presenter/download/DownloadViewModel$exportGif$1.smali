.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$exportGif$1"
    f = "DownloadViewModel.kt"
    l = {
        0x24f,
        0x251,
        0x256,
        0x25b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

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

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_0

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->label:I

    iget-object v2, p1, Lcom/picsart/nux/impl/presenter/download/a;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    move-object p1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, Lcom/picsart/nux/impl/presenter/download/a;->x4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v6, p1, Lcom/picsart/nux/impl/presenter/download/a;->l:Lcom/picsart/export/impl/gif/a;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    iget p1, p1, Lmyobfuscated/nO/q0;->o:I

    int-to-long v9, p1

    const-wide/16 v11, 0x64

    mul-long/2addr v9, v11

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->label:I

    invoke-virtual {v6, v2, v9, v10, p0}, Lcom/picsart/export/impl/gif/a;->a(Ljava/util/List;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v8, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->I$0:I

    iput v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    return-object v3
.end method
