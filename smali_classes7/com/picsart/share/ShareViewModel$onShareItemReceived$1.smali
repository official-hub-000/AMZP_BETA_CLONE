.class final Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;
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
    c = "com.picsart.share.ShareViewModel$onShareItemReceived$1"
    f = "ShareViewModel.kt"
    l = {
        0x1d0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shareStateItem:Lmyobfuscated/YS/V;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/g;


# direct methods
.method public constructor <init>(Lcom/picsart/share/g;Lmyobfuscated/YS/V;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/g;",
            "Lmyobfuscated/YS/V;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->this$0:Lcom/picsart/share/g;

    iput-object p2, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->$shareStateItem:Lmyobfuscated/YS/V;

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

    new-instance p1, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->this$0:Lcom/picsart/share/g;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->$shareStateItem:Lmyobfuscated/YS/V;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/YS/V;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->this$0:Lcom/picsart/share/g;

    sget-object v1, Lcom/picsart/share/g;->c0:Lkotlin/text/Regex;

    iget-object p1, p1, Lcom/picsart/share/g;->o:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YS/P;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->$shareStateItem:Lmyobfuscated/YS/V;

    iget-boolean v4, v1, Lmyobfuscated/YS/V;->a:Z

    if-nez v4, :cond_2

    iget-boolean v1, v1, Lmyobfuscated/YS/V;->b:Z

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput v3, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;

    invoke-direct {v3, v1, p1, v2}, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;-><init>(ZLmyobfuscated/YS/P;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/YS/O;

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->$shareStateItem:Lmyobfuscated/YS/V;

    iget-boolean v1, v0, Lmyobfuscated/YS/V;->a:Z

    iget-boolean v3, v0, Lmyobfuscated/YS/V;->b:Z

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    new-instance v0, Lmyobfuscated/YS/e;

    iget-object v1, p1, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iget-object v1, v1, Lmyobfuscated/YS/C;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    iget-object v3, v3, Lmyobfuscated/YS/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3, p1}, Lmyobfuscated/YS/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YS/O;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lmyobfuscated/YS/e;

    iget-object v1, p1, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iget-object v1, v1, Lmyobfuscated/YS/C;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    iget-object v3, v3, Lmyobfuscated/YS/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v3, p1}, Lmyobfuscated/YS/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YS/O;)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    new-instance v0, Lmyobfuscated/YS/c;

    iget-object v1, p1, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iget-object v1, v1, Lmyobfuscated/YS/C;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    iget-object v3, v3, Lmyobfuscated/YS/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3, p1}, Lmyobfuscated/YS/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YS/O;)V

    goto :goto_2

    :cond_6
    iget-boolean v1, v0, Lmyobfuscated/YS/V;->d:Z

    if-eqz v1, :cond_7

    new-instance v0, Lmyobfuscated/YS/c0;

    iget-object v1, p1, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iget-object v1, v1, Lmyobfuscated/YS/C;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    iget-object v3, v3, Lmyobfuscated/YS/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v3, p1}, Lmyobfuscated/YS/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YS/O;)V

    goto :goto_2

    :cond_7
    iget-boolean v1, v0, Lmyobfuscated/YS/V;->c:Z

    if-eqz v1, :cond_8

    new-instance v0, Lmyobfuscated/YS/d;

    iget-object v1, p1, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iget-object v1, v1, Lmyobfuscated/YS/C;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    iget-object v3, v3, Lmyobfuscated/YS/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v3, p1}, Lmyobfuscated/YS/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YS/O;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lmyobfuscated/YS/w;

    iget-object v3, p1, Lmyobfuscated/YS/O;->c:Lmyobfuscated/YS/C;

    iget-object v3, v3, Lmyobfuscated/YS/C;->d:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    iget-object v4, v4, Lmyobfuscated/YS/a;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lmyobfuscated/YS/V;->f:Z

    invoke-direct {v1, v3, v4, p1, v0}, Lmyobfuscated/YS/w;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/YS/O;Z)V

    move-object v0, v1

    :goto_2
    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->this$0:Lcom/picsart/share/g;

    sget-object v3, Lcom/picsart/share/g;->c0:Lkotlin/text/Regex;

    iget-object v1, v1, Lcom/picsart/share/g;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AW/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->this$0:Lcom/picsart/share/g;

    iget-object v1, v1, Lcom/picsart/share/g;->E:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/YS/S;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->this$0:Lcom/picsart/share/g;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;->$shareStateItem:Lmyobfuscated/YS/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;

    invoke-direct {v3, v0, p1, v1, v2}, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/YS/O;Lmyobfuscated/YS/V;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
