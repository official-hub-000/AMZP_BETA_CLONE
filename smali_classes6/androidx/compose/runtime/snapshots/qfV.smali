.class public abstract Landroidx/compose/runtime/snapshots/qfV;
.super Ljava/lang/Object;


# static fields
.field private static final H:LlM/XSt;

.field private static R6:Landroidx/compose/runtime/snapshots/K;

.field private static final T:Landroidx/compose/runtime/snapshots/xfY;

.field private static final X:LlM/F;

.field private static final cD:LR/Enc;

.field private static final db:Landroidx/compose/runtime/snapshots/cY;

.field private static final hUw:Lkotlin/jvm/functions/Function1;

.field private static final j:J

.field private static ojl:Ljava/util/List;

.field private static q:J

.field private static uKP:Ljava/util/List;

.field private static w:LR/xfY;

.field private static final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV$xfY;->j:Landroidx/compose/runtime/snapshots/qfV$xfY;

    sput-object v0, Landroidx/compose/runtime/snapshots/qfV;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance v0, LR/Enc;

    invoke-direct {v0}, LR/Enc;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/qfV;->cD:LR/Enc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/qfV;->x:Ljava/lang/Object;

    sget-object v0, Landroidx/compose/runtime/snapshots/K;->H:Landroidx/compose/runtime/snapshots/K$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/K$xfY;->hUw()Landroidx/compose/runtime/snapshots/K;

    move-result-object v1

    sput-object v1, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    const/4 v1, 0x1

    invoke-static {v1}, LlM/cY;->cD(I)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Landroidx/compose/runtime/snapshots/qfV;->q:J

    new-instance v1, LlM/XSt;

    invoke-direct {v1}, LlM/XSt;-><init>()V

    sput-object v1, Landroidx/compose/runtime/snapshots/qfV;->H:LlM/XSt;

    new-instance v1, LlM/F;

    invoke-direct {v1}, LlM/F;-><init>()V

    sput-object v1, Landroidx/compose/runtime/snapshots/qfV;->X:LlM/F;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Landroidx/compose/runtime/snapshots/qfV;->ojl:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Landroidx/compose/runtime/snapshots/qfV;->uKP:Ljava/util/List;

    sget-wide v1, Landroidx/compose/runtime/snapshots/qfV;->q:J

    add-long/2addr v3, v1

    sput-wide v3, Landroidx/compose/runtime/snapshots/qfV;->q:J

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/K$xfY;->hUw()Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    new-instance v3, Landroidx/compose/runtime/snapshots/xfY;

    invoke-direct {v3, v1, v2, v0}, Landroidx/compose/runtime/snapshots/xfY;-><init>(JLandroidx/compose/runtime/snapshots/K;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    sput-object v3, Landroidx/compose/runtime/snapshots/qfV;->T:Landroidx/compose/runtime/snapshots/xfY;

    sput-object v3, Landroidx/compose/runtime/snapshots/qfV;->db:Landroidx/compose/runtime/snapshots/cY;

    new-instance v0, LR/xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR/xfY;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/snapshots/qfV;->w:LR/xfY;

    return-void
.end method

.method private static final AI()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final AM(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/qfV;->d(LlM/et;LlM/Zv9;)LlM/et;

    move-result-object p1

    invoke-virtual {p1, p0}, LlM/et;->cD(LlM/et;)V

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LlM/et;->X(J)V

    return-object p1
.end method

.method private static final Bb()V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->x1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final D1(JLandroidx/compose/runtime/snapshots/K;)I
    .locals 1

    invoke-virtual {p2, p0, p1}, Landroidx/compose/runtime/snapshots/K;->w(J)J

    move-result-wide p0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->H:LlM/XSt;

    invoke-virtual {v0, p0, p1}, LlM/XSt;->hUw(J)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public static final synthetic E()Ljava/lang/Void;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->AI()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method static synthetic F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/qfV;->cv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F0(Ljava/util/List;)V
    .locals 0

    sput-object p0, Landroidx/compose/runtime/snapshots/qfV;->ojl:Ljava/util/List;

    return-void
.end method

.method public static final synthetic FT()Ljava/lang/Void;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->Yd()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public static final GO(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/qfV;->AM(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final synthetic H()Landroidx/compose/runtime/snapshots/xfY;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->T:Landroidx/compose/runtime/snapshots/xfY;

    return-object v0
.end method

.method public static final Hm()Landroidx/compose/runtime/snapshots/cY;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->cD:LR/Enc;

    invoke-virtual {v0}, LR/Enc;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/cY;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->T:Landroidx/compose/runtime/snapshots/xfY;

    :cond_0
    return-object v0
.end method

.method public static final synthetic IB(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object p0

    return-object p0
.end method

.method private static final J(JJLandroidx/compose/runtime/snapshots/K;)Z
    .locals 2

    sget-wide v0, Landroidx/compose/runtime/snapshots/qfV;->j:J

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    cmp-long p0, p2, p0

    if-gtz p0, :cond_0

    invoke-virtual {p4, p2, p3}, Landroidx/compose/runtime/snapshots/K;->db(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic Jd(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Landroidx/compose/runtime/snapshots/cY;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/qfV;->Z5u(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Landroidx/compose/runtime/snapshots/K;JJ)Landroidx/compose/runtime/snapshots/K;
    .locals 2

    :goto_0
    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object p0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final synthetic LV(J)V
    .locals 0

    sput-wide p0, Landroidx/compose/runtime/snapshots/qfV;->q:J

    return-void
.end method

.method public static final M(Landroidx/compose/runtime/snapshots/cY;LlM/Zv9;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->uKP()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/cY;->LV(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->T()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final MgY(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eq p0, p1, :cond_0

    new-instance v0, Landroidx/compose/runtime/snapshots/qfV$CU;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/snapshots/qfV$CU;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final synthetic Q(Landroidx/compose/runtime/snapshots/K;)V
    .locals 0

    sput-object p0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    return-void
.end method

.method public static final R(LlM/et;)LlM/et;
    .locals 4

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v1

    invoke-static {p0, v2, v3, v1}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->AI()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    return-object v1
.end method

.method public static final synthetic R6()Ljava/util/List;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->ojl:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic T()Landroidx/compose/runtime/snapshots/K;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    return-object v0
.end method

.method private static final ToE(LlM/et;JLandroidx/compose/runtime/snapshots/K;)Z
    .locals 2

    invoke-virtual {p0}, LlM/et;->q()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, Landroidx/compose/runtime/snapshots/qfV;->J(JJLandroidx/compose/runtime/snapshots/K;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic X()Ljava/util/List;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->uKP:Ljava/util/List;

    return-object v0
.end method

.method public static final X9x(LlM/et;Landroidx/compose/runtime/snapshots/cY;)LlM/et;
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->AI()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method private static final XA(LlM/Zv9;)LlM/et;
    .locals 9

    invoke-interface {p0}, LlM/Zv9;->db()LlM/et;

    move-result-object p0

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->H:LlM/XSt;

    sget-wide v1, Landroidx/compose/runtime/snapshots/qfV;->q:J

    invoke-virtual {v0, v1, v2}, LlM/XSt;->R6(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sget-object v2, Landroidx/compose/runtime/snapshots/K;->H:Landroidx/compose/runtime/snapshots/K$xfY;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/K$xfY;->hUw()Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, LlM/et;->q()J

    move-result-wide v5

    sget-wide v7, Landroidx/compose/runtime/snapshots/qfV;->j:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v0, v1, v2}, Landroidx/compose/runtime/snapshots/qfV;->ToE(LlM/et;JLandroidx/compose/runtime/snapshots/K;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v4, :cond_1

    move-object v4, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LlM/et;->q()J

    move-result-wide v0

    invoke-virtual {v4}, LlM/et;->q()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    :goto_1
    return-object p0

    :cond_2
    return-object v4

    :cond_3
    :goto_2
    invoke-virtual {p0}, LlM/et;->R6()LlM/et;

    move-result-object p0

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method private static final Yd()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final Z5u(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/cY;
    .locals 8

    instance-of v0, p0, Landroidx/compose/runtime/snapshots/A;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/runtime/snapshots/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Landroidx/compose/runtime/snapshots/D;-><init>(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v2, Landroidx/compose/runtime/snapshots/F;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/runtime/snapshots/A;

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/snapshots/F;-><init>(Landroidx/compose/runtime/snapshots/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2
.end method

.method private static final Zq(LlM/Zv9;)V
    .locals 1

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/qfV;->w0(LlM/Zv9;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->X:LlM/F;

    invoke-virtual {v0, p0}, LlM/F;->hUw(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final synthetic ah(Landroidx/compose/runtime/snapshots/xfY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/qfV;->oiZ(Landroidx/compose/runtime/snapshots/xfY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;
    .locals 0

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/qfV;->v5(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD()V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->nvG()V

    return-void
.end method

.method public static final synthetic cLW(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/qfV;->MgY(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance p2, Landroidx/compose/runtime/snapshots/qfV$A;

    invoke-direct {p2, p0, p1}, Landroidx/compose/runtime/snapshots/qfV$A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method public static final d(LlM/et;LlM/Zv9;)LlM/et;
    .locals 3

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/qfV;->XA(LlM/Zv9;)LlM/et;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LlM/et;->X(J)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v1, v2}, LlM/et;->x(J)LlM/et;

    move-result-object p0

    invoke-interface {p1}, LlM/Zv9;->db()LlM/et;

    move-result-object v0

    invoke-virtual {p0, v0}, LlM/et;->H(LlM/et;)V

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.newOverwritableRecordLocked"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LlM/Zv9;->FT(LlM/et;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic db()LR/Enc;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->cD:LR/Enc;

    return-object v0
.end method

.method private static final e(JLandroidx/compose/runtime/snapshots/A;Landroidx/compose/runtime/snapshots/K;)Ljava/util/Map;
    .locals 21

    move-wide/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/A;->Jd()Landroidx/compose/runtime/snapshots/K;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/K;->cLW(Landroidx/compose/runtime/snapshots/K;)Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    iget-object v5, v2, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/Mp;->hUw:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    move-object v9, v3

    const/4 v8, 0x0

    :goto_0
    aget-wide v10, v2, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v8, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_8

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, LlM/Zv9;

    move-object/from16 v16, v3

    invoke-interface {v15}, LlM/Zv9;->db()LlM/et;

    move-result-object v3

    move-object/from16 v7, p3

    move/from16 v18, v13

    invoke-static {v3, v0, v1, v7}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v13

    if-nez v13, :cond_1

    move-object/from16 v19, v2

    goto :goto_2

    :cond_1
    move-object/from16 v19, v2

    invoke-static {v3, v0, v1, v4}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_2
    goto :goto_3

    :cond_2
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    move-object/from16 v20, v4

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    invoke-static {v3, v0, v1, v4}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v15, v2, v13, v0}, LlM/Zv9;->ah(LlM/et;LlM/et;LlM/et;)LlM/et;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :cond_3
    move-object v1, v9

    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v1

    goto :goto_4

    :cond_4
    return-object v16

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->AI()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    :goto_3
    move-object/from16 v20, v4

    goto :goto_4

    :cond_7
    move-object/from16 v7, p3

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move/from16 v18, v13

    :goto_4
    shr-long v10, v10, v18

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p0

    move-object/from16 v3, v16

    move/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto :goto_1

    :cond_8
    move-object/from16 v7, p3

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move v0, v13

    if-ne v12, v0, :cond_9

    goto :goto_5

    :cond_9
    return-object v9

    :cond_a
    move-object/from16 v7, p3

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    :goto_5
    if-eq v8, v6, :cond_b

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p0

    move-object/from16 v3, v16

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto/16 :goto_0

    :cond_b
    return-object v9

    :cond_c
    move-object/from16 v16, v3

    return-object v16
.end method

.method public static final e0E(I)V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->H:LlM/XSt;

    invoke-virtual {v0, p0}, LlM/XSt;->q(I)V

    return-void
.end method

.method public static final synthetic f(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/qfV;->zm(Landroidx/compose/runtime/snapshots/cY;)V

    return-void
.end method

.method public static final synthetic hUw(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/qfV;->x1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j()V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->Bb()V

    return-void
.end method

.method public static final synthetic jE(Ljava/util/List;)V
    .locals 0

    sput-object p0, Landroidx/compose/runtime/snapshots/qfV;->uKP:Ljava/util/List;

    return-void
.end method

.method public static final jgN(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;
    .locals 6

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/cY;->l(LlM/Zv9;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LlM/et;->q()J

    move-result-wide v2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, LlM/Zv9;->db()LlM/et;

    move-result-object v3

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v4

    invoke-static {v3, v0, v1, v4}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LlM/et;->q()J

    move-result-wide v4

    cmp-long v0, v4, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p1, p2}, Landroidx/compose/runtime/snapshots/qfV;->AM(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;)LlM/et;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.writableRecord"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LlM/et;->q()J

    move-result-wide v0

    const/4 p0, 0x1

    invoke-static {p0}, LlM/cY;->cD(I)J

    move-result-wide v4

    cmp-long p0, v0, v4

    if-eqz p0, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/cY;->l(LlM/Zv9;)V

    :cond_3
    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->AI()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    throw p0

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->AI()Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final synthetic l(LlM/Zv9;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/qfV;->Zq(LlM/Zv9;)V

    return-void
.end method

.method public static final n(LlM/et;LlM/Zv9;Landroidx/compose/runtime/snapshots/cY;LlM/et;)LlM/et;
    .locals 4

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/cY;->l(LlM/Zv9;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    invoke-virtual {p3}, LlM/et;->q()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    return-object p3

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/qfV;->d(LlM/et;LlM/Zv9;)LlM/et;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0, v0, v1}, LlM/et;->X(J)V

    invoke-virtual {p3}, LlM/et;->q()J

    move-result-wide v0

    const/4 p3, 0x1

    invoke-static {p3}, LlM/cY;->cD(I)J

    move-result-wide v2

    cmp-long p3, v0, v2

    if-eqz p3, :cond_2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/cY;->l(LlM/Zv9;)V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method private static final nvG()V
    .locals 7

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->X:LlM/F;

    invoke-virtual {v0}, LlM/F;->R6()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    invoke-virtual {v0}, LlM/F;->q()[LR/MY;

    move-result-object v6

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, LlM/Zv9;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/qfV;->w0(LlM/Zv9;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v4, v3, :cond_1

    invoke-virtual {v0}, LlM/F;->q()[LR/MY;

    move-result-object v5

    aput-object v6, v5, v4

    invoke-virtual {v0}, LlM/F;->x()[I

    move-result-object v5

    invoke-virtual {v0}, LlM/F;->x()[I

    move-result-object v6

    aget v6, v6, v3

    aput v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0}, LlM/F;->q()[LR/MY;

    move-result-object v6

    aput-object v5, v6, v3

    invoke-virtual {v0}, LlM/F;->x()[I

    move-result-object v6

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    invoke-virtual {v0, v4}, LlM/F;->H(I)V

    :cond_5
    return-void
.end method

.method private static final oiZ(Landroidx/compose/runtime/snapshots/xfY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-wide v2, Landroidx/compose/runtime/snapshots/qfV;->q:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    sput-wide v4, Landroidx/compose/runtime/snapshots/qfV;->q:J

    sget-object v4, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/snapshots/K;->T(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {p0, v2, v3}, Landroidx/compose/runtime/snapshots/cY;->jE(J)V

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/cY;->F0(Landroidx/compose/runtime/snapshots/K;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/A;->LV(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/A;->M(Landroidx/collection/Bt;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->E()V

    sget-object p0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {p0, v2, v3}, Landroidx/compose/runtime/snapshots/K;->pM1(J)Landroidx/compose/runtime/snapshots/K;

    move-result-object p0

    sput-object p0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    return-object p1
.end method

.method public static final synthetic ojl()J
    .locals 2

    sget-wide v0, Landroidx/compose/runtime/snapshots/qfV;->j:J

    return-wide v0
.end method

.method public static final synthetic pM1(JLandroidx/compose/runtime/snapshots/A;Landroidx/compose/runtime/snapshots/K;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/qfV;->e(JLandroidx/compose/runtime/snapshots/A;Landroidx/compose/runtime/snapshots/K;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final rs(LlM/et;LlM/Zv9;)LlM/et;
    .locals 4

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v1

    invoke-static {p0, v2, v3, v1}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->cD()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-interface {p1}, LlM/Zv9;->db()LlM/et;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Landroidx/compose/runtime/snapshots/qfV;->t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->AI()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    return-object p0
.end method

.method private static final t(LlM/et;JLandroidx/compose/runtime/snapshots/K;)LlM/et;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/qfV;->ToE(LlM/et;JLandroidx/compose/runtime/snapshots/K;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LlM/et;->q()J

    move-result-wide v2

    invoke-virtual {p0}, LlM/et;->q()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    :goto_1
    move-object v1, p0

    :cond_1
    invoke-virtual {p0}, LlM/et;->R6()LlM/et;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final synthetic uKP()J
    .locals 2

    sget-wide v0, Landroidx/compose/runtime/snapshots/qfV;->q:J

    return-wide v0
.end method

.method private static final v5(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/snapshots/qfV$h;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/qfV$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/qfV;->x1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/snapshots/cY;

    return-object p0
.end method

.method public static final synthetic w(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/qfV;->cv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(LlM/Zv9;)Z
    .locals 13

    invoke-interface {p0}, LlM/Zv9;->db()LlM/et;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/snapshots/qfV;->H:LlM/XSt;

    sget-wide v2, Landroidx/compose/runtime/snapshots/qfV;->q:J

    invoke-virtual {v1, v2, v3}, LlM/XSt;->R6(J)J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move v6, v4

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LlM/et;->q()J

    move-result-wide v7

    sget-wide v9, Landroidx/compose/runtime/snapshots/qfV;->j:J

    cmp-long v9, v7, v9

    if-eqz v9, :cond_7

    cmp-long v7, v7, v1

    if-gez v7, :cond_6

    if-nez v3, :cond_0

    add-int/lit8 v6, v6, 0x1

    move-object v3, v0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, LlM/et;->q()J

    move-result-wide v7

    invoke-virtual {v3}, LlM/et;->q()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    move-object v7, v3

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    if-nez v5, :cond_5

    invoke-interface {p0}, LlM/Zv9;->db()LlM/et;

    move-result-object v5

    move-object v8, v5

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, LlM/et;->q()J

    move-result-wide v9

    cmp-long v9, v9, v1

    if-ltz v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, LlM/et;->q()J

    move-result-wide v9

    invoke-virtual {v5}, LlM/et;->q()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    move-object v8, v5

    :cond_3
    invoke-virtual {v5}, LlM/et;->R6()LlM/et;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v8

    :cond_5
    :goto_3
    sget-wide v8, Landroidx/compose/runtime/snapshots/qfV;->j:J

    invoke-virtual {v3, v8, v9}, LlM/et;->X(J)V

    invoke-virtual {v3, v5}, LlM/et;->cD(LlM/et;)V

    move-object v3, v7

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    :cond_7
    :goto_4
    invoke-virtual {v0}, LlM/et;->R6()LlM/et;

    move-result-object v0

    goto :goto_0

    :cond_8
    const/4 p0, 0x1

    if-le v6, p0, :cond_9

    return p0

    :cond_9
    return v4
.end method

.method public static final synthetic x(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/cY;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/qfV;->Z5u(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 17

    const/4 v0, 0x1

    sget-object v1, Landroidx/compose/runtime/snapshots/qfV;->T:Landroidx/compose/runtime/snapshots/xfY;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Landroidx/compose/runtime/snapshots/qfV;->w:LR/xfY;

    invoke-virtual {v4, v0}, LR/xfY;->hUw(I)I

    :cond_0
    move-object/from16 v4, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :goto_0
    invoke-static {v1, v4}, Landroidx/compose/runtime/snapshots/qfV;->oiZ(Landroidx/compose/runtime/snapshots/xfY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v5, -0x1

    :try_start_1
    sget-object v6, Landroidx/compose/runtime/snapshots/qfV;->ojl:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, LVYI/V;->hUw(Landroidx/collection/Mp;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v9, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/2addr v8, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    sget-object v1, Landroidx/compose/runtime/snapshots/qfV;->w:LR/xfY;

    invoke-virtual {v1, v5}, LR/xfY;->hUw(I)I

    goto :goto_3

    :goto_2
    sget-object v1, Landroidx/compose/runtime/snapshots/qfV;->w:LR/xfY;

    invoke-virtual {v1, v5}, LR/xfY;->hUw(I)I

    throw v0

    :cond_2
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->nvG()V

    if-eqz v3, :cond_7

    iget-object v5, v3, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/Mp;->hUw:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    move v7, v2

    :goto_4
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v2

    :goto_5
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    check-cast v13, LlM/Zv9;

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/qfV;->Zq(LlM/Zv9;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_3
    :goto_6
    shr-long/2addr v8, v11

    add-int/2addr v12, v0

    goto :goto_5

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v6, :cond_6

    add-int/2addr v7, v0

    goto :goto_4

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    monitor-exit v1

    return-object v4

    :goto_7
    monitor-exit v1

    throw v0

    :goto_8
    monitor-exit v2

    throw v0
.end method

.method public static final z()Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->x:Ljava/lang/Object;

    return-object v0
.end method

.method private static final zm(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/snapshots/qfV;->R6:Landroidx/compose/runtime/snapshots/K;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/K;->db(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Snapshot is not open: snapshotId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", disposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p0, Landroidx/compose/runtime/snapshots/A;

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/compose/runtime/snapshots/A;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/A;->nvG()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "read-only"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->z()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/qfV;->H:LlM/XSt;

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, LlM/XSt;->R6(J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method
