.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;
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
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$handleDownloadCompleted$1"
    f = "DownloadViewModel.kt"
    l = {
        0x11e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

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
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->I$1:I

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->I$0:I

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JN/n;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object p1, p1, Lmyobfuscated/nO/q0;->d:Lmyobfuscated/JN/o;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v4, p1, Lmyobfuscated/JN/n;->e:Lmyobfuscated/JN/u;

    iget-boolean v4, v4, Lmyobfuscated/JN/u;->a:Z

    if-ne v4, v2, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/JN/n;->f:Lmyobfuscated/JN/u;

    iget-boolean p1, p1, Lmyobfuscated/JN/u;->a:Z

    if-ne p1, v2, :cond_4

    move v3, v2

    :cond_4
    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->I$0:I

    iput v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->I$1:I

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->label:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move v0, v3

    move v1, v4

    :goto_2
    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    sget-object v0, Lmyobfuscated/nO/K;->a:Lmyobfuscated/nO/K;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    sget-object v0, Lmyobfuscated/nO/W;->a:Lmyobfuscated/nO/W;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
