.class public final LDoP/nn;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LVTz/s;

.field private cD:Z

.field private final hUw:LS1F/Nrb;

.field private final j:LS1F/Nrb;

.field private x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v0

    iput-object v0, p0, LDoP/nn;->hUw:LS1F/Nrb;

    invoke-static {p2}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p2

    iput-object p2, p0, LDoP/nn;->j:LS1F/Nrb;

    new-instance p2, LVTz/s;

    const/16 v0, 0x5a

    const/16 v1, 0xc8

    invoke-direct {p2, p1, v0, v1}, LVTz/s;-><init>(III)V

    iput-object p2, p0, LDoP/nn;->R6:LVTz/s;

    return-void
.end method

.method private final H(II)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, LDoP/nn;->R6(I)V

    iget-object v0, p0, LDoP/nn;->R6:LVTz/s;

    invoke-virtual {v0, p1}, LVTz/s;->ah(I)V

    invoke-direct {p0, p2}, LDoP/nn;->q(I)V

    return-void
.end method

.method private final R6(I)V
    .locals 1

    iget-object v0, p0, LDoP/nn;->hUw:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method private final q(I)V
    .locals 1

    iget-object v0, p0, LDoP/nn;->j:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method


# virtual methods
.method public final X(LDoP/q;)V
    .locals 4

    invoke-virtual {p1}, LDoP/q;->l()LDoP/Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDoP/Y;->j()[LDoP/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDoP/Ki;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDoP/Ki;->getKey()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LDoP/nn;->x:Ljava/lang/Object;

    iget-boolean v0, p0, LDoP/nn;->cD:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LDoP/q;->q()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LDoP/nn;->cD:Z

    invoke-virtual {p1}, LDoP/q;->ah()I

    move-result v1

    int-to-float v2, v1

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollOffset should be non-negative ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LDoP/q;->l()LDoP/Y;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LDoP/Y;->j()[LDoP/Ki;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDoP/Ki;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LDoP/Ki;->getIndex()I

    move-result v3

    :cond_5
    invoke-direct {p0, v3, v1}, LDoP/nn;->H(II)V

    return-void
.end method

.method public final cD()I
    .locals 1

    iget-object v0, p0, LDoP/nn;->j:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget-object v0, p0, LDoP/nn;->hUw:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method public final j()LVTz/s;
    .locals 1

    iget-object v0, p0, LDoP/nn;->R6:LVTz/s;

    return-object v0
.end method

.method public final ojl(I)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "scrollOffset should be non-negative"

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, LDoP/nn;->q(I)V

    return-void
.end method

.method public final uKP(LDoP/Enc;I)I
    .locals 1

    iget-object v0, p0, LDoP/nn;->x:Ljava/lang/Object;

    invoke-static {p1, v0, p2}, LVTz/m;->hUw(LVTz/et;Ljava/lang/Object;I)I

    move-result p1

    if-eq p2, p1, :cond_0

    invoke-direct {p0, p1}, LDoP/nn;->R6(I)V

    iget-object v0, p0, LDoP/nn;->R6:LVTz/s;

    invoke-virtual {v0, p2}, LVTz/s;->ah(I)V

    :cond_0
    return p1
.end method

.method public final x(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LDoP/nn;->H(II)V

    const/4 p1, 0x0

    iput-object p1, p0, LDoP/nn;->x:Ljava/lang/Object;

    return-void
.end method
