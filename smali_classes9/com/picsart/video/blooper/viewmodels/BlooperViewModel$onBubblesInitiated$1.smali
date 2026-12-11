.class final Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;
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
    c = "com.picsart.video.blooper.viewmodels.BlooperViewModel$onBubblesInitiated$1"
    f = "BlooperViewModel.kt"
    l = {
        0x1ed
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $isSuccess:Z

.field final synthetic $noAudio:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/c;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;ZLcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/picsart/video/blooper/viewmodels/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$noAudio:Z

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$activity:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$isSuccess:Z

    iput-object p4, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;

    iget-boolean v1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$noAudio:Z

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$activity:Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$isSuccess:Z

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;-><init>(ZLandroid/app/Activity;ZLcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$noAudio:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$activity:Landroid/app/Activity;

    const v0, 0x7f14108c

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-object v2

    :cond_2
    iget-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$isSuccess:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iput-boolean v3, p1, Lcom/picsart/video/blooper/viewmodels/c;->x:Z

    iget-boolean v1, p1, Lcom/picsart/video/blooper/viewmodels/c;->y:Z

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->this$0:Lcom/picsart/video/blooper/viewmodels/c;

    iput v3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/video/blooper/viewmodels/c;->r4(Lcom/picsart/video/blooper/viewmodels/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$activity:Landroid/app/Activity;

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$onBubblesInitiated$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-object v2
.end method
