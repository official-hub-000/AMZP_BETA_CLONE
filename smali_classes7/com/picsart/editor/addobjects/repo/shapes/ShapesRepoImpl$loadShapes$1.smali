.class final Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/Ny/n;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.repo.shapes.ShapesRepoImpl$loadShapes$1"
    f = "ShapesRepoImpl.kt"
    l = {
        0x25,
        0x29,
        0x2a,
        0x2f,
        0x30,
        0x34,
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/repo/shapes/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/repo/shapes/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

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

    new-instance v0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;-><init>(Lcom/picsart/editor/addobjects/repo/shapes/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/Py/b;->a:Lmyobfuscated/Ms/b;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->label:I

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cz/k;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    iget-object v3, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cz/k;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ny/n;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/repo/shapes/a;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ny/n;

    if-eqz p1, :cond_0

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->I$0:I

    iput v4, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/repo/shapes/a;->d:Z

    if-eqz v3, :cond_2

    iput-object v1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/editor/addobjects/repo/shapes/a;->a(Lcom/picsart/editor/addobjects/repo/shapes/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast p1, Lmyobfuscated/cz/k;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/Ny/n;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/repo/shapes/a;->c:Ljava/lang/ref/WeakReference;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_6

    :cond_2
    :try_start_1
    iget-object p1, p1, Lcom/picsart/editor/addobjects/repo/shapes/a;->a:Lcom/picsart/editor/addobjects/service/api/ShapesApiService;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->label:I

    invoke-interface {p1, p0}, Lcom/picsart/editor/addobjects/service/api/ShapesApiService;->getShapes(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    check-cast p1, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$a;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$a;->a()Lmyobfuscated/cz/k;

    move-result-object v3

    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/repo/shapes/a;->b:Lcom/picsart/editor/addobjects/service/shapes/a;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->label:I

    invoke-virtual {p1, v3, p0}, Lcom/picsart/editor/addobjects/service/shapes/a;->a(Lmyobfuscated/cz/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    iput-boolean v4, p1, Lcom/picsart/editor/addobjects/repo/shapes/a;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/editor/addobjects/repo/shapes/a;->a(Lcom/picsart/editor/addobjects/repo/shapes/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    move-object v3, p1

    check-cast v3, Lmyobfuscated/cz/k;

    :goto_5
    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->this$0:Lcom/picsart/editor/addobjects/repo/shapes/a;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/Ny/n;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/repo/shapes/a;->c:Ljava/lang/ref/WeakReference;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_6
    return-object v2

    :cond_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
