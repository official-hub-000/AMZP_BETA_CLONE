.class final Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;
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
        "Lmyobfuscated/Rf0/g;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Rf0/g;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.blooper.viewmodels.BlooperExportViewModel$startExporter$1"
    f = "BlooperExportViewModel.kt"
    l = {
        0x25,
        0x28,
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/viewmodels/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/viewmodels/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->this$0:Lcom/picsart/video/blooper/viewmodels/a;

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

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->this$0:Lcom/picsart/video/blooper/viewmodels/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;-><init>(Lcom/picsart/video/blooper/viewmodels/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Rf0/g;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->invoke(Lmyobfuscated/Rf0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Rf0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Rf0/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rf0/g;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/Rf0/f;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->this$0:Lcom/picsart/video/blooper/viewmodels/a;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/a;->e:Lkotlinx/coroutines/flow/H;

    check-cast v0, Lmyobfuscated/Rf0/f;

    iget v0, v0, Lmyobfuscated/Rf0/f;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_3
    instance-of p1, v0, Lmyobfuscated/Rf0/e;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->this$0:Lcom/picsart/video/blooper/viewmodels/a;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/a;->g:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lkotlin/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/Rf0/e;

    iget-object v0, v0, Lmyobfuscated/Rf0/e;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_4
    sget-object p1, Lmyobfuscated/Rf0/d;->a:Lmyobfuscated/Rf0/d;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->this$0:Lcom/picsart/video/blooper/viewmodels/a;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/a;->g:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, ""

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/video/blooper/viewmodels/BlooperExportViewModel$startExporter$1;->label:I

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
