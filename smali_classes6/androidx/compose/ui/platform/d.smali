.class public final Landroidx/compose/ui/platform/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/EsR;
.implements LQdR/d;


# instance fields
.field private final cD:LGZ0/vp;

.field private final j:Landroid/view/View;

.field private final q:Ljava/util/concurrent/atomic/AtomicReference;

.field private final x:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LGZ0/vp;LQdR/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/d;->j:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/ui/platform/d;->cD:LGZ0/vp;

    iput-object p3, p0, Landroidx/compose/ui/platform/d;->x:LQdR/d;

    invoke-static {}, LGy/Zv9;->hUw()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic cD(Landroidx/compose/ui/platform/d;)LGZ0/vp;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/d;->cD:LGZ0/vp;

    return-object p0
.end method

.method public static final synthetic j(Landroidx/compose/ui/platform/d;)LQdR/d;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/d;->x:LQdR/d;

    return-object p0
.end method


# virtual methods
.method public final R6()Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LGy/Zv9;->cD(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/oc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/oc;->R6()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->x:LQdR/d;

    invoke-interface {v0}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->j:Landroid/view/View;

    return-object v0
.end method

.method public hUw(Landroidx/compose/ui/platform/pC;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/compose/ui/platform/d$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/d$xfY;

    iget v1, v0, Landroidx/compose/ui/platform/d$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/d$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/d$xfY;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/platform/d$xfY;-><init>(Landroidx/compose/ui/platform/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/d$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/ui/platform/d$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/ui/platform/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Landroidx/compose/ui/platform/d$A;

    invoke-direct {v2, p1, p0}, Landroidx/compose/ui/platform/d$A;-><init>(Landroidx/compose/ui/platform/pC;Landroidx/compose/ui/platform/d;)V

    new-instance p1, Landroidx/compose/ui/platform/d$CU;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, Landroidx/compose/ui/platform/d$CU;-><init>(Landroidx/compose/ui/platform/d;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Landroidx/compose/ui/platform/d$xfY;->x:I

    invoke-static {p2, v2, p1, v0}, LGy/Zv9;->x(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final x(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LGy/Zv9;->cD(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/oc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/oc;->cD(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
