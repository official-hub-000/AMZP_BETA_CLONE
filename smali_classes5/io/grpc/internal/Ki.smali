.class public Lio/grpc/internal/Ki;
.super Lio/grpc/internal/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Ki$V;,
        Lio/grpc/internal/Ki$cY;
    }
.end annotation


# static fields
.field private static final T:Lio/grpc/internal/Ki$V;

.field private static final X:Lio/grpc/internal/Ki$V;

.field private static final db:Lio/grpc/internal/Ki$V;

.field private static final l:Lio/grpc/internal/Ki$cY;

.field private static final w:Lio/grpc/internal/Ki$V;


# instance fields
.field private H:Z

.field private cD:Ljava/util/Deque;

.field private final j:Ljava/util/Deque;

.field private final q:Ljava/util/Queue;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/grpc/internal/Ki$xfY;

    invoke-direct {v0}, Lio/grpc/internal/Ki$xfY;-><init>()V

    sput-object v0, Lio/grpc/internal/Ki;->X:Lio/grpc/internal/Ki$V;

    new-instance v0, Lio/grpc/internal/Ki$A;

    invoke-direct {v0}, Lio/grpc/internal/Ki$A;-><init>()V

    sput-object v0, Lio/grpc/internal/Ki;->T:Lio/grpc/internal/Ki$V;

    new-instance v0, Lio/grpc/internal/Ki$CU;

    invoke-direct {v0}, Lio/grpc/internal/Ki$CU;-><init>()V

    sput-object v0, Lio/grpc/internal/Ki;->db:Lio/grpc/internal/Ki$V;

    new-instance v0, Lio/grpc/internal/Ki$h;

    invoke-direct {v0}, Lio/grpc/internal/Ki$h;-><init>()V

    sput-object v0, Lio/grpc/internal/Ki;->w:Lio/grpc/internal/Ki$V;

    new-instance v0, Lio/grpc/internal/Ki$XSt;

    invoke-direct {v0}, Lio/grpc/internal/Ki$XSt;-><init>()V

    sput-object v0, Lio/grpc/internal/Ki;->l:Lio/grpc/internal/Ki$cY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/grpc/internal/A;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lio/grpc/internal/Ki;->q:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/internal/A;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lio/grpc/internal/Ki;->q:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    return-void
.end method

.method private F0()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/grpc/internal/Ki;->ojl()V

    :cond_0
    return-void
.end method

.method private cv(Lio/grpc/internal/Ki$cY;ILjava/lang/Object;I)I
    .locals 2

    invoke-virtual {p0, p2}, Lio/grpc/internal/A;->j(I)V

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/grpc/internal/Ki;->F0()V

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {p1, v0, v1, p3, p4}, Lio/grpc/internal/Ki$cY;->hUw(Lio/grpc/internal/f;ILjava/lang/Object;I)I

    move-result p4

    sub-int/2addr p2, v1

    iget v0, p0, Lio/grpc/internal/Ki;->x:I

    sub-int/2addr v0, v1

    iput v0, p0, Lio/grpc/internal/Ki;->x:I

    invoke-direct {p0}, Lio/grpc/internal/Ki;->F0()V

    goto :goto_0

    :cond_1
    if-gtz p2, :cond_2

    return p4

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Failed executing read operation"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private ojl()V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/Ki;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    iget-object v1, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/f;

    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/f;->q9c()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->close()V

    return-void
.end method

