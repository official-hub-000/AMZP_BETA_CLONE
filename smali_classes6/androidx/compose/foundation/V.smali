.class final Landroidx/compose/foundation/V;
.super Landroidx/compose/foundation/xfY;

# interfaces
.implements LsSS/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/V$xfY;
    }
.end annotation


# instance fields
.field private D1:Ljava/lang/String;

.field private J:Lkotlin/jvm/functions/Function0;

.field private ToE:Z

.field private XA:Lkotlin/jvm/functions/Function0;

.field private final jgN:Landroidx/collection/Z;

.field private final zm:Landroidx/collection/Z;


# direct methods
.method private constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLl2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object v1, p6

    move-object v2, p7

    move/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/xfY;-><init>(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Landroidx/compose/foundation/V;->D1:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/V;->XA:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/foundation/V;->J:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Landroidx/compose/foundation/V;->ToE:Z

    invoke-static {}, Landroidx/collection/uZ5;->cD()Landroidx/collection/Z;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/V;->zm:Landroidx/collection/Z;

    invoke-static {}, Landroidx/collection/uZ5;->cD()Landroidx/collection/Z;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLl2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Landroidx/compose/foundation/V;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLl2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;)V

    return-void
.end method

.method public static final synthetic Ly(Landroidx/compose/foundation/V;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/V;->J:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final MW()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/V;->zm:Landroidx/collection/Z;

    iget-object v2, v1, Landroidx/collection/soy;->cD:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/soy;->hUw:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x8

    const/4 v15, 0x0

    if-ltz v4, :cond_3

    move v5, v15

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v7, v3, v5

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v7

    shl-long/2addr v11, v9

    and-long/2addr v11, v7

    and-long v11, v11, v20

    cmp-long v6, v11, v20

    if-eqz v6, :cond_2

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v11, v15

    :goto_1
    if-ge v11, v6, :cond_1

    and-long v22, v7, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_0

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-object v12, v2, v12

    check-cast v12, LQdR/fS;

    invoke-static {v12, v10, v13, v10}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v7, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v14, :cond_4

    :cond_2
    if-eq v5, v4, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_4
    invoke-virtual {v1}, Landroidx/collection/Z;->H()V

    iget-object v1, v0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    iget-object v2, v1, Landroidx/collection/soy;->cD:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/soy;->hUw:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    move v5, v15

    :goto_2
    aget-wide v6, v3, v5

    not-long v11, v6

    shl-long/2addr v11, v9

    and-long/2addr v11, v6

    and-long v11, v11, v20

    cmp-long v8, v11, v20

    if-eqz v8, :cond_7

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v11, v15

    :goto_3
    if-ge v11, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_5

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-object v12, v2, v12

    check-cast v12, Landroidx/compose/foundation/V$xfY;

    invoke-virtual {v12}, Landroidx/compose/foundation/V$xfY;->j()LQdR/fS;

    move-result-object v12

    invoke-static {v12, v10, v13, v10}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    shr-long/2addr v6, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    if-ne v8, v14, :cond_8

    :cond_7
    if-eq v5, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroidx/collection/Z;->H()V

    return-void
.end method

.method public static final synthetic RfS(Landroidx/compose/foundation/V;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/V;->XA:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic ed(Landroidx/compose/foundation/V;)Landroidx/collection/Z;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    return-object p0
.end method


# virtual methods
.method public C8()V
    .locals 0

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->C8()V

    invoke-direct {p0}, Landroidx/compose/foundation/V;->MW()V

    return-void
.end method

.method public final IUr()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/V;->ToE:Z

    return v0
.end method

.method public PfB(Lf/soy;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/V;->XA:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/V;->D1:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/V$A;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/V$A;-><init>(Landroidx/compose/foundation/V;)V

    invoke-static {p1, v0, v1}, Lf/Sq;->Z5u(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final UU(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/V;->ToE:Z

    return-void
.end method

.method protected ff()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/V;->MW()V

    return-void
.end method

.method public hX(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->X8()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/V;->J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/V$CU;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/V$CU;-><init>(Landroidx/compose/foundation/V;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->X8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/V;->XA:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/V$h;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/V$h;-><init>(Landroidx/compose/foundation/V;)V

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    new-instance v5, Landroidx/compose/foundation/V$XSt;

    invoke-direct {v5, p0, v1}, Landroidx/compose/foundation/V$XSt;-><init>(Landroidx/compose/foundation/V;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/compose/foundation/V$V;

    invoke-direct {v6, p0}, Landroidx/compose/foundation/V$V;-><init>(Landroidx/compose/foundation/V;)V

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Lob/VI;->db(LMIV/uS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected ss(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/V;->XA:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/V;->zm:Landroidx/collection/Z;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/V;->zm:Landroidx/collection/Z;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v4

    new-instance v7, Landroidx/compose/foundation/V$cY;

    invoke-direct {v7, p0, v3}, Landroidx/compose/foundation/V$cY;-><init>(Landroidx/compose/foundation/V;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v4

    invoke-virtual {p1, v0, v1, v4}, Landroidx/collection/Z;->IB(JLjava/lang/Object;)V

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    invoke-virtual {v4, v0, v1}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/V$xfY;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/compose/foundation/V$xfY;->j()LQdR/fS;

    move-result-object v5

    invoke-interface {v5}, LQdR/fS;->isActive()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/compose/foundation/V$xfY;->j()LQdR/fS;

    move-result-object v5

    invoke-static {v5, v3, v2, v3}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/V$xfY;->hUw()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->BCj()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/Z;->pM1(J)Ljava/lang/Object;

    return p1

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/Z;->pM1(J)Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method protected xIG(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/V;->zm:Landroidx/collection/Z;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/foundation/V;->zm:Landroidx/collection/Z;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQdR/fS;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LQdR/fS;->isActive()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v3, v2, v3}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v4, v2

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/V;->zm:Landroidx/collection/Z;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/Z;->pM1(J)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/V;->J:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/soy;->j(J)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    if-nez v4, :cond_6

    iget-object p1, p0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    new-instance v4, Landroidx/compose/foundation/V$xfY;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v5

    new-instance v8, Landroidx/compose/foundation/V$c;

    invoke-direct {v8, p0, v0, v1, v3}, Landroidx/compose/foundation/V$c;-><init>(Landroidx/compose/foundation/V;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v3

    invoke-direct {v4, v3}, Landroidx/compose/foundation/V$xfY;-><init>(LQdR/fS;)V

    invoke-virtual {p1, v0, v1, v4}, Landroidx/collection/Z;->IB(JLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    iget-object p1, p0, Landroidx/compose/foundation/V;->J:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Landroidx/compose/foundation/V;->jgN:Landroidx/collection/Z;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/Z;->pM1(J)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->BCj()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    return v2
.end method

.method public final yQ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/V;->D1:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Landroidx/compose/foundation/V;->D1:Ljava/lang/String;

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_0
    iget-object p2, p0, Landroidx/compose/foundation/V;->XA:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-nez p3, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eq p2, v2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->Txi()V

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    move p2, v0

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    iput-object p3, p0, Landroidx/compose/foundation/V;->XA:Lkotlin/jvm/functions/Function0;

    iget-object p3, p0, Landroidx/compose/foundation/V;->J:Lkotlin/jvm/functions/Function0;

    if-nez p3, :cond_4

    move p3, v0

    goto :goto_3

    :cond_4
    move p3, v1

    :goto_3
    if-nez p4, :cond_5

    move v1, v0

    :cond_5
    if-eq p3, v1, :cond_6

    move p2, v0

    :cond_6
    iput-object p4, p0, Landroidx/compose/foundation/V;->J:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->X8()Z

    move-result p3

    if-eq p3, p7, :cond_7

    :goto_4
    move-object p2, p5

    move-object p3, p6

    move p4, p7

    move-object p5, p8

    move-object p6, p9

    move-object p7, p1

    move-object p1, p0

    goto :goto_5

    :cond_7
    move v0, p2

    goto :goto_4

    :goto_5
    invoke-virtual/range {p1 .. p7}, Landroidx/compose/foundation/xfY;->P(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->khl()Lkotlin/Unit;

    :cond_8
    return-void
.end method
