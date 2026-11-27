.class Lio/grpc/internal/Tn$XSt;
.super Lio/grpc/internal/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "XSt"
.end annotation


# instance fields
.field private final T:Luui/AWD;

.field private final db:[Lio/grpc/CU;

.field private final uKP:Lio/grpc/Zv9$cY;

.field final synthetic w:Lio/grpc/internal/Tn;


# direct methods
.method private constructor <init>(Lio/grpc/internal/Tn;Lio/grpc/Zv9$cY;[Lio/grpc/CU;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-direct {p0}, Lio/grpc/internal/Gc;-><init>()V

    invoke-static {}, Luui/AWD;->R6()Luui/AWD;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/Tn$XSt;->T:Luui/AWD;

    iput-object p2, p0, Lio/grpc/internal/Tn$XSt;->uKP:Lio/grpc/Zv9$cY;

    iput-object p3, p0, Lio/grpc/internal/Tn$XSt;->db:[Lio/grpc/CU;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/Tn;Lio/grpc/Zv9$cY;[Lio/grpc/CU;Lio/grpc/internal/Tn$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/Tn$XSt;-><init>(Lio/grpc/internal/Tn;Lio/grpc/Zv9$cY;[Lio/grpc/CU;)V

    return-void
.end method

.method private K(Lio/grpc/internal/hz8;)Ljava/lang/Runnable;
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->T:Luui/AWD;

    invoke-virtual {v0}, Luui/AWD;->j()Luui/AWD;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Tn$XSt;->uKP:Lio/grpc/Zv9$cY;

    invoke-virtual {v1}, Lio/grpc/Zv9$cY;->cD()Luui/VI;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/Tn$XSt;->uKP:Lio/grpc/Zv9$cY;

    invoke-virtual {v2}, Lio/grpc/Zv9$cY;->j()Lio/grpc/x;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/Tn$XSt;->uKP:Lio/grpc/Zv9$cY;

    invoke-virtual {v3}, Lio/grpc/Zv9$cY;->hUw()Lio/grpc/A;

    move-result-object v3

    iget-object v4, p0, Lio/grpc/internal/Tn$XSt;->db:[Lio/grpc/CU;

    invoke-interface {p1, v1, v2, v3, v4}, Lio/grpc/internal/hz8;->X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/grpc/internal/Tn$XSt;->T:Luui/AWD;

    invoke-virtual {v1, v0}, Luui/AWD;->q(Luui/AWD;)V

    invoke-virtual {p0, p1}, Lio/grpc/internal/Gc;->LV(Lio/grpc/internal/x;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lio/grpc/internal/Tn$XSt;->T:Luui/AWD;

    invoke-virtual {v1, v0}, Luui/AWD;->q(Luui/AWD;)V

    throw p1
.end method

.method static synthetic Q(Lio/grpc/internal/Tn$XSt;)[Lio/grpc/CU;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn$XSt;->db:[Lio/grpc/CU;

    return-object p0
.end method

.method static synthetic ak(Lio/grpc/internal/Tn$XSt;)Lio/grpc/Zv9$cY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Tn$XSt;->uKP:Lio/grpc/Zv9$cY;

    return-object p0
.end method

.method static synthetic f(Lio/grpc/internal/Tn$XSt;Lio/grpc/internal/hz8;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/Tn$XSt;->K(Lio/grpc/internal/hz8;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected F0(Lio/grpc/soy;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->db:[Lio/grpc/CU;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Luui/KLa;->ojl(Lio/grpc/soy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hUw(Lio/grpc/soy;)V
    .locals 2

    invoke-super {p0, p1}, Lio/grpc/internal/Gc;->hUw(Lio/grpc/soy;)V

    iget-object p1, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {p1}, Lio/grpc/internal/Tn;->uKP(Lio/grpc/internal/Tn;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {v0}, Lio/grpc/internal/Tn;->T(Lio/grpc/internal/Tn;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {v0}, Lio/grpc/internal/Tn;->w(Lio/grpc/internal/Tn;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-virtual {v1}, Lio/grpc/internal/Tn;->IB()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {v0}, Lio/grpc/internal/Tn;->pM1(Lio/grpc/internal/Tn;)Luui/kh;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {v1}, Lio/grpc/internal/Tn;->cLW(Lio/grpc/internal/Tn;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Luui/kh;->j(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {v0}, Lio/grpc/internal/Tn;->H(Lio/grpc/internal/Tn;)Lio/grpc/soy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {v0}, Lio/grpc/internal/Tn;->pM1(Lio/grpc/internal/Tn;)Luui/kh;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {v1}, Lio/grpc/internal/Tn;->T(Lio/grpc/internal/Tn;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Luui/kh;->j(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/Tn;->db(Lio/grpc/internal/Tn;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lio/grpc/internal/Tn$XSt;->w:Lio/grpc/internal/Tn;

    invoke-static {p1}, Lio/grpc/internal/Tn;->pM1(Lio/grpc/internal/Tn;)Luui/kh;

    move-result-object p1

    invoke-virtual {p1}, Luui/kh;->hUw()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w(Lio/grpc/internal/Bt;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Tn$XSt;->uKP:Lio/grpc/Zv9$cY;

    invoke-virtual {v0}, Lio/grpc/Zv9$cY;->hUw()Lio/grpc/A;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/A;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    invoke-virtual {p1, v0}, Lio/grpc/internal/Bt;->hUw(Ljava/lang/Object;)Lio/grpc/internal/Bt;

    :cond_0
    invoke-super {p0, p1}, Lio/grpc/internal/Gc;->w(Lio/grpc/internal/Bt;)V

    return-void
.end method
