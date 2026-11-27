.class public LRh/c;
.super Ljava/lang/Object;

# interfaces
.implements LRh/XSt;
.implements LtNd/V;


# instance fields
.field private H:Ljava/lang/Object;

.field private R6:I

.field private cD:Lgp/c;

.field final hUw:LtNd/cY;

.field private j:I

.field private q:F

.field private x:I


# direct methods
.method public constructor <init>(LtNd/cY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LRh/c;->x:I

    iput v0, p0, LRh/c;->R6:I

    const/4 v0, 0x0

    iput v0, p0, LRh/c;->q:F

    iput-object p1, p0, LRh/c;->hUw:LtNd/cY;

    return-void
.end method


# virtual methods
.method public H(I)V
    .locals 0

    iput p1, p0, LRh/c;->j:I

    return-void
.end method

.method public R6(Ljava/lang/Object;)LRh/c;
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LRh/c;->x:I

    iget-object v0, p0, LRh/c;->hUw:LtNd/cY;

    invoke-virtual {v0, p1}, LtNd/cY;->R6(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, LRh/c;->R6:I

    const/4 p1, 0x0

    iput p1, p0, LRh/c;->q:F

    return-object p0
.end method

.method public X(Ljava/lang/Object;)LRh/c;
    .locals 1

    iget-object v0, p0, LRh/c;->hUw:LtNd/cY;

    invoke-virtual {v0, p1}, LtNd/cY;->R6(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, LRh/c;->x:I

    const/4 p1, -0x1

    iput p1, p0, LRh/c;->R6:I

    const/4 p1, 0x0

    iput p1, p0, LRh/c;->q:F

    return-object p0
.end method

.method public apply()V
    .locals 2

    iget-object v0, p0, LRh/c;->cD:Lgp/c;

    iget v1, p0, LRh/c;->j:I

    invoke-virtual {v0, v1}, Lgp/c;->y3P(I)V

    iget v0, p0, LRh/c;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LRh/c;->cD:Lgp/c;

    invoke-virtual {v1, v0}, Lgp/c;->jj(I)V

    return-void

    :cond_0
    iget v0, p0, LRh/c;->R6:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, LRh/c;->cD:Lgp/c;

    invoke-virtual {v1, v0}, Lgp/c;->MMm(I)V

    return-void

    :cond_1
    iget-object v0, p0, LRh/c;->cD:Lgp/c;

    iget v1, p0, LRh/c;->q:F

    invoke-virtual {v0, v1}, Lgp/c;->lka(F)V

    return-void
.end method

.method public cD(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LRh/c;->H:Ljava/lang/Object;

    return-void
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LRh/c;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public hUw()Lgp/XSt;
    .locals 1

    iget-object v0, p0, LRh/c;->cD:Lgp/c;

    if-nez v0, :cond_0

    new-instance v0, Lgp/c;

    invoke-direct {v0}, Lgp/c;-><init>()V

    iput-object v0, p0, LRh/c;->cD:Lgp/c;

    :cond_0
    iget-object v0, p0, LRh/c;->cD:Lgp/c;

    return-object v0
.end method

.method public j(Lgp/XSt;)V
    .locals 1

    instance-of v0, p1, Lgp/c;

    if-eqz v0, :cond_0

    check-cast p1, Lgp/c;

    iput-object p1, p0, LRh/c;->cD:Lgp/c;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LRh/c;->cD:Lgp/c;

    return-void
.end method

.method public q(F)LRh/c;
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LRh/c;->x:I

    iput v0, p0, LRh/c;->R6:I

    iput p1, p0, LRh/c;->q:F

    return-object p0
.end method

.method public x()LRh/XSt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
