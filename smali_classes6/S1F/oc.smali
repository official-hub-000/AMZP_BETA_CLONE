.class public final LS1F/oc;
.super LS1F/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/oc$xfY;,
        LS1F/oc$A;,
        LS1F/oc$CU;,
        LS1F/oc$h;
    }
.end annotation


# static fields
.field public static final Bb:LS1F/oc$xfY;

.field private static final Jd:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final Z5u:LrKn/soy;

.field public static final nvG:I


# instance fields
.field private E:Ljava/util/Set;

.field private F0:LS1F/oc$A;

.field private FT:I

.field private H:Ljava/util/List;

.field private IB:LQdR/Zv9;

.field private K:Landroidx/collection/vp;

.field private final LV:LrKn/soy;

.field private final Q:LR/Enc;

.field private R6:Ljava/lang/Throwable;

.field private final T:Ljava/util/List;

.field private X:Landroidx/collection/Bt;

.field private ah:Z

.field private final ak:LQdR/s;

.field private final cD:Ljava/lang/Object;

.field private final cLW:Landroidx/collection/n;

.field private final db:Landroidx/collection/n;

.field private final f:Lkotlin/coroutines/CoroutineContext;

.field private hUw:J

.field private final j:LS1F/XSt;

.field private jE:Z

.field private l:Ljava/util/List;

.field private final ojl:LVYI/CU;

.field private final pM1:Landroidx/collection/n;

.field private final q:Ljava/util/List;

.field private final uKP:Ljava/util/List;

.field private final w:LS1F/CN;

.field private x:LQdR/fS;

