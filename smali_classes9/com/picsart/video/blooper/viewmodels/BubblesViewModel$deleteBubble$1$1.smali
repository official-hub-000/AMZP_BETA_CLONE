.class final Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.video.blooper.viewmodels.BubblesViewModel$deleteBubble$1$1"
    f = "BubblesViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/d;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/viewmodels/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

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

    new-instance p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    invoke-direct {p1, v0, p2}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object v0, p1, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Lf0/f;

    invoke-virtual {v2}, Lmyobfuscated/Lf0/f;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/Lf0/f;

    if-eqz v1, :cond_2

    iput-object v1, p1, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    :cond_2
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$deleteBubble$1$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    new-instance v0, Lmyobfuscated/Uf0/k;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Uf0/k;-><init>(Lcom/picsart/video/blooper/viewmodels/d;I)V

    iget-object v1, p1, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    iget-object v3, p1, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    new-instance v4, Lmyobfuscated/Uf0/l;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v0, v5}, Lmyobfuscated/Uf0/l;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v1, v3, v4}, Lmyobfuscated/Qf0/k;->c(Lmyobfuscated/Lf0/f;Landroid/graphics/RectF;Lmyobfuscated/Uf0/l;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
