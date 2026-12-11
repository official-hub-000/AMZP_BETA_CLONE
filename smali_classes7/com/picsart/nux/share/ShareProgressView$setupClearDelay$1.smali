.class final Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/nux/share/ShareProgressView;->setupClearDelay(Lmyobfuscated/e2/A;)V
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
    c = "com.picsart.nux.share.ShareProgressView$setupClearDelay$1"
    f = "ShareProgressView.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $viwLifecycleOwner:Lmyobfuscated/e2/A;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/share/ShareProgressView;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/share/ShareProgressView;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/share/ShareProgressView;",
            "Lmyobfuscated/e2/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->this$0:Lcom/picsart/nux/share/ShareProgressView;

    iput-object p2, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->$viwLifecycleOwner:Lmyobfuscated/e2/A;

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

    new-instance p1, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;

    iget-object v0, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->this$0:Lcom/picsart/nux/share/ShareProgressView;

    iget-object v1, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->$viwLifecycleOwner:Lmyobfuscated/e2/A;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;-><init>(Lcom/picsart/nux/share/ShareProgressView;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->this$0:Lcom/picsart/nux/share/ShareProgressView;

    iput v4, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->label:I

    sget v1, Lcom/picsart/nux/share/ShareProgressView;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/nux/share/ShareProgressView$delayForClear$2;

    invoke-direct {v1, v2}, Lcom/picsart/nux/share/ShareProgressView$delayForClear$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->this$0:Lcom/picsart/nux/share/ShareProgressView;

    iget-object v0, p0, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;->$viwLifecycleOwner:Lmyobfuscated/e2/A;

    sget v1, Lcom/picsart/nux/share/ShareProgressView;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, p1, Lcom/picsart/nux/share/ShareProgressView;->a:Lmyobfuscated/AO/h;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p1, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    :cond_5
    return-object v3
.end method
