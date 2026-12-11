.class final Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.dialog.CanvasSizeDialogViewModel$initialize$1"
    f = "CanvasSizeDialogViewModel.kt"
    l = {
        0x4c,
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $canvasSize:Lmyobfuscated/kw/L;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/d;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/d;Lmyobfuscated/kw/L;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/d;",
            "Lmyobfuscated/kw/L;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->$canvasSize:Lmyobfuscated/kw/L;

    iput p3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->$canvasSize:Lmyobfuscated/kw/L;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->$position:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/d;Lmyobfuscated/kw/L;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->d:Lcom/picsart/draw/e;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/draw/e;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_5

    :goto_1
    move-object p1, v4

    goto :goto_2

    :cond_5
    move-object v5, v4

    check-cast v5, Lmyobfuscated/Ix/p;

    iget-object v6, v5, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object v5, v5, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    add-int/2addr v5, v6

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/Ix/p;

    iget-object v8, v7, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-object v7, v7, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    add-int/2addr v7, v8

    if-ge v5, v7, :cond_7

    move-object v4, v6

    move v5, v7

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :goto_2
    check-cast p1, Lmyobfuscated/Ix/p;

    if-eqz p1, :cond_8

    new-instance v4, Lmyobfuscated/Xk0/h;

    iget-object v5, p1, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    const/16 v6, 0x10

    invoke-direct {v4, v6, v5, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iput-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->f:Lmyobfuscated/Xk0/h;

    new-instance v4, Lmyobfuscated/Xk0/h;

    iget-object p1, p1, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v4, v6, p1, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iput-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->g:Lmyobfuscated/Xk0/h;

    :cond_8
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->$canvasSize:Lmyobfuscated/kw/L;

    iget v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->$position:I

    new-instance v4, Lmyobfuscated/CF/o;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v1, v3, v5}, Lmyobfuscated/CF/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogViewModel$initialize$1;->label:I

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
