.class public final Lcc4/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/Sq;


# instance fields
.field private cD:LDxW/m;

.field private final hUw:LDxW/q;

.field private j:LDxW/et;


# direct methods
.method public constructor <init>(LDxW/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc4/A;->hUw:LDxW/q;

    return-void
.end method

.method public static synthetic q(LDxW/et;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LDxW/et;->uKP()LDxW/et;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6(LDxW/uS;)I
    .locals 2

    iget-object v0, p0, Lcc4/A;->j:LDxW/et;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/et;

    iget-object v1, p0, Lcc4/A;->cD:LDxW/m;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDxW/m;

    invoke-interface {v0, v1, p1}, LDxW/et;->ojl(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1
.end method

.method public cD()V
    .locals 2

    iget-object v0, p0, Lcc4/A;->j:LDxW/et;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LDxW/et;->uKP()LDxW/et;

    move-result-object v0

    instance-of v1, v0, LEA0/V;

    if-eqz v1, :cond_1

    check-cast v0, LEA0/V;

    invoke-virtual {v0}, LEA0/V;->db()V

    :cond_1
    :goto_0
    return-void
.end method

.method public hUw(JJ)V
    .locals 1

    iget-object v0, p0, Lcc4/A;->j:LDxW/et;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/et;

    invoke-interface {v0, p1, p2, p3, p4}, LDxW/et;->hUw(JJ)V

    return-void
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lcc4/A;->cD:LDxW/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LDxW/m;->getPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcc4/A;->j:LDxW/et;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LDxW/et;->release()V

    iput-object v1, p0, Lcc4/A;->j:LDxW/et;

    :cond_0
    iput-object v1, p0, Lcc4/A;->cD:LDxW/m;

    return-void
.end method

.method public x(LaQP/qfV;Landroid/net/Uri;Ljava/util/Map;JJLDxW/x;)V
    .locals 7

    new-instance v1, LDxW/K;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, LDxW/K;-><init>(LaQP/qfV;JJ)V

    iput-object v1, p0, Lcc4/A;->cD:LDxW/m;

    iget-object p1, p0, Lcc4/A;->j:LDxW/et;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcc4/A;->hUw:LDxW/q;

    invoke-interface {p1, p2, p3}, LDxW/q;->j(Landroid/net/Uri;Ljava/util/Map;)[LDxW/et;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Lcom/google/common/collect/s;->w(I)Lcom/google/common/collect/s$xfY;

    move-result-object p3

    array-length p4, p1

    const/4 p5, 0x0

    const/4 p6, 0x1

    if-ne p4, p6, :cond_1

    aget-object p1, p1, p5

    iput-object p1, p0, Lcc4/A;->j:LDxW/et;

    goto/16 :goto_6

    :cond_1
    array-length p4, p1

    move p7, p5

    :goto_0
    if-ge p7, p4, :cond_7

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, LDxW/et;->H(LDxW/m;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Lcc4/A;->j:LDxW/et;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6}, Lvf6/xfY;->H(Z)V

    invoke-interface {v1}, LDxW/m;->cD()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, LDxW/et;->T()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcc4/A;->j:LDxW/et;

    if-nez v0, :cond_4

    invoke-interface {v1}, LDxW/m;->getPosition()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p5

    goto :goto_2

    :cond_4
    :goto_1
    move v0, p6

    :goto_2
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-interface {v1}, LDxW/m;->cD()V

    goto :goto_4

    :goto_3
    iget-object p2, p0, Lcc4/A;->j:LDxW/et;

    if-nez p2, :cond_5

    invoke-interface {v1}, LDxW/m;->getPosition()J

    move-result-wide p2

    cmp-long p2, p2, v3

    if-nez p2, :cond_6

    :cond_5
    move p5, p6

    :cond_6
    invoke-static {p5}, Lvf6/xfY;->H(Z)V

    invoke-interface {v1}, LDxW/m;->cD()V

    throw p1

    :catch_0
    iget-object v0, p0, Lcc4/A;->j:LDxW/et;

    if-nez v0, :cond_4

    invoke-interface {v1}, LDxW/m;->getPosition()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :goto_4
    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    iget-object p4, p0, Lcc4/A;->j:LDxW/et;

    if-eqz p4, :cond_8

    :goto_6
    iget-object p1, p0, Lcc4/A;->j:LDxW/et;

    invoke-interface {p1, p8}, LDxW/et;->cD(LDxW/x;)V

    return-void

    :cond_8
    new-instance p4, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "None of the available extractors ("

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, ", "

    invoke-static {p6}, LW4o/c;->H(Ljava/lang/String;)LW4o/c;

    move-result-object p6

    invoke-static {p1}, Lcom/google/common/collect/s;->l([Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    new-instance p7, Lcc4/xfY;

    invoke-direct {p7}, Lcc4/xfY;-><init>()V

    invoke-static {p1, p7}, Lcom/google/common/collect/BM;->T(Ljava/util/List;LW4o/cY;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p6, p1}, LW4o/c;->x(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p3}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p3

    invoke-direct {p4, p1, p2, p3}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    throw p4
.end method
