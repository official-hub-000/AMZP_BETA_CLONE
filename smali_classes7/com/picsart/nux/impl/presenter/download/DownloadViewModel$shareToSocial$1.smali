.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dT/f;",
        "result",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dT/f;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$shareToSocial$1"
    f = "DownloadViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $socialItem:Lmyobfuscated/UN/t;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/UN/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/a;",
            "Lmyobfuscated/UN/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->$socialItem:Lmyobfuscated/UN/t;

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

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->$socialItem:Lmyobfuscated/UN/t;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/UN/t;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dT/f;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->invoke(Lmyobfuscated/dT/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dT/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dT/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dT/f;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/dT/c;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    new-instance v1, Lmyobfuscated/nO/i0;

    check-cast v0, Lmyobfuscated/dT/c;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->$socialItem:Lmyobfuscated/UN/t;

    iget-object v2, v2, Lmyobfuscated/UN/t;->a:Lmyobfuscated/dT/h;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/nO/i0;-><init>(Lmyobfuscated/dT/c;Lmyobfuscated/dT/h;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/dT/d;->a:Lmyobfuscated/dT/d;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    sget-object v0, Lmyobfuscated/nO/j0;->a:Lmyobfuscated/nO/j0;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lmyobfuscated/dT/e;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    new-instance v1, Lmyobfuscated/nO/k0;

    check-cast v0, Lmyobfuscated/dT/e;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;->$socialItem:Lmyobfuscated/UN/t;

    iget-object v2, v2, Lmyobfuscated/UN/t;->a:Lmyobfuscated/dT/h;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/nO/k0;-><init>(Lmyobfuscated/dT/e;Lmyobfuscated/dT/h;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
