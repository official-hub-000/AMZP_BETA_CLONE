.class public final Lgc/uS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/uS$xfY;,
        Lgc/uS$A;
    }
.end annotation


# static fields
.field private static final T:Lgc/Ep;

.field private static final db:Lgc/Ep;


# instance fields
.field private final H:J

.field private final R6:LM6/hz8;

.field private final X:Lgc/uS$xfY;

.field private cD:Lgc/d;

.field private final hUw:Ljava/util/List;

.field private j:Ljava/util/List;

.field private final ojl:Lgc/K;

.field private final q:Ljava/lang/String;

.field private final uKP:Lgc/K;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    sget-object v1, LM6/m;->cD:LM6/m;

    invoke-static {v0, v1}, Lgc/Ep;->x(Lgc/Ep$xfY;LM6/m;)Lgc/Ep;

    move-result-object v0

    sput-object v0, Lgc/uS;->T:Lgc/Ep;

    sget-object v0, Lgc/Ep$xfY;->x:Lgc/Ep$xfY;

    invoke-static {v0, v1}, Lgc/Ep;->x(Lgc/Ep$xfY;LM6/m;)Lgc/Ep;

    move-result-object v0

    sput-object v0, Lgc/uS;->db:Lgc/Ep;

    return-void
.end method

.method public constructor <init>(LM6/hz8;Ljava/lang/String;)V
    .locals 10

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lgc/uS$xfY;->j:Lgc/uS$xfY;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, -0x1

    move-object v4, v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lgc/uS;-><init>(LM6/hz8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLgc/uS$xfY;Lgc/K;Lgc/K;)V

    return-void
.end method

