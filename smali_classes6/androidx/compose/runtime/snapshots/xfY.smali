.class public final Landroidx/compose/runtime/snapshots/xfY;
.super Landroidx/compose/runtime/snapshots/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLandroidx/compose/runtime/snapshots/K;)V
    .locals 6

    const/4 v4, 0x0

    sget-object v5, Landroidx/compose/runtime/snapshots/xfY$xfY;->j:Landroidx/compose/runtime/snapshots/xfY$xfY;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/A;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public AI(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public Bb()Landroidx/compose/runtime/snapshots/c;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;
    .locals 4

    invoke-static {}, LV8/A;->hUw()LhHD/XSt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1, v1}, LV8/A;->R6(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV8/xfY;

    invoke-virtual {v2}, LV8/xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v2}, LV8/xfY;->j()Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    move-object v2, p1

    move-object p1, v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Landroidx/compose/runtime/snapshots/xfY$CU;

    invoke-direct {v3, p1}, Landroidx/compose/runtime/snapshots/xfY$CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/qfV;->ak(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/V;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p1, v2}, LV8/A;->j(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Ljava/util/Map;)V

    :cond_1
    return-object p1
.end method

.method public Zq(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public bridge synthetic cLW(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/xfY;->AI(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;

    return-void
.end method

.method public e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/A;
    .locals 5

    invoke-static {}, LV8/A;->hUw()LhHD/XSt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, p2}, LV8/A;->R6(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LV8/xfY;

    invoke-virtual {p2}, LV8/xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p2}, LV8/xfY;->j()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    move-object v4, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, p2

    move-object p2, v1

    :goto_0
    new-instance v3, Landroidx/compose/runtime/snapshots/xfY$A;

    invoke-direct {v3, p1, v2}, Landroidx/compose/runtime/snapshots/xfY$A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/qfV;->ak(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/A;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, p1, p2}, LV8/A;->j(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Ljava/util/Map;)V

    :cond_1
    return-object p1
.end method

.method public pM1()V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->j()V

    return-void
.end method

.method public bridge synthetic w(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/xfY;->Zq(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;

    return-void
.end method

.method public x()V
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->E()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
