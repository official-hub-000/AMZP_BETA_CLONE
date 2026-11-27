.class public final Lio/grpc/internal/CgS;
.super Ljava/lang/Object;


# static fields
.field public static final cD:Lio/grpc/internal/CgS;


# instance fields
.field private final hUw:[Luui/KLa;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/grpc/internal/CgS;

    const/4 v1, 0x0

    new-array v1, v1, [Luui/KLa;

    invoke-direct {v0, v1}, Lio/grpc/internal/CgS;-><init>([Luui/KLa;)V

    sput-object v0, Lio/grpc/internal/CgS;->cD:Lio/grpc/internal/CgS;

    return-void
.end method

.method constructor <init>([Luui/KLa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/grpc/internal/CgS;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    return-void
.end method

.method public static X([Lio/grpc/CU;Lio/grpc/xfY;Lio/grpc/x;)Lio/grpc/internal/CgS;
    .locals 4

    new-instance v0, Lio/grpc/internal/CgS;

    invoke-direct {v0, p0}, Lio/grpc/internal/CgS;-><init>([Luui/KLa;)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3, p1, p2}, Lio/grpc/CU;->cLW(Lio/grpc/xfY;Lio/grpc/x;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public H(J)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Luui/KLa;->x(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public R6(IJJ)V
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, Luui/KLa;->j(IJJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public T(J)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Luui/KLa;->H(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cD()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lio/grpc/CU;

    invoke-virtual {v3}, Lio/grpc/CU;->w()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public db(J)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Luui/KLa;->X(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hUw()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lio/grpc/CU;

    invoke-virtual {v3}, Lio/grpc/CU;->T()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(Lio/grpc/x;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lio/grpc/CU;

    invoke-virtual {v3, p1}, Lio/grpc/CU;->db(Lio/grpc/x;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ojl(I)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Luui/KLa;->R6(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(J)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Luui/KLa;->cD(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public uKP(IJJ)V
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, Luui/KLa;->q(IJJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Lio/grpc/soy;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Luui/KLa;->ojl(Lio/grpc/soy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x(I)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/CgS;->hUw:[Luui/KLa;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Luui/KLa;->hUw(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
