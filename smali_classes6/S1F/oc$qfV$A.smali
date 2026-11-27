.class final LS1F/oc$qfV$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/oc$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LS1F/oc;


# direct methods
.method constructor <init>(LS1F/oc;)V
    .locals 0

    iput-object p1, p0, LS1F/oc$qfV$A;->j:LS1F/oc;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/Set;Landroidx/compose/runtime/snapshots/cY;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v3, v1, LS1F/oc$qfV$A;->j:LS1F/oc;

    invoke-static {v3}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, LS1F/oc$qfV$A;->j:LS1F/oc;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, LS1F/oc;->z(LS1F/oc;)LrKn/soy;

    move-result-object v5

    invoke-interface {v5}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1F/oc$h;

    sget-object v6, LS1F/oc$h;->H:LS1F/oc$h;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_7

    invoke-static {v4}, LS1F/oc;->Jd(LS1F/oc;)Landroidx/collection/Bt;

    move-result-object v5

    instance-of v6, v0, LVYI/XSt;

    if-eqz v6, :cond_4

    check-cast v0, LVYI/XSt;

    invoke-virtual {v0}, LVYI/XSt;->j()Landroidx/collection/Mp;

    move-result-object v0

    iget-object v6, v0, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/Mp;->hUw:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v0, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    const/16 p2, 0x1

    instance-of v2, v15, LlM/AWD;

    if-eqz v2, :cond_0

    move-object v2, v15

    check-cast v2, LlM/AWD;

    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/XSt;->hUw(I)I

    move-result v8

    invoke-virtual {v2, v8}, LlM/AWD;->ak(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_0
    invoke-virtual {v5, v15}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/16 p2, 0x1

    :goto_2
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    const/16 p2, 0x1

    if-ne v12, v13, :cond_6

    goto :goto_3

    :cond_3
    const/16 p2, 0x1

    :goto_3
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    const/16 p2, 0x1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, LlM/AWD;

    if-eqz v6, :cond_5

    move-object v6, v2

    check-cast v6, LlM/AWD;

    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/XSt;->hUw(I)I

    move-result v7

    invoke-virtual {v6, v7}, LlM/AWD;->ak(I)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v2}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v4}, LS1F/oc;->ah(LS1F/oc;)LQdR/Zv9;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    monitor-exit v3

    if-eqz v0, :cond_8

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    return-void

    :goto_6
    monitor-exit v3

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Landroidx/compose/runtime/snapshots/cY;

    invoke-virtual {p0, p1, p2}, LS1F/oc$qfV$A;->hUw(Ljava/util/Set;Landroidx/compose/runtime/snapshots/cY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
