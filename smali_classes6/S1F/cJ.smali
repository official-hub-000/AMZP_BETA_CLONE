.class public final LS1F/cJ;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/h;


# instance fields
.field private cD:I

.field private final hUw:LS1F/h;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LS1F/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/cJ;->hUw:LS1F/h;

    iput p2, p0, LS1F/cJ;->j:I

    return-void
.end method


# virtual methods
.method public H(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LS1F/cJ;->hUw:LS1F/h;

    iget v1, p0, LS1F/cJ;->cD:I

    if-nez v1, :cond_0

    iget v1, p0, LS1F/cJ;->j:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, LS1F/h;->H(ILjava/lang/Object;)V

    return-void
.end method

.method public R6(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LS1F/cJ;->hUw:LS1F/h;

    iget v1, p0, LS1F/cJ;->cD:I

    if-nez v1, :cond_0

    iget v1, p0, LS1F/cJ;->j:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, LS1F/h;->R6(ILjava/lang/Object;)V

    return-void
.end method

.method public T()V
    .locals 1

    iget v0, p0, LS1F/cJ;->cD:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LS1F/cJ;->cD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS1F/cJ;->cD:I

    iget-object v0, p0, LS1F/cJ;->hUw:LS1F/h;

    invoke-interface {v0}, LS1F/h;->T()V

    return-void
.end method

.method public X(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LS1F/cJ;->cD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LS1F/cJ;->cD:I

    iget-object v0, p0, LS1F/cJ;->hUw:LS1F/h;

    invoke-interface {v0, p1}, LS1F/h;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public cD(III)V
    .locals 2

    iget v0, p0, LS1F/cJ;->cD:I

    if-nez v0, :cond_0

    iget v0, p0, LS1F/cJ;->j:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LS1F/cJ;->hUw:LS1F/h;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {v1, p1, p2, p3}, LS1F/h;->cD(III)V

    return-void
.end method

.method public clear()V
    .locals 1

    const-string v0, "Clear is not valid on OffsetApplier"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    return-void
.end method

.method public hUw(II)V
    .locals 2

    iget-object v0, p0, LS1F/cJ;->hUw:LS1F/h;

    iget v1, p0, LS1F/cJ;->cD:I

    if-nez v1, :cond_0

    iget v1, p0, LS1F/cJ;->j:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, LS1F/h;->hUw(II)V

    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS1F/cJ;->hUw:LS1F/h;

    invoke-interface {v0}, LS1F/h;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
