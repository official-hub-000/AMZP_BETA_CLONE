.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;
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
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$calculateBitmapSize$1"
    f = "DownloadViewModel.kt"
    l = {
        0x1f7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/EA/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/download/a;->A4()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-double v0, v0

    const/16 p1, 0x400

    int-to-double v3, p1

    div-double/2addr v0, v3

    double-to-long v0, v0

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object p1, p1, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v5, v4, Lcom/picsart/nux/impl/presenter/download/a;->h:Lmyobfuscated/AA/e;

    iget-object v4, v4, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->label:I

    iget-object v1, v5, Lmyobfuscated/AA/e;->a:Lcom/picsart/editor/data/repo/bitmap/a;

    invoke-virtual {v1, p1, v4, p0}, Lcom/picsart/editor/data/repo/bitmap/a;->d(Lmyobfuscated/EA/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    :goto_3
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    new-instance v3, Lmyobfuscated/nO/J;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/nO/J;-><init>(J)V

    invoke-virtual {p1, v3}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v2
.end method
