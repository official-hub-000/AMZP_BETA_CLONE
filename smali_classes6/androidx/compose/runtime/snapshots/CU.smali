.class public final Landroidx/compose/runtime/snapshots/CU;
.super Landroidx/compose/runtime/snapshots/A;


# instance fields
.field private final FT:Landroidx/compose/runtime/snapshots/A;

.field private ah:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/A;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/runtime/snapshots/A;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object p1, p0

    iput-object p6, p1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {p6, p0}, Landroidx/compose/runtime/snapshots/A;->w(Landroidx/compose/runtime/snapshots/cY;)V

    return-void
.end method

.method private final Zq()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/CU;->ah:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/CU;->ah:Z

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/A;->cLW(Landroidx/compose/runtime/snapshots/cY;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Bb()Landroidx/compose/runtime/snapshots/c;
    .locals 10

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->nvG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v7

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v3

    invoke-static {v1, v2, p0, v3}, Landroidx/compose/runtime/snapshots/qfV;->pM1(JLandroidx/compose/runtime/snapshots/A;Landroidx/compose/runtime/snapshots/K;)Ljava/util/Map;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/qfV;->f(Landroidx/compose/runtime/snapshots/cY;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/collection/Mp;->cD()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/snapshots/A;->z(JLandroidx/collection/Bt;Ljava/util/Map;Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/c;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/snapshots/c$A;->hUw:Landroidx/compose/runtime/snapshots/c$A;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    monitor-exit v9

    return-object v2

    :cond_5
    :try_start_2
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Landroidx/collection/Bt;->ojl(Landroidx/collection/Mp;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/A;->M(Landroidx/collection/Bt;)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/A;->M(Landroidx/collection/Bt;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->j()V

    :goto_2
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-gez v0, :cond_7

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->x1()V

    :cond_7
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->Jd()Landroidx/compose/runtime/snapshots/K;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/K;->uKP(Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/cY;->F0(Landroidx/compose/runtime/snapshots/K;)V

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/snapshots/A;->cv(J)V

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ak()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/A;->MgY(I)V

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->Jd()Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/A;->F(Landroidx/compose/runtime/snapshots/K;)V

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/CU;->FT:Landroidx/compose/runtime/snapshots/A;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->R()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/A;->d([I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/A;->AM(Z)V

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/CU;->Zq()V

    invoke-static {p0, v4}, LV8/A;->cD(Landroidx/compose/runtime/snapshots/cY;Landroidx/collection/Mp;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/c$A;->hUw:Landroidx/compose/runtime/snapshots/c$A;

    return-object v0

    :goto_3
    monitor-exit v9

    throw v0

    :goto_4
    new-instance v0, Landroidx/compose/runtime/snapshots/c$xfY;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/c$xfY;-><init>(Landroidx/compose/runtime/snapshots/cY;)V

    return-object v0
.end method

.method public x()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/A;->x()V

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/CU;->Zq()V

    :cond_0
    return-void
.end method
