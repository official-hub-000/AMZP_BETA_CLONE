.class public final Lk0x/et;
.super Ljava/lang/Object;


# instance fields
.field private cD:I

.field private hUw:[J

.field private j:[Ljava/lang/Object;

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lk0x/et;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [J

    iput-object v0, p0, Lk0x/et;->hUw:[J

    invoke-static {p1}, Lk0x/et;->q(I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lk0x/et;->j:[Ljava/lang/Object;

    return-void
.end method

.method private H(JZ)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    iget v3, p0, Lk0x/et;->x:I

    if-lez v3, :cond_1

    iget-object v3, p0, Lk0x/et;->hUw:[J

    iget v4, p0, Lk0x/et;->cD:I

    aget-wide v4, v3, v4

    sub-long v3, p1, v4

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_0

    if-nez p3, :cond_1

    neg-long v5, v3

    cmp-long v1, v5, v1

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lk0x/et;->uKP()Ljava/lang/Object;

    move-result-object v0

    move-wide v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private R6()V
    .locals 6

    iget-object v0, p0, Lk0x/et;->j:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Lk0x/et;->x:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [J

    invoke-static {v1}, Lk0x/et;->q(I)[Ljava/lang/Object;

    move-result-object v1

    iget v3, p0, Lk0x/et;->cD:I

    sub-int/2addr v0, v3

    iget-object v4, p0, Lk0x/et;->hUw:[J

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lk0x/et;->j:[Ljava/lang/Object;

    iget v4, p0, Lk0x/et;->cD:I

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lk0x/et;->cD:I

    if-lez v3, :cond_1

    iget-object v4, p0, Lk0x/et;->hUw:[J

    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lk0x/et;->j:[Ljava/lang/Object;

    iget v4, p0, Lk0x/et;->cD:I

    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lk0x/et;->hUw:[J

    iput-object v1, p0, Lk0x/et;->j:[Ljava/lang/Object;

    iput v5, p0, Lk0x/et;->cD:I

    return-void
.end method

.method private j(JLjava/lang/Object;)V
    .locals 4

    iget v0, p0, Lk0x/et;->cD:I

    iget v1, p0, Lk0x/et;->x:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lk0x/et;->j:[Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, Lk0x/et;->hUw:[J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lk0x/et;->x:I

    return-void
.end method

.method private static q(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0
.end method

.method private uKP()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lk0x/et;->x:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    iget-object v0, p0, Lk0x/et;->j:[Ljava/lang/Object;

    iget v2, p0, Lk0x/et;->cD:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, Lk0x/et;->cD:I

    iget v0, p0, Lk0x/et;->x:I

    sub-int/2addr v0, v1

    iput v0, p0, Lk0x/et;->x:I

    return-object v3
.end method

.method private x(J)V
    .locals 3

    iget v0, p0, Lk0x/et;->x:I

    if-lez v0, :cond_0

    iget v1, p0, Lk0x/et;->cD:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Lk0x/et;->j:[Ljava/lang/Object;

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Lk0x/et;->hUw:[J

    aget-wide v1, v0, v1

    cmp-long p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lk0x/et;->cD()V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized T()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lk0x/et;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized X()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lk0x/et;->x:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lk0x/et;->uKP()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public declared-synchronized cD()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lk0x/et;->cD:I

    iput v0, p0, Lk0x/et;->x:I

    iget-object v0, p0, Lk0x/et;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized hUw(JLjava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lk0x/et;->x(J)V

    invoke-direct {p0}, Lk0x/et;->R6()V

    invoke-direct {p0, p1, p2, p3}, Lk0x/et;->j(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized ojl(J)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lk0x/et;->H(JZ)Ljava/lang/Object;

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
