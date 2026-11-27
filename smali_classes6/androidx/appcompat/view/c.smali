.class public Landroidx/appcompat/view/c;
.super Ljava/lang/Object;


# instance fields
.field private R6:Z

.field private cD:Landroid/view/animation/Interpolator;

.field final hUw:Ljava/util/ArrayList;

.field private j:J

.field private final q:Lw9w/Nrb;

.field x:Lw9w/nAU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/appcompat/view/c;->j:J

    new-instance v0, Landroidx/appcompat/view/c$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/c$xfY;-><init>(Landroidx/appcompat/view/c;)V

    iput-object v0, p0, Landroidx/appcompat/view/c;->q:Lw9w/Nrb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/c;->hUw:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public H(Lw9w/nAU;)Landroidx/appcompat/view/c;
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/appcompat/view/c;->x:Lw9w/nAU;

    :cond_0
    return-object p0
.end method

.method public R6(J)Landroidx/appcompat/view/c;
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/appcompat/view/c;->j:J

    :cond_0
    return-object p0
.end method

.method public X()V
    .locals 6

    iget-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/c;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9w/pD;

    iget-wide v2, p0, Landroidx/appcompat/view/c;->j:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_1

    invoke-virtual {v1, v2, v3}, Lw9w/pD;->R6(J)Lw9w/pD;

    :cond_1
    iget-object v2, p0, Landroidx/appcompat/view/c;->cD:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lw9w/pD;->q(Landroid/view/animation/Interpolator;)Lw9w/pD;

    :cond_2
    iget-object v2, p0, Landroidx/appcompat/view/c;->x:Lw9w/nAU;

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/appcompat/view/c;->q:Lw9w/Nrb;

    invoke-virtual {v1, v2}, Lw9w/pD;->H(Lw9w/nAU;)Lw9w/pD;

    :cond_3
    invoke-virtual {v1}, Lw9w/pD;->T()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    return-void
.end method

.method public cD(Lw9w/pD;)Landroidx/appcompat/view/c;
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/c;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public hUw()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/c;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9w/pD;

    invoke-virtual {v1}, Lw9w/pD;->cD()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    return-void
.end method

.method j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    return-void
.end method

.method public q(Landroid/view/animation/Interpolator;)Landroidx/appcompat/view/c;
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/c;->R6:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/appcompat/view/c;->cD:Landroid/view/animation/Interpolator;

    :cond_0
    return-object p0
.end method

.method public x(Lw9w/pD;Lw9w/pD;)Landroidx/appcompat/view/c;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/c;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lw9w/pD;->x()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lw9w/pD;->ojl(J)Lw9w/pD;

    iget-object p1, p0, Landroidx/appcompat/view/c;->hUw:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
