.class final Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.brushlib.view.DrawingViewCoroutines$runProjectInitChain$1$1"
    f = "DrawingViewCoroutines.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $innerUiBlock:Ljava/lang/Runnable;

.field final synthetic $onSuccess:Lmyobfuscated/qW/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/qW/m;"
        }
    .end annotation
.end field

.field final synthetic $result:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lmyobfuscated/qW/m;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lmyobfuscated/qW/m;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$innerUiBlock:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$onSuccess:Lmyobfuscated/qW/m;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$result:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$innerUiBlock:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$onSuccess:Lmyobfuscated/qW/m;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$result:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/qW/m;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$innerUiBlock:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$onSuccess:Lmyobfuscated/qW/m;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/view/DrawingViewCoroutines$runProjectInitChain$1$1;->$result:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/qW/e;

    iget-object p1, p1, Lmyobfuscated/qW/e;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/picsart/studio/brushlib/view/DrawingView;->F:Lmyobfuscated/qW/j;

    if-eqz p1, :cond_2

    check-cast p1, Lmyobfuscated/Ih0/C;

    iget-object v0, p1, Lmyobfuscated/Ih0/C;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object p1, p1, Lmyobfuscated/Ih0/C;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-boolean v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->k:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->I:I

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    sget-object v2, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    iget-object v2, v1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/iW/d;->d(Lmyobfuscated/T1/a;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/iW/d;->c:Z

    invoke-static {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->t1(Lmyobfuscated/iW/d;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/iW/d;->e(Z)Lcom/picsart/draw/DrawProject;

    :cond_0
    iget-object v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->H:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v2, v2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v2}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBucketFillOverlayController()Lmyobfuscated/ZV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Ih0/S;

    invoke-direct {v1, v0}, Lmyobfuscated/Ih0/S;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;)V

    iput-object v1, p1, Lmyobfuscated/ZV/b;->j:Lmyobfuscated/Ih0/S;

    goto :goto_0

    :cond_1
    sget p1, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
