.class public final LDrn/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LDrn/h;


# instance fields
.field private cD:Landroid/net/Uri;

.field private final hUw:LDrn/h;

.field private j:J

.field private x:Ljava/util/Map;


# direct methods
.method public constructor <init>(LDrn/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDrn/h;

    iput-object p1, p0, LDrn/Zv9;->hUw:LDrn/h;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LDrn/Zv9;->cD:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, LDrn/Zv9;->x:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LDrn/Zv9;->x:Ljava/util/Map;

    return-object v0
.end method

.method public IB()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDrn/Zv9;->j:J

    return-void
.end method

.method public T()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LDrn/Zv9;->hUw:LDrn/h;

    invoke-interface {v0}, LDrn/h;->T()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public cLW()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LDrn/Zv9;->hUw:LDrn/h;

    invoke-interface {v0}, LDrn/h;->cLW()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LDrn/Zv9;->hUw:LDrn/h;

    invoke-interface {v0}, LDrn/h;->close()V

    return-void
.end method

.method public db(LDrn/cY;)J
    .locals 2

    iget-object v0, p1, LDrn/cY;->hUw:Landroid/net/Uri;

    iput-object v0, p0, LDrn/Zv9;->cD:Landroid/net/Uri;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LDrn/Zv9;->x:Ljava/util/Map;

    :try_start_0
    iget-object v0, p0, LDrn/Zv9;->hUw:LDrn/h;

    invoke-interface {v0, p1}, LDrn/h;->db(LDrn/cY;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LDrn/Zv9;->cLW()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, LDrn/Zv9;->cD:Landroid/net/Uri;

    :cond_0
    invoke-virtual {p0}, LDrn/Zv9;->T()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LDrn/Zv9;->x:Ljava/util/Map;

    return-wide v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, LDrn/Zv9;->cLW()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LDrn/Zv9;->cD:Landroid/net/Uri;

    :cond_1
    invoke-virtual {p0}, LDrn/Zv9;->T()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LDrn/Zv9;->x:Ljava/util/Map;

    throw p1
.end method

.method public l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LDrn/Zv9;->cD:Landroid/net/Uri;

    return-object v0
.end method

.method public pM1()J
    .locals 2

    iget-wide v0, p0, LDrn/Zv9;->j:J

    return-wide v0
.end method

.method public read([BII)I
    .locals 2

    iget-object v0, p0, LDrn/Zv9;->hUw:LDrn/h;

    invoke-interface {v0, p1, p2, p3}, LaQP/qfV;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, LDrn/Zv9;->j:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LDrn/Zv9;->j:J

    :cond_0
    return p1
.end method

.method public w(LDrn/AWD;)V
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LDrn/Zv9;->hUw:LDrn/h;

    invoke-interface {v0, p1}, LDrn/h;->w(LDrn/AWD;)V

    return-void
.end method
