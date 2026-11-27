.class public final LMIV/tqK;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LMIV/PA;
.implements LMIV/uS;
.implements LUaz/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMIV/tqK$xfY;,
        LMIV/tqK$A;
    }
.end annotation


# instance fields
.field private final AM:Ljava/lang/Object;

.field private F:LQdR/fS;

.field private final GO:LVYI/CU;

.field private K:Ljava/lang/Object;

.field private final M:LVYI/CU;

.field private R:[Ljava/lang/Object;

.field private cv:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field private d:LMIV/et;

.field private e:LMIV/et;

.field private f:Ljava/lang/Object;

.field private n:J

.field private z:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LMIV/tqK;->f:Ljava/lang/Object;

    iput-object p2, p0, LMIV/tqK;->K:Ljava/lang/Object;

    iput-object p3, p0, LMIV/tqK;->R:[Ljava/lang/Object;

    iput-object p4, p0, LMIV/tqK;->cv:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {}, LMIV/N;->j()LMIV/et;

    move-result-object p1

    iput-object p1, p0, LMIV/tqK;->d:LMIV/et;

    new-instance p1, LVYI/CU;

    const/16 p2, 0x10

    new-array p3, p2, [LMIV/tqK$xfY;

    const/4 p4, 0x0

    invoke-direct {p1, p3, p4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, LMIV/tqK;->GO:LVYI/CU;

    iput-object p1, p0, LMIV/tqK;->AM:Ljava/lang/Object;

    new-instance p1, LVYI/CU;

    new-array p2, p2, [LMIV/tqK$xfY;

    invoke-direct {p1, p2, p4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, LMIV/tqK;->M:LVYI/CU;

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LMIV/tqK;->n:J

    return-void
.end method

.method public static final synthetic FK(LMIV/tqK;)LVYI/CU;
    .locals 0

    iget-object p0, p0, LMIV/tqK;->GO:LVYI/CU;

    return-object p0
.end method

.method public static final synthetic c(LMIV/tqK;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, LMIV/tqK;->z:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic p6(LMIV/tqK;)J
    .locals 2

    iget-wide v0, p0, LMIV/tqK;->n:J

    return-wide v0
.end method

.method public static final synthetic pG(LMIV/tqK;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMIV/tqK;->AM:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic sR(LMIV/tqK;)LMIV/et;
    .locals 0

    iget-object p0, p0, LMIV/tqK;->d:LMIV/et;

    return-object p0
.end method

.method private final zBL(LMIV/et;LMIV/x;)V
    .locals 4

    iget-object v0, p0, LMIV/tqK;->AM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LMIV/tqK;->M:LVYI/CU;

    iget-object v2, p0, LMIV/tqK;->GO:LVYI/CU;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v3

    invoke-virtual {v1, v3, v2}, LVYI/CU;->cD(ILVYI/CU;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, LMIV/tqK$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LMIV/tqK;->M:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v1, v0

    if-ge v2, v1, :cond_2

    :goto_0
    if-ltz v2, :cond_2

    aget-object v1, v0, v2

    check-cast v1, LMIV/tqK$xfY;

    invoke-virtual {v1, p1, p2}, LMIV/tqK$xfY;->X9x(LMIV/et;LMIV/x;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, LMIV/tqK;->M:LVYI/CU;

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, LMIV/tqK$xfY;

    invoke-virtual {v3, p1, p2}, LMIV/tqK$xfY;->X9x(LMIV/et;LMIV/x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p0, LMIV/tqK;->M:LVYI/CU;

    invoke-virtual {p1}, LVYI/CU;->X()V

    return-void

    :goto_3
    iget-object p2, p0, LMIV/tqK;->M:LVYI/CU;

    invoke-virtual {p2}, LVYI/CU;->X()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final D3(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 2

    iget-object v0, p0, LMIV/tqK;->f:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, LMIV/tqK;->f:Ljava/lang/Object;

    iget-object p1, p0, LMIV/tqK;->K:Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    iput-object p2, p0, LMIV/tqK;->K:Ljava/lang/Object;

    iget-object p1, p0, LMIV/tqK;->R:[Ljava/lang/Object;

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    move v0, v1

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    move v0, v1

    :cond_3
    iput-object p3, p0, LMIV/tqK;->R:[Ljava/lang/Object;

    invoke-virtual {p0}, LMIV/tqK;->i()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {p0}, LMIV/tqK;->cKj()V

    :cond_5
    iput-object p4, p0, LMIV/tqK;->cv:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void
.end method

.method public Ear()V
    .locals 0

    invoke-virtual {p0}, LMIV/tqK;->cKj()V

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->Ear()V

    return-void
.end method

.method public W3V()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LMIV/tqK;->e:LMIV/et;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMIV/s;

    invoke-virtual {v6}, LMIV/s;->ojl()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMIV/s;

    invoke-virtual {v5}, LMIV/s;->q()J

    move-result-wide v7

    invoke-virtual {v5}, LMIV/s;->X()J

    move-result-wide v11

    invoke-virtual {v5}, LMIV/s;->pM1()J

    move-result-wide v9

    invoke-virtual {v5}, LMIV/s;->uKP()F

    move-result v14

    invoke-virtual {v5}, LMIV/s;->X()J

    move-result-wide v17

    invoke-virtual {v5}, LMIV/s;->pM1()J

    move-result-wide v15

    invoke-virtual {v5}, LMIV/s;->ojl()Z

    move-result v19

    invoke-virtual {v5}, LMIV/s;->ojl()Z

    move-result v20

    invoke-virtual {v5}, LMIV/s;->cLW()I

    move-result v21

    new-instance v6, LMIV/s;

    const/16 v24, 0x400

    const/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    invoke-direct/range {v6 .. v25}, LMIV/s;-><init>(JJJZFJJZZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LMIV/et;

    invoke-direct {v1, v2}, LMIV/et;-><init>(Ljava/util/List;)V

    iput-object v1, v0, LMIV/tqK;->d:LMIV/et;

    sget-object v2, LMIV/x;->j:LMIV/x;

    invoke-direct {v0, v1, v2}, LMIV/tqK;->zBL(LMIV/et;LMIV/x;)V

    sget-object v2, LMIV/x;->cD:LMIV/x;

    invoke-direct {v0, v1, v2}, LMIV/tqK;->zBL(LMIV/et;LMIV/x;)V

    sget-object v2, LMIV/x;->x:LMIV/x;

    invoke-direct {v0, v1, v2}, LMIV/tqK;->zBL(LMIV/et;LMIV/x;)V

    const/4 v1, 0x0

    iput-object v1, v0, LMIV/tqK;->e:LMIV/et;

    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public Z()J
    .locals 10

    invoke-virtual {p0}, LMIV/tqK;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/F4r;->R6()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LUaz/h;->V(J)J

    move-result-wide v0

    invoke-virtual {p0}, LMIV/tqK;->hUw()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v5, v0, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v2, v4

    long-to-int v6, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v8

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v4

    and-long v2, v5, v8

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Z5u()V
    .locals 0

    invoke-virtual {p0}, LMIV/tqK;->cKj()V

    return-void
.end method

.method public cKj()V
    .locals 2

    iget-object v0, p0, LMIV/tqK;->F:LQdR/fS;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    invoke-interface {v0, v1}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LMIV/tqK;->F:LQdR/fS;

    :cond_0
    return-void
.end method

.method public getDensity()F
    .locals 1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->n()LUaz/h;

    move-result-object v0

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/F4r;
    .locals 1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->e4D()Landroidx/compose/ui/platform/F4r;

    move-result-object v0

    return-object v0
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, LMIV/tqK;->n:J

    return-wide v0
.end method

.method public i()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
    .locals 1

    iget-object v0, p0, LMIV/tqK;->cv:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-object v0
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, LMIV/tqK;->cKj()V

    return-void
.end method

.method public sw(LMIV/et;LMIV/x;J)V
    .locals 6

    iput-wide p3, p0, LMIV/tqK;->n:J

    sget-object p3, LMIV/x;->j:LMIV/x;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, LMIV/tqK;->d:LMIV/et;

    :cond_0
    iget-object p3, p0, LMIV/tqK;->F:LQdR/fS;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    sget-object v2, LQdR/Z;->q:LQdR/Z;

    new-instance v3, LMIV/tqK$h;

    invoke-direct {v3, p0, p4}, LMIV/tqK$h;-><init>(LMIV/tqK;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p3

    iput-object p3, p0, LMIV/tqK;->F:LQdR/fS;

    :cond_1
    invoke-direct {p0, p1, p2}, LMIV/tqK;->zBL(LMIV/et;LMIV/x;)V

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMIV/s;

    invoke-static {v2}, LMIV/m;->x(LMIV/s;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p4

    :goto_2
    iput-object p1, p0, LMIV/tqK;->e:LMIV/et;

    return-void
.end method

.method public v()F
    .locals 1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->n()LUaz/h;

    move-result-object v0

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method

.method public v5(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LQdR/et;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, LMIV/tqK$xfY;

    invoke-direct {v1, p0, v0}, LMIV/tqK$xfY;-><init>(LMIV/tqK;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, LMIV/tqK;->pG(LMIV/tqK;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LMIV/tqK;->FK(LMIV/tqK;)LVYI/CU;

    move-result-object v3

    invoke-virtual {v3, v1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    invoke-static {p1, v1, v1}, Lkotlin/coroutines/ContinuationKt;->createCoroutine(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance p1, LMIV/tqK$CU;

    invoke-direct {p1, v1}, LMIV/tqK$CU;-><init>(LMIV/tqK$xfY;)V

    invoke-interface {v0, p1}, LQdR/Zv9;->R6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method
