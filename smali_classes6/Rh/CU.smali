.class public LRh/CU;
.super LtNd/XSt;


# instance fields
.field private Z:Lgp/xfY;

.field private Zk:LtNd/cY$CU;

.field private tEh:I


# direct methods
.method public constructor <init>(LtNd/cY;)V
    .locals 1

    sget-object v0, LtNd/cY$h;->H:LtNd/cY$h;

    invoke-direct {p0, p1, v0}, LtNd/XSt;-><init>(LtNd/cY;LtNd/cY$h;)V

    return-void
.end method


# virtual methods
.method public QR()Lgp/qfV;
    .locals 1

    iget-object v0, p0, LRh/CU;->Z:Lgp/xfY;

    if-nez v0, :cond_0

    new-instance v0, Lgp/xfY;

    invoke-direct {v0}, Lgp/xfY;-><init>()V

    iput-object v0, p0, LRh/CU;->Z:Lgp/xfY;

    :cond_0
    iget-object v0, p0, LRh/CU;->Z:Lgp/xfY;

    return-object v0
.end method

.method public apply()V
    .locals 3

    invoke-virtual {p0}, LRh/CU;->QR()Lgp/qfV;

    sget-object v0, LRh/CU$xfY;->hUw:[I

    iget-object v1, p0, LRh/CU;->Zk:LtNd/cY$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, LRh/CU;->Z:Lgp/xfY;

    invoke-virtual {v0, v1}, Lgp/xfY;->y3P(I)V

    iget-object v0, p0, LRh/CU;->Z:Lgp/xfY;

    iget v1, p0, LRh/CU;->tEh:I

    invoke-virtual {v0, v1}, Lgp/xfY;->v9(I)V

    return-void
.end method

.method public cv(Ljava/lang/Object;)LtNd/xfY;
    .locals 1

    iget-object v0, p0, LtNd/XSt;->r8t:LtNd/cY;

    invoke-virtual {v0, p1}, LtNd/cY;->R6(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, LRh/CU;->z(I)LtNd/xfY;

    return-object p0
.end method

.method public hsj(LtNd/cY$CU;)V
    .locals 0

    iput-object p1, p0, LRh/CU;->Zk:LtNd/cY$CU;

    return-void
.end method

.method public z(I)LtNd/xfY;
    .locals 0

    iput p1, p0, LRh/CU;->tEh:I

    return-object p0
.end method