.field private final x1:LS1F/oc$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS1F/oc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS1F/oc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LS1F/oc;->Bb:LS1F/oc$xfY;

    const/16 v0, 0x8

    sput v0, LS1F/oc;->nvG:I

    invoke-static {}, LhHD/xfY;->j()LhHD/V;

    move-result-object v0

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    sput-object v0, LS1F/oc;->Z5u:LrKn/soy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LS1F/oc;->Jd:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 6

    invoke-direct {p0}, LS1F/et;-><init>()V

    new-instance v0, LS1F/XSt;

    new-instance v1, LS1F/oc$XSt;

    invoke-direct {v1, p0}, LS1F/oc$XSt;-><init>(LS1F/oc;)V

    invoke-direct {v0, v1}, LS1F/XSt;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LS1F/oc;->j:LS1F/XSt;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LS1F/oc;->cD:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LS1F/oc;->q:Ljava/util/List;

    new-instance v1, Landroidx/collection/Bt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/collection/Bt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    new-instance v1, LVYI/CU;

    const/16 v5, 0x10

    new-array v5, v5, [LS1F/Uk;

    invoke-direct {v1, v5, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, LS1F/oc;->ojl:LVYI/CU;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LS1F/oc;->uKP:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LS1F/oc;->T:Ljava/util/List;

    invoke-static {v4, v3, v4}, LVYI/A;->R6(Landroidx/collection/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/n;

    move-result-object v1

    iput-object v1, p0, LS1F/oc;->db:Landroidx/collection/n;

    new-instance v1, LS1F/CN;

    invoke-direct {v1}, LS1F/CN;-><init>()V

    iput-object v1, p0, LS1F/oc;->w:LS1F/CN;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object v1

    iput-object v1, p0, LS1F/oc;->cLW:Landroidx/collection/n;

    invoke-static {v4, v3, v4}, LVYI/A;->R6(Landroidx/collection/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/n;

    move-result-object v1

    iput-object v1, p0, LS1F/oc;->pM1:Landroidx/collection/n;

    sget-object v1, LS1F/oc$h;->x:LS1F/oc$h;

    invoke-static {v1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v1

    iput-object v1, p0, LS1F/oc;->LV:LrKn/soy;

    new-instance v1, LR/Enc;

    invoke-direct {v1}, LR/Enc;-><init>()V

    iput-object v1, p0, LS1F/oc;->Q:LR/Enc;

    sget-object v1, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LQdR/fS;

    invoke-static {v1}, LQdR/Ih;->hUw(LQdR/fS;)LQdR/s;

    move-result-object v1

    new-instance v2, LS1F/oc$V;

    invoke-direct {v2, p0}, LS1F/oc$V;-><init>(LS1F/oc;)V

    invoke-interface {v1, v2}, LQdR/fS;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;

    iput-object v1, p0, LS1F/oc;->ak:LQdR/s;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, LS1F/oc;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, LS1F/oc$CU;

    invoke-direct {p1, p0}, LS1F/oc$CU;-><init>(LS1F/oc;)V

    iput-object p1, p0, LS1F/oc;->x1:LS1F/oc$CU;

    return-void
.end method

.method private final AI(LS1F/Uk;)V
    .locals 2

    iget-object v0, p0, LS1F/oc;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LS1F/oc;->H:Ljava/util/List;

    iget-object v0, p0, LS1F/oc;->K:Landroidx/collection/vp;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/sKo;->j:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic AM(LS1F/oc;LQdR/fS;)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/oc;->hsj(LQdR/fS;)V

    return-void
.end method

.method public static final synthetic Bb(LS1F/oc;)LS1F/oc$CU;
    .locals 0

    iget-object p0, p0, LS1F/oc;->x1:LS1F/oc$CU;

    return-object p0
.end method

.method public static final synthetic F(LS1F/oc;Ljava/util/List;Landroidx/collection/Bt;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, LS1F/oc;->hP(Ljava/util/List;Landroidx/collection/Bt;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F0(LS1F/oc;)V
    .locals 0

    invoke-direct {p0}, LS1F/oc;->v5()V

    return-void
.end method

.method public static final synthetic FT(LS1F/oc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LS1F/oc;->rs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic GO(LS1F/oc;LS1F/Uk;)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/oc;->ST5(LS1F/Uk;)V

    return-void
.end method

.method public static final synthetic Hm()LrKn/soy;
    .locals 1

    sget-object v0, LS1F/oc;->Z5u:LrKn/soy;

    return-object v0
.end method

.method private final J()Z
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, LS1F/oc;->ToE()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final synthetic Jd(LS1F/oc;)Landroidx/collection/Bt;
    .locals 0

    iget-object p0, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    return-object p0
.end method

.method public static final synthetic K(LS1F/oc;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, LS1F/oc;->za()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LV(LS1F/oc;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, LS1F/oc;->R6:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static final synthetic M(LS1F/oc;J)V
    .locals 0

    iput-wide p1, p0, LS1F/oc;->hUw:J

    return-void
.end method

.method public static final synthetic MgY(LS1F/oc;LS1F/Uk;Landroidx/collection/Bt;)LS1F/Uk;
    .locals 0

    invoke-direct {p0, p1, p2}, LS1F/oc;->b9Y(LS1F/Uk;Landroidx/collection/Bt;)LS1F/Uk;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q(LS1F/oc;)LVYI/CU;
    .locals 0

    iget-object p0, p0, LS1F/oc;->ojl:LVYI/CU;

    return-object p0
.end method

.method private final QR()Z
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    invoke-virtual {v2}, Landroidx/collection/Mp;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LS1F/oc;->zm()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v2, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    invoke-static {v2}, LVYI/V;->hUw(Landroidx/collection/Mp;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Landroidx/collection/Bt;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0, v4}, Landroidx/collection/Bt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, LS1F/oc;->X:Landroidx/collection/Bt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-direct {p0}, LS1F/oc;->za()Ljava/util/List;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v1

    :try_start_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS1F/Uk;

    invoke-interface {v7, v2}, LS1F/Uk;->pM1(Ljava/util/Set;)V

    iget-object v7, p0, LS1F/oc;->LV:LrKn/soy;

    invoke-interface {v7}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS1F/oc$h;

    sget-object v8, LS1F/oc$h;->cD:LS1F/oc$h;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_1

    add-int/2addr v6, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v1, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v3, Landroidx/collection/Bt;

    invoke-direct {v3, v5, v0, v4}, Landroidx/collection/Bt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-direct {p0}, LS1F/oc;->oiZ()LQdR/Zv9;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0}, LS1F/oc;->zm()Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    return v1

    :catchall_2
    move-exception v1

    goto :goto_1

    :cond_2
    :try_start_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    monitor-exit v0

    throw v1

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    iget-object v1, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object v3, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v3, v2}, Landroidx/collection/Bt;->uKP(Ljava/lang/Iterable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    throw v0
.end method

.method public static final synthetic R(LS1F/oc;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    return-object p0
.end method

.method private final S(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LS1F/WHS;->hUw(Lkotlin/coroutines/CoroutineContext;)LS1F/t;

    move-result-object v0

    iget-object v1, p0, LS1F/oc;->j:LS1F/XSt;

    new-instance v2, LS1F/oc$qfV;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, LS1F/oc$qfV;-><init>(LS1F/oc;Lkotlin/jvm/functions/Function3;LS1F/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final ST5(LS1F/Uk;)V
    .locals 2

    iget-object v0, p0, LS1F/oc;->l:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS1F/oc;->l:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, LS1F/oc;->g2(LS1F/Uk;)V

    return-void
.end method

.method private final ToE()Z
    .locals 1

    iget-boolean v0, p0, LS1F/oc;->jE:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LS1F/oc;->j:LS1F/XSt;

    invoke-virtual {v0}, LS1F/XSt;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic X9x(LS1F/oc;)LQdR/Zv9;
    .locals 0

    iget-object p0, p0, LS1F/oc;->IB:LQdR/Zv9;

    return-object p0
.end method

.method private final Yd()V
    .locals 5

    iget-object v0, p0, LS1F/oc;->K:Landroidx/collection/vp;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/sKo;->j:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-static {v3}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-direct {p0}, LS1F/oc;->za()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/Uk;

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, p0, LS1F/oc;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LS1F/oc;->H:Ljava/util/List;

    return-void
.end method

.method private final Z(LS1F/Uk;)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LS1F/oc$K;

    invoke-direct {v0, p1}, LS1F/oc$K;-><init>(LS1F/Uk;)V

    return-object v0
.end method

.method public static final synthetic Z5u(LS1F/oc;)Z
    .locals 0

    invoke-direct {p0}, LS1F/oc;->iVU()Z

    move-result p0

    return p0
.end method

.method private final Zk(Ljava/lang/Throwable;LS1F/Uk;Z)V
    .locals 5

    sget-object v0, LS1F/oc;->Jd:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    if-nez v0, :cond_1

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    invoke-static {v2, p1}, LR/m;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LS1F/oc;->uKP:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v2}, LVYI/CU;->X()V

    new-instance v2, Landroidx/collection/Bt;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Landroidx/collection/Bt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    iget-object v1, p0, LS1F/oc;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, LS1F/oc;->db:Landroidx/collection/n;

    invoke-static {v1}, LVYI/A;->cD(Landroidx/collection/n;)V

    iget-object v1, p0, LS1F/oc;->cLW:Landroidx/collection/n;

    invoke-virtual {v1}, Landroidx/collection/n;->T()V

    new-instance v1, LS1F/oc$A;

    invoke-direct {v1, p3, p1}, LS1F/oc$A;-><init>(ZLjava/lang/Throwable;)V

    iput-object v1, p0, LS1F/oc;->F0:LS1F/oc$A;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, LS1F/oc;->ST5(LS1F/Uk;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, LS1F/oc;->oiZ()LQdR/Zv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    iget-object p2, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p3, p0, LS1F/oc;->F0:LS1F/oc$A;

    if-nez p3, :cond_2

    new-instance p3, LS1F/oc$A;

    invoke-direct {p3, v1, p1}, LS1F/oc$A;-><init>(ZLjava/lang/Throwable;)V

    iput-object p3, p0, LS1F/oc;->F0:LS1F/oc$A;

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {p3}, LS1F/oc$A;->hUw()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p1
.end method

.method public static final synthetic Zq(LS1F/oc;LQdR/Zv9;)V
    .locals 0

    iput-object p1, p0, LS1F/oc;->IB:LQdR/Zv9;

    return-void
.end method

.method public static final synthetic ah(LS1F/oc;)LQdR/Zv9;
    .locals 0

    invoke-direct {p0}, LS1F/oc;->oiZ()LQdR/Zv9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(LS1F/oc;)Z
    .locals 0

    invoke-direct {p0}, LS1F/oc;->J()Z

    move-result p0

    return p0
.end method

.method private final b9Y(LS1F/Uk;Landroidx/collection/Bt;)LS1F/Uk;
    .locals 5

    invoke-interface {p1}, LS1F/Uk;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-interface {p1}, LS1F/AWD;->R6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LS1F/oc;->E:Ljava/util/Set;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-direct {p0, p1}, LS1F/oc;->Z(LS1F/Uk;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-direct {p0, p1, p2}, LS1F/oc;->g(LS1F/Uk;Landroidx/collection/Bt;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->cLW(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->db()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Landroidx/collection/Mp;->R6()Z

    move-result v4

    if-ne v4, v2, :cond_1

    new-instance v2, LS1F/oc$c;

    invoke-direct {v2, p2, p1}, LS1F/oc$c;-><init>(Landroidx/collection/Bt;LS1F/Uk;)V

    invoke-interface {p1, v2}, LS1F/Uk;->cLW(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, LS1F/Uk;->db()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct {p0, v0}, LS1F/oc;->t(Landroidx/compose/runtime/snapshots/A;)V

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-direct {p0, v0}, LS1F/oc;->t(Landroidx/compose/runtime/snapshots/A;)V

    throw p1

    :cond_3
    :goto_3
    return-object v1
.end method

.method public static final synthetic cv(LS1F/oc;)Z
    .locals 0

    iget-boolean p0, p0, LS1F/oc;->ah:Z

    return p0
.end method

.method public static final synthetic d(LS1F/oc;)Z
    .locals 0

    invoke-direct {p0}, LS1F/oc;->QR()Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(LS1F/oc;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LS1F/oc;->R6:Ljava/lang/Throwable;

    return-void
.end method

.method public static final synthetic f(LS1F/oc;)Z
    .locals 0

    invoke-direct {p0}, LS1F/oc;->jgN()Z

    move-result p0

    return p0
.end method

.method private final g(LS1F/Uk;Landroidx/collection/Bt;)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LS1F/oc$F;

    invoke-direct {v0, p1, p2}, LS1F/oc$F;-><init>(LS1F/Uk;Landroidx/collection/Bt;)V

    return-object v0
.end method

.method private final g2(LS1F/Uk;)V
    .locals 2

    iget-object v0, p0, LS1F/oc;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LS1F/oc;->H:Ljava/util/List;

    iget-object v0, p0, LS1F/oc;->K:Landroidx/collection/vp;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/sKo;->j:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private static final h(Ljava/util/List;LS1F/oc;LS1F/Uk;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, LS1F/oc;->T:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1F/pD;

    invoke-virtual {v1}, LS1F/pD;->j()LS1F/Uk;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final hP(Ljava/util/List;Landroidx/collection/Bt;)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LS1F/pD;

    invoke-virtual {v7}, LS1F/pD;->j()LS1F/Uk;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1F/Uk;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, LS1F/Uk;->E()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Check failed"

    invoke-static {v6}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_2
    sget-object v6, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-direct {v1, v5}, LS1F/oc;->Z(LS1F/Uk;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-direct {v1, v5, v8}, LS1F/oc;->g(LS1F/Uk;Landroidx/collection/Bt;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Landroidx/compose/runtime/snapshots/cY$xfY;->cLW(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/A;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/cY;->db()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v1, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    if-ge v12, v11, :cond_4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LS1F/pD;

    iget-object v15, v1, LS1F/oc;->db:Landroidx/collection/n;

    invoke-virtual {v14}, LS1F/pD;->cD()LS1F/eEN;

    invoke-static {v15, v13}, LVYI/A;->db(Landroidx/collection/n;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LS1F/pD;

    if-eqz v15, :cond_3

    iget-object v3, v1, LS1F/oc;->w:LS1F/CN;

    invoke-virtual {v3, v15}, LS1F/CN;->x(LS1F/pD;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :goto_3
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    sget-boolean v3, LS1F/qfV;->j:Z

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    iget-object v12, v1, LS1F/oc;->w:LS1F/CN;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LS1F/pD;

    invoke-virtual {v11}, LS1F/pD;->cD()LS1F/eEN;

    invoke-virtual {v12, v13}, LS1F/CN;->j(LS1F/eEN;)Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    iget-object v11, v1, LS1F/oc;->w:LS1F/CN;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LS1F/pD;

    invoke-virtual {v12}, LS1F/pD;->cD()LS1F/eEN;

    invoke-virtual {v11, v13}, LS1F/CN;->cD(LS1F/eEN;)LS1F/AF;

    :cond_5
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    move-object v10, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_d

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LS1F/pD;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    move-object v11, v13

    :goto_a
    if-eqz v11, :cond_c

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    iget-object v4, v1, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v1, LS1F/oc;->T:Ljava/util/List;

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_f

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_f
    move-object v10, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    :goto_c
    invoke-interface {v5, v10}, LS1F/Uk;->T(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-direct {v1, v6}, LS1F/oc;->t(Landroidx/compose/runtime/snapshots/A;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-direct {v1, v6}, LS1F/oc;->t(Landroidx/compose/runtime/snapshots/A;)V

    throw v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final hsj(LQdR/fS;)V
    .locals 3

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->R6:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    iget-object v1, p0, LS1F/oc;->LV:LrKn/soy;

    invoke-interface {v1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1F/oc$h;

    sget-object v2, LS1F/oc$h;->cD:LS1F/oc$h;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, LS1F/oc;->x:LQdR/fS;

    if-nez v1, :cond_0

    iput-object p1, p0, LS1F/oc;->x:LQdR/fS;

    invoke-direct {p0}, LS1F/oc;->oiZ()LQdR/Zv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer already running"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer shut down"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method private final iVU()Z
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LS1F/oc;->ah:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_2

    iget-object v0, p0, LS1F/oc;->ak:LQdR/s;

    invoke-interface {v0}, LQdR/fS;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQdR/fS;

    invoke-interface {v1}, LQdR/fS;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final synthetic jE(LS1F/oc;)LS1F/XSt;
    .locals 0

    iget-object p0, p0, LS1F/oc;->j:LS1F/XSt;

    return-object p0
.end method

.method private final jgN()Z
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    invoke-virtual {v1}, Landroidx/collection/Mp;->R6()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LS1F/oc;->ToE()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public static final synthetic n(LS1F/oc;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LS1F/oc;->E:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic nvG(LS1F/oc;)LQdR/fS;
    .locals 0

    iget-object p0, p0, LS1F/oc;->x:LQdR/fS;

    return-object p0
.end method

.method private final oiZ()LQdR/Zv9;
    .locals 4

    iget-object v0, p0, LS1F/oc;->LV:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/oc$h;

    sget-object v1, LS1F/oc$h;->cD:LS1F/oc$h;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    invoke-direct {p0}, LS1F/oc;->Yd()V

    new-instance v0, Landroidx/collection/Bt;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/Bt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    iget-object v0, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    iget-object v0, p0, LS1F/oc;->uKP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LS1F/oc;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LS1F/oc;->l:Ljava/util/List;

    iget-object v0, p0, LS1F/oc;->IB:LQdR/Zv9;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2, v3}, LQdR/Zv9$xfY;->hUw(LQdR/Zv9;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    iput-object v3, p0, LS1F/oc;->IB:LQdR/Zv9;

    iput-object v3, p0, LS1F/oc;->F0:LS1F/oc$A;

    return-object v3

    :cond_1
    iget-object v0, p0, LS1F/oc;->F0:LS1F/oc$A;

    if-eqz v0, :cond_2

    sget-object v0, LS1F/oc$h;->x:LS1F/oc$h;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LS1F/oc;->x:LQdR/fS;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/collection/Bt;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/Bt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    iget-object v0, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    invoke-direct {p0}, LS1F/oc;->ToE()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LS1F/oc$h;->q:LS1F/oc$h;

    goto :goto_1

    :cond_3
    sget-object v0, LS1F/oc$h;->x:LS1F/oc$h;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LS1F/oc;->X:Landroidx/collection/Bt;

    invoke-virtual {v0}, Landroidx/collection/Mp;->R6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LS1F/oc;->uKP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LS1F/oc;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LS1F/oc;->FT:I

    if-gtz v0, :cond_7

    invoke-direct {p0}, LS1F/oc;->ToE()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LS1F/oc$h;->H:LS1F/oc$h;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v0, LS1F/oc$h;->X:LS1F/oc$h;

    :goto_1
    iget-object v1, p0, LS1F/oc;->LV:LrKn/soy;

    invoke-interface {v1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object v1, LS1F/oc$h;->X:LS1F/oc$h;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LS1F/oc;->IB:LQdR/Zv9;

    iput-object v3, p0, LS1F/oc;->IB:LQdR/Zv9;

    return-object v0

    :cond_8
    return-object v3
.end method

.method private final r8t(LS1F/Uk;)V
    .locals 5

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1F/pD;

    invoke-virtual {v4}, LS1F/pD;->j()LS1F/Uk;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, LS1F/oc;->h(Ljava/util/List;LS1F/oc;LS1F/Uk;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LS1F/oc;->hP(Ljava/util/List;Landroidx/collection/Bt;)Ljava/util/List;

    invoke-static {v0, p0, p1}, LS1F/oc;->h(Ljava/util/List;LS1F/oc;LS1F/Uk;)V

    goto :goto_1

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method private final rs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LS1F/oc;->jgN()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LQdR/et;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    invoke-static {p0}, LS1F/oc;->R(LS1F/oc;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LS1F/oc;->f(LS1F/oc;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, LS1F/oc;->Zq(LS1F/oc;LQdR/Zv9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_3

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final t(Landroidx/compose/runtime/snapshots/A;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/A;->Bb()Landroidx/compose/runtime/snapshots/c;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/c$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/A;->x()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/A;->x()V

    throw v0
.end method

.method static synthetic tEh(LS1F/oc;Ljava/lang/Throwable;LS1F/Uk;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LS1F/oc;->Zk(Ljava/lang/Throwable;LS1F/Uk;Z)V

    return-void
.end method

.method private final v5()V
    .locals 8

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->db:Landroidx/collection/n;

    invoke-static {v1}, LVYI/A;->uKP(Landroidx/collection/n;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LS1F/oc;->db:Landroidx/collection/n;

    invoke-static {v1}, LVYI/A;->l(Landroidx/collection/n;)Landroidx/collection/sKo;

    move-result-object v1

    iget-object v3, p0, LS1F/oc;->db:Landroidx/collection/n;

    invoke-static {v3}, LVYI/A;->cD(Landroidx/collection/n;)V

    iget-object v3, p0, LS1F/oc;->w:LS1F/CN;

    invoke-virtual {v3}, LS1F/CN;->hUw()V

    iget-object v3, p0, LS1F/oc;->pM1:Landroidx/collection/n;

    invoke-static {v3}, LVYI/A;->cD(Landroidx/collection/n;)V

    new-instance v3, Landroidx/collection/vp;

    invoke-virtual {v1}, Landroidx/collection/sKo;->R6()I

    move-result v4

    invoke-direct {v3, v4}, Landroidx/collection/vp;-><init>(I)V

    iget-object v4, v1, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v1, v1, Landroidx/collection/sKo;->j:I

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v6, v4, v5

    check-cast v6, LS1F/pD;

    iget-object v7, p0, LS1F/oc;->cLW:Landroidx/collection/n;

    invoke-virtual {v7, v6}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    iget-object v1, p0, LS1F/oc;->cLW:Landroidx/collection/n;

    invoke-virtual {v1}, Landroidx/collection/n;->T()V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/collection/ibQ;->q()Landroidx/collection/sKo;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    iget-object v0, v3, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v1, v3, Landroidx/collection/sKo;->j:I

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1F/pD;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS1F/Mp;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method public static final synthetic w0(LS1F/oc;LQdR/fS;)V
    .locals 0

    iput-object p1, p0, LS1F/oc;->x:LQdR/fS;

    return-void
.end method

.method public static final synthetic x1(LS1F/oc;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LS1F/oc;->T:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic z(LS1F/oc;)LrKn/soy;
    .locals 0

    iget-object p0, p0, LS1F/oc;->LV:LrKn/soy;

    return-object p0
.end method

.method private final za()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LS1F/oc;->H:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LS1F/oc;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LS1F/oc;->H:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method private final zm()Z
    .locals 1

    iget-object v0, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LS1F/oc;->ToE()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LS1F/oc;->jE:Z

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

.method public final D1()J
    .locals 2

    iget-wide v0, p0, LS1F/oc;->hUw:J

    return-wide v0
.end method

.method public H()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public IB(LS1F/Uk;)V
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, LS1F/oc;->g2(LS1F/Uk;)V

    iget-object v1, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v1, p1}, LVYI/CU;->l(Ljava/lang/Object;)Z

    iget-object v1, p0, LS1F/oc;->uKP:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final N(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LS1F/oc$Enc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LS1F/oc$Enc;-><init>(LS1F/oc;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p1}, LS1F/oc;->S(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public R6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public T(LS1F/Uk;)V
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v1, p1}, LVYI/CU;->ojl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LS1F/oc;->ojl:LVYI/CU;

    invoke-virtual {v1, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    invoke-direct {p0}, LS1F/oc;->oiZ()LQdR/Zv9;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p1, :cond_1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public X()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LS1F/oc;->f:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final XA()LrKn/g;
    .locals 1

    iget-object v0, p0, LS1F/oc;->LV:LrKn/soy;

    return-object v0
.end method

.method public cD()Z
    .locals 1

    sget-object v0, LS1F/oc;->Jd:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public db(LS1F/pD;)LS1F/Mp;
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->cLW:Landroidx/collection/n;

    invoke-virtual {v1, p1}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/Mp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final e0E()V
    .locals 3

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->LV:LrKn/soy;

    invoke-interface {v1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1F/oc$h;

    sget-object v2, LS1F/oc$h;->H:LS1F/oc$h;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, LS1F/oc;->LV:LrKn/soy;

    sget-object v2, LS1F/oc$h;->cD:LS1F/oc$h;

    invoke-interface {v1, v2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LS1F/oc;->ak:LQdR/s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public hUw(LS1F/Uk;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    invoke-interface {p1}, LS1F/Uk;->E()Z

    move-result v0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-direct {p0, p1}, LS1F/oc;->Z(LS1F/Uk;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4}, LS1F/oc;->g(LS1F/Uk;Landroidx/collection/Bt;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->cLW(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/A;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY;->db()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-interface {p1, p2}, LS1F/Uk;->cD(Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-direct {p0, v3}, LS1F/oc;->t(Landroidx/compose/runtime/snapshots/A;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->q()V

    :cond_0
    iget-object p2, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget-object v3, p0, LS1F/oc;->LV:LrKn/soy;

    invoke-interface {v3}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS1F/oc$h;

    sget-object v4, LS1F/oc$h;->cD:LS1F/oc$h;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-lez v3, :cond_1

    :try_start_6
    invoke-direct {p0}, LS1F/oc;->za()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, p1}, LS1F/oc;->AI(LS1F/Uk;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    :try_start_7
    invoke-direct {p0, p1}, LS1F/oc;->r8t(LS1F/Uk;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {p1}, LS1F/Uk;->l()V

    invoke-interface {p1}, LS1F/Uk;->x()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->q()V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v2, p1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LS1F/oc;->tEh(LS1F/oc;Ljava/lang/Throwable;LS1F/Uk;ZILjava/lang/Object;)V

    move-object v2, v1

    return-void

    :catchall_2
    move-exception v0

    move-object v2, p0

    move-object p2, v0

    invoke-direct {p0, p2, p1, v1}, LS1F/oc;->Zk(Ljava/lang/Throwable;LS1F/Uk;Z)V

    return-void

    :catchall_3
    move-exception v0

    move-object v2, p0

    move-object p1, v0

    :goto_1
    monitor-exit p2

    throw p1

    :catchall_4
    move-exception v0

    move-object v2, p0

    :goto_2
    move-object p2, v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v2, p0

    :goto_3
    move-object p2, v0

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object v2, p0

    move-object p2, v0

    :try_start_9
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/cY;->FT(Landroidx/compose/runtime/snapshots/cY;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_a
    invoke-direct {p0, v3}, LS1F/oc;->t(Landroidx/compose/runtime/snapshots/A;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_2

    :goto_5
    invoke-direct {p0, p2, p1, v1}, LS1F/oc;->Zk(Ljava/lang/Throwable;LS1F/Uk;Z)V

    return-void
.end method

.method public final i6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LS1F/oc;->XA()LrKn/g;

    move-result-object v0

    new-instance v1, LS1F/oc$cY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LS1F/oc$cY;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LrKn/c;->LV(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final lU()V
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LS1F/oc;->jE:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LS1F/oc;->jE:Z

    invoke-direct {p0}, LS1F/oc;->oiZ()LQdR/Zv9;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public pM1(LS1F/Uk;)V
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->E:Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LS1F/oc;->E:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public uKP(LS1F/pD;)V
    .locals 2

    iget-object v0, p0, LS1F/oc;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS1F/oc;->T:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LS1F/oc;->oiZ()LQdR/Zv9;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public w(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
