.class public final LPfX/Sq;
.super Ljava/lang/Object;


# instance fields
.field private R6:Ljava/lang/Object;

.field private final cD:LS1F/nAU;

.field private final hUw:LPfX/Gc;

.field private final j:LS1F/Nrb;

.field private final q:LVTz/s;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IFLPfX/Gc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LPfX/Sq;->hUw:LPfX/Gc;

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p3

    iput-object p3, p0, LPfX/Sq;->j:LS1F/Nrb;

    invoke-static {p2}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p2

    iput-object p2, p0, LPfX/Sq;->cD:LS1F/nAU;

    new-instance p2, LVTz/s;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, LVTz/s;-><init>(III)V

    iput-object p2, p0, LPfX/Sq;->q:LVTz/s;

    return-void
.end method

.method private final H(I)V
    .locals 1

    iget-object v0, p0, LPfX/Sq;->j:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method private final X(F)V
    .locals 1

    iget-object v0, p0, LPfX/Sq;->cD:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method private final ojl(IF)V
    .locals 1

    invoke-direct {p0, p1}, LPfX/Sq;->H(I)V

    iget-object v0, p0, LPfX/Sq;->q:LVTz/s;

    invoke-virtual {v0, p1}, LVTz/s;->ah(I)V

    invoke-direct {p0, p2}, LPfX/Sq;->X(F)V

    return-void
.end method


# virtual methods
.method public final R6(LPfX/m;I)I
    .locals 1

    iget-object v0, p0, LPfX/Sq;->R6:Ljava/lang/Object;

    invoke-static {p1, v0, p2}, LVTz/m;->hUw(LVTz/et;Ljava/lang/Object;I)I

    move-result p1

    if-eq p2, p1, :cond_0

    invoke-direct {p0, p1}, LPfX/Sq;->H(I)V

    iget-object v0, p0, LPfX/Sq;->q:LVTz/s;

    invoke-virtual {v0, p2}, LVTz/s;->ah(I)V

    :cond_0
    return p1
.end method

.method public final T(LPfX/hz8;)V
    .locals 1

    invoke-virtual {p1}, LPfX/hz8;->ah()LPfX/XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LPfX/XSt;->x()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LPfX/Sq;->R6:Ljava/lang/Object;

    iget-boolean v0, p0, LPfX/Sq;->x:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LPfX/hz8;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LPfX/Sq;->x:Z

    invoke-virtual {p1}, LPfX/hz8;->ah()LPfX/XSt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LPfX/XSt;->getIndex()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, LPfX/hz8;->F0()F

    move-result p1

    invoke-direct {p0, v0, p1}, LPfX/Sq;->ojl(IF)V

    return-void
.end method

.method public final cD()F
    .locals 1

    iget-object v0, p0, LPfX/Sq;->cD:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method public final hUw(I)V
    .locals 1

    iget-object v0, p0, LPfX/Sq;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->z()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    iget-object v0, p0, LPfX/Sq;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->z()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    :goto_0
    invoke-virtual {p0}, LPfX/Sq;->cD()F

    move-result v0

    add-float/2addr v0, p1

    invoke-direct {p0, v0}, LPfX/Sq;->X(F)V

    return-void
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LPfX/Sq;->j:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method public final q(IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, LPfX/Sq;->ojl(IF)V

    const/4 p1, 0x0

    iput-object p1, p0, LPfX/Sq;->R6:Ljava/lang/Object;

    return-void
.end method

.method public final uKP(F)V
    .locals 0

    invoke-direct {p0, p1}, LPfX/Sq;->X(F)V

    return-void
.end method

.method public final x()LVTz/s;
    .locals 1

    iget-object v0, p0, LPfX/Sq;->q:LVTz/s;

    return-object v0
.end method
