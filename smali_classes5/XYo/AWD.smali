.class public final LXYo/AWD;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lt6N/Gc$A;


# direct methods
.method private constructor <init>(Lt6N/Gc$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXYo/AWD;->hUw:Lt6N/Gc$A;

    return-void
.end method

.method private declared-synchronized H()I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LzqG/MY;->cD()I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, LXYo/AWD;->R6(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LzqG/MY;->cD()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized R6(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LXYo/AWD;->hUw:Lt6N/Gc$A;

    invoke-virtual {v0}, Lt6N/Gc$A;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6N/Gc$CU;

    invoke-virtual {v1}, Lt6N/Gc$CU;->Zq()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized cD(Lt6N/soy;Lt6N/uS;)Lt6N/Gc$CU;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LXYo/AWD;->H()I

    move-result v0

    sget-object v1, Lt6N/uS;->cD:Lt6N/uS;

    if-eq p2, v1, :cond_0

    invoke-static {}, Lt6N/Gc$CU;->e0E()Lt6N/Gc$CU$xfY;

    move-result-object v1

    invoke-virtual {v1, p1}, Lt6N/Gc$CU$xfY;->w(Lt6N/soy;)Lt6N/Gc$CU$xfY;

    move-result-object p1

    invoke-virtual {p1, v0}, Lt6N/Gc$CU$xfY;->cLW(I)Lt6N/Gc$CU$xfY;

    move-result-object p1

    sget-object v0, Lt6N/uZ5;->x:Lt6N/uZ5;

    invoke-virtual {p1, v0}, Lt6N/Gc$CU$xfY;->l(Lt6N/uZ5;)Lt6N/Gc$CU$xfY;

    move-result-object p1

    invoke-virtual {p1, p2}, Lt6N/Gc$CU$xfY;->pM1(Lt6N/uS;)Lt6N/Gc$CU$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object p1

    check-cast p1, Lt6N/Gc$CU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static ojl()LXYo/AWD;
    .locals 2

    new-instance v0, LXYo/AWD;

    invoke-static {}, Lt6N/Gc;->rs()Lt6N/Gc$A;

    move-result-object v1

    invoke-direct {v0, v1}, LXYo/AWD;-><init>(Lt6N/Gc$A;)V

    return-object v0
.end method

.method private declared-synchronized q(Lt6N/s;)Lt6N/Gc$CU;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LXYo/Y;->T(Lt6N/s;)Lt6N/soy;

    move-result-object v0

    invoke-virtual {p1}, Lt6N/s;->w0()Lt6N/uS;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LXYo/AWD;->cD(Lt6N/soy;Lt6N/uS;)Lt6N/Gc$CU;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static uKP(LXYo/Zv9;)LXYo/AWD;
    .locals 1

    new-instance v0, LXYo/AWD;

    invoke-virtual {p0}, LXYo/Zv9;->X()Lt6N/Gc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/Sq;->d()Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;

    move-result-object p0

    check-cast p0, Lt6N/Gc$A;

    invoke-direct {v0, p0}, LXYo/AWD;-><init>(Lt6N/Gc$A;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized X(I)LXYo/AWD;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LXYo/AWD;->hUw:Lt6N/Gc$A;

    invoke-virtual {v1}, Lt6N/Gc$A;->pM1()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LXYo/AWD;->hUw:Lt6N/Gc$A;

    invoke-virtual {v1, v0}, Lt6N/Gc$A;->cLW(I)Lt6N/Gc$CU;

    move-result-object v1

    invoke-virtual {v1}, Lt6N/Gc$CU;->Zq()I

    move-result v2

    if-ne v2, p1, :cond_1

    invoke-virtual {v1}, Lt6N/Gc$CU;->t()Lt6N/uZ5;

    move-result-object v0

    sget-object v1, Lt6N/uZ5;->x:Lt6N/uZ5;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LXYo/AWD;->hUw:Lt6N/Gc$A;

    invoke-virtual {v0, p1}, Lt6N/Gc$A;->E(I)Lt6N/Gc$A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot set key as primary because it\'s not enabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized hUw(LXYo/F;)LXYo/AWD;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LXYo/F;->j()Lt6N/s;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LXYo/AWD;->j(Lt6N/s;Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized j(Lt6N/s;Z)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LXYo/AWD;->q(Lt6N/s;)Lt6N/Gc$CU;

    move-result-object p1

    iget-object v0, p0, LXYo/AWD;->hUw:Lt6N/Gc$A;

    invoke-virtual {v0, p1}, Lt6N/Gc$A;->w(Lt6N/Gc$CU;)Lt6N/Gc$A;

    if-eqz p2, :cond_0

    iget-object p2, p0, LXYo/AWD;->hUw:Lt6N/Gc$A;

    invoke-virtual {p1}, Lt6N/Gc$CU;->Zq()I

    move-result v0

    invoke-virtual {p2, v0}, Lt6N/Gc$A;->E(I)Lt6N/Gc$A;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lt6N/Gc$CU;->Zq()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized x()LXYo/Zv9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LXYo/AWD;->hUw:Lt6N/Gc$A;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Sq$xfY;->x()Lcom/google/crypto/tink/shaded/protobuf/Sq;

    move-result-object v0

    check-cast v0, Lt6N/Gc;

    invoke-static {v0}, LXYo/Zv9;->R6(Lt6N/Gc;)LXYo/Zv9;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
