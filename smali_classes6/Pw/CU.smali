.class public final LPw/CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPw/CU$xfY;
    }
.end annotation


# instance fields
.field private H:I

.field private final R6:LQdR/d;

.field private final cD:LPw/CU$xfY;

.field private final hUw:Lf/m;

.field private final j:LUaz/et;

.field private final q:LPw/cY;

.field private final x:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lf/m;LUaz/et;LQdR/d;LPw/CU$xfY;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPw/CU;->hUw:Lf/m;

    iput-object p2, p0, LPw/CU;->j:LUaz/et;

    iput-object p4, p0, LPw/CU;->cD:LPw/CU$xfY;

    iput-object p5, p0, LPw/CU;->x:Landroid/view/View;

    sget-object p1, LPw/V;->j:LPw/V;

    invoke-static {p3, p1}, LQdR/eWj;->ojl(LQdR/d;Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LPw/CU;->R6:LQdR/d;

    new-instance p1, LPw/cY;

    invoke-virtual {p2}, LUaz/et;->q()I

    move-result p2

    new-instance p3, LPw/CU$V;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LPw/CU$V;-><init>(LPw/CU;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p2, p3}, LPw/cY;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, LPw/CU;->q:LPw/cY;

    return-void
.end method

.method private final R6(Landroid/view/ScrollCaptureSession;LUaz/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LPw/CU$h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LPw/CU$h;

    iget v1, v0, LPw/CU$h;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPw/CU$h;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LPw/CU$h;

    invoke-direct {v0, p0, p3}, LPw/CU$h;-><init>(LPw/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LPw/CU$h;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPw/CU$h;->db:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LPw/CU$h;->H:I

    iget p2, v0, LPw/CU$h;->q:I

    iget-object v1, v0, LPw/CU$h;->x:Ljava/lang/Object;

    check-cast v1, LUaz/et;

    iget-object v2, v0, LPw/CU$h;->cD:Ljava/lang/Object;

    invoke-static {v2}, LPw/xfY;->hUw(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    iget-object v0, v0, LPw/CU$h;->j:Ljava/lang/Object;

    check-cast v0, LPw/CU;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, v2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, LPw/CU$h;->H:I

    iget p2, v0, LPw/CU$h;->q:I

    iget-object v2, v0, LPw/CU$h;->x:Ljava/lang/Object;

    check-cast v2, LUaz/et;

    iget-object v4, v0, LPw/CU$h;->cD:Ljava/lang/Object;

    invoke-static {v4}, LPw/xfY;->hUw(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v4

    iget-object v5, v0, LPw/CU$h;->j:Ljava/lang/Object;

    check-cast v5, LPw/CU;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p2}, LUaz/et;->uKP()I

    move-result p3

    invoke-virtual {p2}, LUaz/et;->x()I

    move-result v2

    iget-object v5, p0, LPw/CU;->q:LPw/cY;

    iput-object p0, v0, LPw/CU$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LPw/CU$h;->cD:Ljava/lang/Object;

    iput-object p2, v0, LPw/CU$h;->x:Ljava/lang/Object;

    iput p3, v0, LPw/CU$h;->q:I

    iput v2, v0, LPw/CU$h;->H:I

    iput v4, v0, LPw/CU$h;->db:I

    invoke-virtual {v5, p3, v2, v0}, LPw/cY;->q(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_1
    sget-object v4, LPw/CU$XSt;->j:LPw/CU$XSt;

    iput-object v5, v0, LPw/CU$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LPw/CU$h;->cD:Ljava/lang/Object;

    iput-object p2, v0, LPw/CU$h;->x:Ljava/lang/Object;

    iput p3, v0, LPw/CU$h;->q:I

    iput v2, v0, LPw/CU$h;->H:I

    iput v3, v0, LPw/CU$h;->db:I

    invoke-static {v4, v0}, LS1F/WHS;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p2

    move p2, p3

    move-object v0, v5

    move-object p3, p1

    move p1, v2

    :goto_3
    iget-object v2, v0, LPw/CU;->q:LPw/cY;

    invoke-virtual {v2, p2}, LPw/cY;->cD(I)I

    move-result v3

    iget-object p2, v0, LPw/CU;->q:LPw/cY;

    invoke-virtual {p2, p1}, LPw/cY;->cD(I)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LUaz/et;->cD(LUaz/et;IIIIILjava/lang/Object;)LUaz/et;

    move-result-object p1

    if-ne v3, v5, :cond_6

    sget-object p1, LUaz/et;->R6:LUaz/et$xfY;

    invoke-virtual {p1}, LUaz/et$xfY;->hUw()LUaz/et;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {p3}, LPw/A;->hUw(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, LUaz/et;->H()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1}, LUaz/et;->uKP()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, LPw/CU;->j:LUaz/et;

    invoke-virtual {v1}, LUaz/et;->H()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    iget-object v2, v0, LPw/CU;->j:LUaz/et;

    invoke-virtual {v2}, LUaz/et;->uKP()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, LPw/CU;->x:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3}, LPw/A;->hUw(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p2, v0, LPw/CU;->q:LPw/cY;

    invoke-virtual {p2}, LPw/cY;->j()F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, LUaz/et;->cLW(II)LUaz/et;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p3}, LPw/A;->hUw(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p1
.end method

.method public static final synthetic cD(LPw/CU;)LPw/cY;
    .locals 0

    iget-object p0, p0, LPw/CU;->q:LPw/cY;

    return-object p0
.end method

.method public static final synthetic hUw(LPw/CU;)LPw/CU$xfY;
    .locals 0

    iget-object p0, p0, LPw/CU;->cD:LPw/CU$xfY;

    return-object p0
.end method

.method public static final synthetic j(LPw/CU;)Lf/m;
    .locals 0

    iget-object p0, p0, LPw/CU;->hUw:Lf/m;

    return-object p0
.end method

.method public static final synthetic x(LPw/CU;Landroid/view/ScrollCaptureSession;LUaz/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LPw/CU;->R6(Landroid/view/ScrollCaptureSession;LUaz/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LPw/CU;->R6:LQdR/d;

    sget-object v1, LQdR/etR;->j:LQdR/etR;

    new-instance v3, LPw/CU$A;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, LPw/CU$A;-><init>(LPw/CU;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    iget-object v0, p0, LPw/CU;->R6:LQdR/d;

    new-instance v1, LPw/CU$CU;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LPw/CU$CU;-><init>(LPw/CU;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, v1}, LPw/XSt;->j(LQdR/d;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function2;)LQdR/fS;

    return-void
.end method

.method public onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p1, p0, LPw/CU;->j:LUaz/et;

    invoke-static {p1}, LC/sXL;->hUw(LUaz/et;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LPw/CU;->q:LPw/cY;

    invoke-virtual {p1}, LPw/cY;->x()V

    const/4 p1, 0x0

    iput p1, p0, LPw/CU;->H:I

    iget-object p1, p0, LPw/CU;->cD:LPw/CU$xfY;

    invoke-interface {p1}, LPw/CU$xfY;->hUw()V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