.method private v5(Lio/grpc/internal/Ki$V;ILjava/lang/Object;I)I
    .locals 0

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/grpc/internal/Ki;->cv(Lio/grpc/internal/Ki$cY;ILjava/lang/Object;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method private z(Lio/grpc/internal/f;)V
    .locals 2

    instance-of v0, p1, Lio/grpc/internal/Ki;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lio/grpc/internal/Ki;->x:I

    invoke-interface {p1}, Lio/grpc/internal/f;->R6()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/internal/Ki;->x:I

    return-void

    :cond_0
    check-cast p1, Lio/grpc/internal/Ki;

    :goto_0
    iget-object v0, p1, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    iget-object v1, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, p0, Lio/grpc/internal/Ki;->x:I

    iget v1, p1, Lio/grpc/internal/Ki;->x:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/grpc/internal/Ki;->x:I

    const/4 v0, 0x0

    iput v0, p1, Lio/grpc/internal/Ki;->x:I

    invoke-virtual {p1}, Lio/grpc/internal/Ki;->close()V

    return-void
.end method


# virtual methods
.method public En([BII)V
    .locals 1

    sget-object v0, Lio/grpc/internal/Ki;->db:Lio/grpc/internal/Ki$V;

    invoke-direct {p0, v0, p3, p1, p2}, Lio/grpc/internal/Ki;->v5(Lio/grpc/internal/Ki$V;ILjava/lang/Object;I)I

    return-void
.end method

.method public H(Lio/grpc/internal/f;)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/Ki;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lio/grpc/internal/Ki;->z(Lio/grpc/internal/f;)V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/f;

    invoke-interface {p1}, Lio/grpc/internal/f;->q9c()V

    :cond_1
    return-void
.end method

.method public R6()I
    .locals 1

    iget v0, p0, Lio/grpc/internal/Ki;->x:I

    return v0
.end method

.method public b1(Ljava/io/OutputStream;I)V
    .locals 2

    sget-object v0, Lio/grpc/internal/Ki;->l:Lio/grpc/internal/Ki$cY;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, p1, v1}, Lio/grpc/internal/Ki;->cv(Lio/grpc/internal/Ki$cY;ILjava/lang/Object;I)I

    return-void
.end method

.method public close()V
    .locals 1

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->close()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public g2(Ljava/nio/ByteBuffer;)V
    .locals 3

    sget-object v0, Lio/grpc/internal/Ki;->w:Lio/grpc/internal/Ki$V;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lio/grpc/internal/Ki;->v5(Lio/grpc/internal/Ki$V;ILjava/lang/Object;I)I

    return-void
.end method

.method public markSupported()Z
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/f;

    invoke-interface {v1}, Lio/grpc/internal/f;->markSupported()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public nvG(I)Lio/grpc/internal/f;
    .locals 6

    if-gtz p1, :cond_0

    invoke-static {}, Lio/grpc/internal/Bn;->hUw()Lio/grpc/internal/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lio/grpc/internal/A;->j(I)V

    iget v0, p0, Lio/grpc/internal/Ki;->x:I

    sub-int/2addr v0, p1

    iput v0, p0, Lio/grpc/internal/Ki;->x:I

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/f;

    invoke-interface {v2}, Lio/grpc/internal/f;->R6()I

    move-result v3

    if-le v3, p1, :cond_1

    invoke-interface {v2, p1}, Lio/grpc/internal/f;->nvG(I)Lio/grpc/internal/f;

    move-result-object p1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    iget-boolean v4, p0, Lio/grpc/internal/Ki;->H:Z

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Lio/grpc/internal/f;->nvG(I)Lio/grpc/internal/f;

    move-result-object v2

    invoke-direct {p0}, Lio/grpc/internal/Ki;->ojl()V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/f;

    :goto_1
    sub-int/2addr p1, v3

    move-object v5, v2

    move v2, p1

    move-object p1, v5

    :goto_2
    if-nez v0, :cond_3

    move-object v0, p1

    goto :goto_4

    :cond_3
    if-nez v1, :cond_5

    new-instance v1, Lio/grpc/internal/Ki;

    const/4 v3, 0x2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x10

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    invoke-direct {v1, v3}, Lio/grpc/internal/Ki;-><init>(I)V

    invoke-virtual {v1, v0}, Lio/grpc/internal/Ki;->H(Lio/grpc/internal/f;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v1, p1}, Lio/grpc/internal/Ki;->H(Lio/grpc/internal/f;)V

    :goto_4
    if-gtz v2, :cond_6

    return-object v0

    :cond_6
    move p1, v2

    goto :goto_0
.end method

.method public q9c()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    invoke-interface {v0}, Lio/grpc/internal/f;->close()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Ki;->H:Z

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/grpc/internal/f;->q9c()V

    :cond_2
    return-void
.end method

.method public readUnsignedByte()I
    .locals 4

    sget-object v0, Lio/grpc/internal/Ki;->X:Lio/grpc/internal/Ki$V;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3, v1, v2}, Lio/grpc/internal/Ki;->v5(Lio/grpc/internal/Ki$V;ILjava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/Ki;->H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v1

    invoke-interface {v0}, Lio/grpc/internal/f;->reset()V

    iget v2, p0, Lio/grpc/internal/Ki;->x:I

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/2addr v2, v0

    iput v2, p0, Lio/grpc/internal/Ki;->x:I

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/Ki;->cD:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/grpc/internal/f;->reset()V

    iget-object v1, p0, Lio/grpc/internal/Ki;->j:Ljava/util/Deque;

    invoke-interface {v1, v0}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    iget v1, p0, Lio/grpc/internal/Ki;->x:I

    invoke-interface {v0}, Lio/grpc/internal/f;->R6()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lio/grpc/internal/Ki;->x:I

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/nio/InvalidMarkException;

    invoke-direct {v0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw v0
.end method

.method public skipBytes(I)V
    .locals 3

    sget-object v0, Lio/grpc/internal/Ki;->T:Lio/grpc/internal/Ki$V;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lio/grpc/internal/Ki;->v5(Lio/grpc/internal/Ki$V;ILjava/lang/Object;I)I

    return-void
.end method
