.class final Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;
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
    c = "com.picsart.share.ShareViewModel$proceedShareSpacePost$1"
    f = "ShareViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/g;


# direct methods
.method public constructor <init>(Lcom/picsart/share/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->this$0:Lcom/picsart/share/g;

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

    new-instance v0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->this$0:Lcom/picsart/share/g;

    invoke-direct {v0, v1, p2}, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->this$0:Lcom/picsart/share/g;

    iget-object v1, p1, Lcom/picsart/share/g;->b0:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/share/g;->T:Z

    iput-boolean v3, p1, Lcom/picsart/share/g;->X:Z

    return-object v2

    :cond_0
    iput-boolean v3, p1, Lcom/picsart/share/g;->T:Z

    iget-object p1, p1, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->this$0:Lcom/picsart/share/g;

    invoke-virtual {p1}, Lcom/picsart/share/g;->A4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object v0, Lcom/picsart/share/ShareViewModel$ShareState;->NOT_REGISTERED:Lcom/picsart/share/ShareViewModel$ShareState;

    invoke-static {p1, v0}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->this$0:Lcom/picsart/share/g;

    iput-boolean v3, p1, Lcom/picsart/share/g;->X:Z

    return-object v2

    :cond_1
    new-instance p1, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1$1;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;->this$0:Lcom/picsart/share/g;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