.method public constructor <init>(LM6/hz8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLgc/uS$xfY;Lgc/K;Lgc/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/uS;->R6:LM6/hz8;

    iput-object p2, p0, Lgc/uS;->q:Ljava/lang/String;

    iput-object p4, p0, Lgc/uS;->hUw:Ljava/util/List;

    iput-object p3, p0, Lgc/uS;->x:Ljava/util/List;

    iput-wide p5, p0, Lgc/uS;->H:J

    iput-object p7, p0, Lgc/uS;->X:Lgc/uS$xfY;

    iput-object p8, p0, Lgc/uS;->ojl:Lgc/K;

    iput-object p9, p0, Lgc/uS;->uKP:Lgc/K;

    return-void
.end method

.method private F0(LM6/c;)Z
    .locals 2

    iget-object v0, p0, Lgc/uS;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/m;

    invoke-virtual {v1, p1}, Lgc/m;->x(LM6/c;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private LV(LM6/c;)Z
    .locals 4

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object v0

    invoke-virtual {v0}, LM6/Enc;->T()LM6/hz8;

    move-result-object v0

    iget-object v1, p0, Lgc/uS;->q:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object p1

    iget-object v1, p0, Lgc/uS;->q:Ljava/lang/String;

    invoke-virtual {p1, v1}, LM6/Enc;->db(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgc/uS;->R6:LM6/hz8;

    invoke-virtual {p1, v0}, LM6/XSt;->db(LM6/XSt;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    iget-object p1, p0, Lgc/uS;->R6:LM6/hz8;

    invoke-static {p1}, LM6/Enc;->w(LM6/hz8;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgc/uS;->R6:LM6/hz8;

    invoke-virtual {p1, v0}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    iget-object p1, p0, Lgc/uS;->R6:LM6/hz8;

    invoke-virtual {p1, v0}, LM6/XSt;->db(LM6/XSt;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgc/uS;->R6:LM6/hz8;

    invoke-virtual {p1}, LM6/XSt;->w()I

    move-result p1

    invoke-virtual {v0}, LM6/XSt;->w()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method private ah(LM6/c;)Z
    .locals 3

    iget-object v0, p0, Lgc/uS;->ojl:Lgc/K;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgc/uS;->T()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lgc/K;->q(Ljava/util/List;LM6/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgc/uS;->uKP:Lgc/K;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgc/uS;->T()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lgc/K;->R6(Ljava/util/List;LM6/c;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private declared-synchronized ak(Ljava/util/List;)Lgc/d;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgc/uS;->X:Lgc/uS$xfY;

    sget-object v1, Lgc/uS$xfY;->j:Lgc/uS$xfY;

    if-ne v0, v1, :cond_0

    new-instance v2, Lgc/d;

    invoke-virtual {p0}, Lgc/uS;->db()LM6/hz8;

    move-result-object v3

    invoke-virtual {p0}, Lgc/uS;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lgc/uS;->H()Ljava/util/List;

    move-result-object v5

    iget-wide v7, p0, Lgc/uS;->H:J

    invoke-virtual {p0}, Lgc/uS;->w()Lgc/K;

    move-result-object v9

    invoke-virtual {p0}, Lgc/uS;->R6()Lgc/K;

    move-result-object v10

    move-object v6, p1

    invoke-direct/range {v2 .. v10}, Lgc/d;-><init>(LM6/hz8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLgc/K;Lgc/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    move-object v6, p1

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/Ep;

    invoke-virtual {v0}, Lgc/Ep;->j()Lgc/Ep$xfY;

    move-result-object v1

    sget-object v2, Lgc/Ep$xfY;->x:Lgc/Ep$xfY;

    if-ne v1, v2, :cond_1

    sget-object v2, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    :cond_1
    invoke-virtual {v0}, Lgc/Ep;->cD()LM6/m;

    move-result-object v0

    invoke-static {v2, v0}, Lgc/Ep;->x(Lgc/Ep$xfY;LM6/m;)Lgc/Ep;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lgc/uS;->uKP:Lgc/K;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v1, Lgc/K;

    invoke-virtual {p1}, Lgc/K;->j()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lgc/uS;->uKP:Lgc/K;

    invoke-virtual {v2}, Lgc/K;->cD()Z

    move-result v2

    invoke-direct {v1, p1, v2}, Lgc/K;-><init>(Ljava/util/List;Z)V

    move-object v7, v1

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    iget-object p1, p0, Lgc/uS;->ojl:Lgc/K;

    if-eqz p1, :cond_4

    new-instance v0, Lgc/K;

    invoke-virtual {p1}, Lgc/K;->j()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lgc/uS;->ojl:Lgc/K;

    invoke-virtual {v1}, Lgc/K;->cD()Z

    move-result v1

    invoke-direct {v0, p1, v1}, Lgc/K;-><init>(Ljava/util/List;Z)V

    :cond_4
    move-object v8, v0

    new-instance v0, Lgc/d;

    invoke-virtual {p0}, Lgc/uS;->db()LM6/hz8;

    move-result-object v1

    invoke-virtual {p0}, Lgc/uS;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lgc/uS;->H()Ljava/util/List;

    move-result-object v3

    iget-wide v5, p0, Lgc/uS;->H:J

    invoke-direct/range {v0 .. v8}, Lgc/d;-><init>(LM6/hz8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLgc/K;Lgc/K;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static j(LM6/hz8;)Lgc/uS;
    .locals 2

    new-instance v0, Lgc/uS;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgc/uS;-><init>(LM6/hz8;Ljava/lang/String;)V

    return-object v0
.end method

.method private jE(LM6/c;)Z
    .locals 4

    invoke-virtual {p0}, Lgc/uS;->T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/Ep;

    invoke-virtual {v1}, Lgc/Ep;->cD()LM6/m;

    move-result-object v2

    sget-object v3, LM6/m;->cD:LM6/m;

    invoke-virtual {v2, v3}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lgc/Ep;->j:LM6/m;

    invoke-interface {p1, v1}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public E(J)Lgc/uS;
    .locals 10

    new-instance v0, Lgc/uS;

    iget-object v1, p0, Lgc/uS;->R6:LM6/hz8;

    iget-object v2, p0, Lgc/uS;->q:Ljava/lang/String;

    iget-object v3, p0, Lgc/uS;->x:Ljava/util/List;

    iget-object v4, p0, Lgc/uS;->hUw:Ljava/util/List;

    sget-object v7, Lgc/uS$xfY;->j:Lgc/uS$xfY;

    iget-object v8, p0, Lgc/uS;->ojl:Lgc/K;

    iget-object v9, p0, Lgc/uS;->uKP:Lgc/K;

    move-wide v5, p1

    invoke-direct/range {v0 .. v9}, Lgc/uS;-><init>(LM6/hz8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLgc/uS$xfY;Lgc/K;Lgc/K;)V

    return-object v0
.end method

.method public FT()Z
    .locals 6

    iget-object v0, p0, Lgc/uS;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lgc/uS;->H:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lgc/uS;->ojl:Lgc/K;

    if-nez v0, :cond_1

    iget-object v0, p0, Lgc/uS;->uKP:Lgc/K;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgc/uS;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgc/uS;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lgc/uS;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/Ep;

    iget-object v0, v0, Lgc/Ep;->j:LM6/m;

    invoke-virtual {v0}, LM6/m;->ah()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgc/uS;->x:Ljava/util/List;

    return-object v0
.end method

.method public IB(LM6/c;)Z
    .locals 1

    invoke-interface {p1}, LM6/c;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lgc/uS;->LV(LM6/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lgc/uS;->jE(LM6/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lgc/uS;->F0(LM6/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lgc/uS;->ah(LM6/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized Q()Lgc/d;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgc/uS;->cD:Lgc/d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgc/uS;->T()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lgc/uS;->ak(Ljava/util/List;)Lgc/d;

    move-result-object v0

    iput-object v0, p0, Lgc/uS;->cD:Lgc/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lgc/uS;->cD:Lgc/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public R6()Lgc/K;
    .locals 1

    iget-object v0, p0, Lgc/uS;->uKP:Lgc/K;

    return-object v0
.end method

.method public declared-synchronized T()Ljava/util/List;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgc/uS;->j:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lgc/uS;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/Ep;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lgc/Ep;->j:LM6/m;

    invoke-virtual {v3}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    iget-object v2, p0, Lgc/uS;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lgc/uS;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/Ep;

    invoke-virtual {v2}, Lgc/Ep;->j()Lgc/Ep$xfY;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    :goto_1
    invoke-virtual {p0}, Lgc/uS;->X()Ljava/util/SortedSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM6/m;

    invoke-virtual {v4}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, LM6/m;->ah()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v2, v4}, Lgc/Ep;->x(Lgc/Ep$xfY;LM6/m;)Lgc/Ep;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v3, LM6/m;->cD:LM6/m;

    invoke-virtual {v3}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lgc/uS;->T:Lgc/Ep;

    goto :goto_3

    :cond_4
    sget-object v1, Lgc/uS;->db:Lgc/Ep;

    :goto_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lgc/uS;->j:Ljava/util/List;

    :cond_6
    iget-object v0, p0, Lgc/uS;->j:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public X()Ljava/util/SortedSet;
    .locals 5

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0}, Lgc/uS;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/m;

    invoke-virtual {v2}, Lgc/m;->cD()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/et;

    invoke-virtual {v3}, Lgc/et;->ojl()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lgc/et;->q()LM6/m;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public cD()Ljava/util/Comparator;
    .locals 2

    new-instance v0, Lgc/uS$A;

    invoke-virtual {p0}, Lgc/uS;->T()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lgc/uS$A;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public cLW()Z
    .locals 4

    iget-wide v0, p0, Lgc/uS;->H:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public db()LM6/hz8;
    .locals 1

    iget-object v0, p0, Lgc/uS;->R6:LM6/hz8;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lgc/uS;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgc/uS;

    iget-object v1, p0, Lgc/uS;->X:Lgc/uS$xfY;

    iget-object v2, p1, Lgc/uS;->X:Lgc/uS$xfY;

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lgc/uS;->Q()Lgc/d;

    move-result-object v0

    invoke-virtual {p1}, Lgc/uS;->Q()Lgc/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgc/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public hUw(LM6/hz8;)Lgc/uS;
    .locals 10

    new-instance v0, Lgc/uS;

    iget-object v3, p0, Lgc/uS;->x:Ljava/util/List;

    iget-object v4, p0, Lgc/uS;->hUw:Ljava/util/List;

    iget-wide v5, p0, Lgc/uS;->H:J

    iget-object v7, p0, Lgc/uS;->X:Lgc/uS$xfY;

    iget-object v8, p0, Lgc/uS;->ojl:Lgc/K;

    iget-object v9, p0, Lgc/uS;->uKP:Lgc/K;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lgc/uS;-><init>(LM6/hz8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLgc/uS$xfY;Lgc/K;Lgc/K;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lgc/uS;->Q()Lgc/d;

    move-result-object v0

    invoke-virtual {v0}, Lgc/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgc/uS;->X:Lgc/uS$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lgc/uS;->R6:LM6/hz8;

    invoke-static {v0}, LM6/Enc;->w(LM6/hz8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgc/uS;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgc/uS;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ojl()J
    .locals 2

    iget-wide v0, p0, Lgc/uS;->H:J

    return-wide v0
.end method

.method public pM1()Z
    .locals 1

    iget-object v0, p0, Lgc/uS;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgc/uS;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Query(target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgc/uS;->Q()Lgc/d;

    move-result-object v1

    invoke-virtual {v1}, Lgc/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";limitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc/uS;->X:Lgc/uS$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Lgc/uS$xfY;
    .locals 1

    iget-object v0, p0, Lgc/uS;->X:Lgc/uS$xfY;

    return-object v0
.end method

.method public w()Lgc/K;
    .locals 1

    iget-object v0, p0, Lgc/uS;->ojl:Lgc/K;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgc/uS;->q:Ljava/lang/String;

    return-object v0
.end method
