.class final Lio/grpc/internal/bV$D;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/m$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "D"
.end annotation


# instance fields
.field volatile hUw:Lio/grpc/internal/Ih$nn;

.field final synthetic j:Lio/grpc/internal/bV;


# direct methods
.method private constructor <init>(Lio/grpc/internal/bV;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/bV;Lio/grpc/internal/bV$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV$D;-><init>(Lio/grpc/internal/bV;)V

    return-void
.end method

.method private cD(Lio/grpc/Zv9$cY;)Lio/grpc/internal/hz8;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->pM1(Lio/grpc/internal/bV;)Lio/grpc/Zv9$qfV;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v1}, Lio/grpc/internal/bV;->l(Lio/grpc/internal/bV;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->E(Lio/grpc/internal/bV;)Lio/grpc/internal/Tn;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    iget-object p1, p1, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v0, Lio/grpc/internal/bV$D$xfY;

    invoke-direct {v0, p0}, Lio/grpc/internal/bV$D$xfY;-><init>(Lio/grpc/internal/bV$D;)V

    invoke-virtual {p1, v0}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->E(Lio/grpc/internal/bV;)Lio/grpc/internal/Tn;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lio/grpc/Zv9$qfV;->hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/Zv9$cY;->hUw()Lio/grpc/A;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/A;->uKP()Z

    move-result p1

    invoke-static {v0, p1}, Lio/grpc/internal/mW;->T(Lio/grpc/Zv9$V;Z)Lio/grpc/internal/hz8;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-object p1, p0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->E(Lio/grpc/internal/bV;)Lio/grpc/internal/Tn;

    move-result-object p1

    return-object p1
.end method

.method static synthetic j(Lio/grpc/internal/bV$D;Lio/grpc/Zv9$cY;)Lio/grpc/internal/hz8;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/bV$D;->cD(Lio/grpc/Zv9$cY;)Lio/grpc/internal/hz8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Luui/VI;Lio/grpc/A;Lio/grpc/x;Luui/AWD;)Lio/grpc/internal/x;
    .locals 11

    iget-object v0, p0, Lio/grpc/internal/bV$D;->j:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->IB(Lio/grpc/internal/bV;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lio/grpc/internal/i2;

    invoke-direct {v0, p1, p3, p2}, Lio/grpc/internal/i2;-><init>(Luui/VI;Lio/grpc/x;Lio/grpc/A;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/bV$D;->cD(Lio/grpc/Zv9$cY;)Lio/grpc/internal/hz8;

    move-result-object v0

    invoke-virtual {p4}, Luui/AWD;->j()Luui/AWD;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p2, p3, v2, v2}, Lio/grpc/internal/mW;->q(Lio/grpc/A;Lio/grpc/x;IZ)[Lio/grpc/CU;

    move-result-object v2

    :try_start_0
    invoke-interface {v0, p1, p3, p2, v2}, Lio/grpc/internal/hz8;->X(Luui/VI;Lio/grpc/x;Lio/grpc/A;[Lio/grpc/CU;)Lio/grpc/internal/x;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v1}, Luui/AWD;->q(Luui/AWD;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p4, v1}, Luui/AWD;->q(Luui/AWD;)V

    throw p1

    :cond_0
    sget-object v0, Lio/grpc/internal/Mp$A;->H:Lio/grpc/A$CU;

    invoke-virtual {p2, v0}, Lio/grpc/A;->X(Lio/grpc/A$CU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/Mp$A;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v8, v1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lio/grpc/internal/Mp$A;->R6:Lio/grpc/internal/a9t;

    move-object v8, v2

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    move-object v9, v1

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lio/grpc/internal/Mp$A;->q:Lio/grpc/internal/vp;

    goto :goto_1

    :goto_2
    new-instance v3, Lio/grpc/internal/bV$D$A;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    move-object v10, p4

    invoke-direct/range {v3 .. v10}, Lio/grpc/internal/bV$D$A;-><init>(Lio/grpc/internal/bV$D;Luui/VI;Lio/grpc/x;Lio/grpc/A;Lio/grpc/internal/a9t;Lio/grpc/internal/vp;Luui/AWD;)V

    return-object v3
.end method
