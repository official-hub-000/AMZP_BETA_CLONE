.class public final LAP/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAP/cY$xfY;,
        LAP/cY$A;
    }
.end annotation


# instance fields
.field private final cD:Landroidx/collection/n;

.field private final hUw:Ljava/lang/Object;

.field private final j:Landroidx/collection/Uk;

.field private final x:LD5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LAP/cY$xfY;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LAP/cY;->hUw:Ljava/lang/Object;

    new-instance v0, Landroidx/collection/Uk;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/Uk;-><init>(I)V

    iput-object v0, p0, LAP/cY;->j:Landroidx/collection/Uk;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object v0

    iput-object v0, p0, LAP/cY;->cD:Landroidx/collection/n;

    new-instance v0, LD5/m;

    invoke-direct {v0}, LD5/m;-><init>()V

    iput-object v0, p0, LAP/cY;->x:LD5/m;

    return-void
.end method

.method public static final synthetic cD(LAP/cY;)Landroidx/collection/Uk;
    .locals 0

    iget-object p0, p0, LAP/cY;->j:Landroidx/collection/Uk;

    return-object p0
.end method

.method public static final synthetic hUw(LAP/cY;)LD5/m;
    .locals 0

    iget-object p0, p0, LAP/cY;->x:LD5/m;

    return-object p0
.end method

.method public static final synthetic j(LAP/cY;)Landroidx/collection/n;
    .locals 0

    iget-object p0, p0, LAP/cY;->cD:Landroidx/collection/n;

    return-object p0
.end method

.method public static synthetic q(LAP/cY;LAP/qfV;LAP/BM;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LAP/cY;->R6(LAP/qfV;LAP/BM;Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final H(LAP/qfV;LAP/BM;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, LAP/cY$CU;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LAP/cY$CU;

    iget v1, v0, LAP/cY$CU;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAP/cY$CU;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LAP/cY$CU;

    invoke-direct {v0, p0, p5}, LAP/cY$CU;-><init>(LAP/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LAP/cY$CU;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAP/cY$CU;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, LAP/cY$CU;->x:Z

    iget-object p1, v0, LAP/cY$CU;->cD:Ljava/lang/Object;

    check-cast p1, LAP/cY$A;

    iget-object p2, v0, LAP/cY$CU;->j:Ljava/lang/Object;

    check-cast p2, LAP/cY;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p5, LAP/cY$A;

    invoke-interface {p2}, LAP/BM;->j()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p5, p1, p2}, LAP/cY$A;-><init>(LAP/qfV;Ljava/lang/Object;)V

    iget-object p1, p0, LAP/cY;->x:LD5/m;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, LAP/cY;->j:Landroidx/collection/Uk;

    invoke-virtual {p2, p5}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAP/cY$xfY;

    if-nez p2, :cond_3

    iget-object p2, p0, LAP/cY;->cD:Landroidx/collection/n;

    invoke-virtual {p2, p5}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAP/cY$xfY;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_5

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, LAP/cY$xfY;->H()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p2

    :cond_4
    :try_start_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iput-object p0, v0, LAP/cY$CU;->j:Ljava/lang/Object;

    iput-object p5, v0, LAP/cY$CU;->cD:Ljava/lang/Object;

    iput-boolean p3, v0, LAP/cY$CU;->x:Z

    iput v3, v0, LAP/cY$CU;->X:I

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p2, p5

    move-object p5, p1

    move-object p1, p2

    move-object p2, p0

    :goto_2
    iget-object p4, p2, LAP/cY;->x:LD5/m;

    monitor-enter p4

    if-nez p5, :cond_6

    :try_start_2
    iget-object p3, p2, LAP/cY;->cD:Landroidx/collection/n;

    iget-object p2, p2, LAP/cY;->hUw:Ljava/lang/Object;

    invoke-static {p2}, LAP/cY$xfY;->hUw(Ljava/lang/Object;)LAP/cY$xfY;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_6
    if-eqz p3, :cond_7

    iget-object p2, p2, LAP/cY;->cD:Landroidx/collection/n;

    invoke-static {p5}, LAP/cY$xfY;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LAP/cY$xfY;->hUw(Ljava/lang/Object;)LAP/cY$xfY;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object p2, p2, LAP/cY;->j:Landroidx/collection/Uk;

    invoke-static {p5}, LAP/cY$xfY;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LAP/cY$xfY;->hUw(Ljava/lang/Object;)LAP/cY$xfY;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroidx/collection/Uk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p4

    return-object p5

    :goto_4
    monitor-exit p4

    throw p1

    :goto_5
    monitor-exit p1

    throw p2
.end method

.method public final R6(LAP/qfV;LAP/BM;Ljava/lang/Object;Z)V
    .locals 1

    new-instance v0, LAP/cY$A;

    invoke-interface {p2}, LAP/BM;->j()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LAP/cY$A;-><init>(LAP/qfV;Ljava/lang/Object;)V

    iget-object p1, p0, LAP/cY;->x:LD5/m;

    monitor-enter p1

    if-nez p3, :cond_0

    :try_start_0
    iget-object p2, p0, LAP/cY;->cD:Landroidx/collection/n;

    iget-object p3, p0, LAP/cY;->hUw:Ljava/lang/Object;

    invoke-static {p3}, LAP/cY$xfY;->hUw(Ljava/lang/Object;)LAP/cY$xfY;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    iget-object p2, p0, LAP/cY;->cD:Landroidx/collection/n;

    invoke-static {p3}, LAP/cY$xfY;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LAP/cY$xfY;->hUw(Ljava/lang/Object;)LAP/cY$xfY;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    iget-object p2, p0, LAP/cY;->j:Landroidx/collection/Uk;

    invoke-static {p3}, LAP/cY$xfY;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LAP/cY$xfY;->hUw(Ljava/lang/Object;)LAP/cY$xfY;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Landroidx/collection/Uk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2
.end method

.method public final x(LAP/qfV;LAP/BM;)LAP/cY$xfY;
    .locals 1

    new-instance v0, LAP/cY$A;

    invoke-interface {p2}, LAP/BM;->j()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LAP/cY$A;-><init>(LAP/qfV;Ljava/lang/Object;)V

    iget-object p1, p0, LAP/cY;->x:LD5/m;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, LAP/cY;->j:Landroidx/collection/Uk;

    invoke-virtual {p2, v0}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAP/cY$xfY;

    if-nez p2, :cond_0

    iget-object p2, p0, LAP/cY;->cD:Landroidx/collection/n;

    invoke-virtual {p2, v0}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LAP/cY$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p2

    :goto_1
    monitor-exit p1

    throw p2
.end method
