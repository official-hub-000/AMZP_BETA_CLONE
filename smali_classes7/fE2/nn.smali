.class final LfE2/nn;
.super Lw9w/CN$A;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lw9w/Ep;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private H:Z

.field private X:Lw9w/a9t;

.field private q:Z

.field private final x:LfE2/sKo;


# direct methods
.method public constructor <init>(LfE2/sKo;)V
    .locals 1

    invoke-virtual {p1}, LfE2/sKo;->cD()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lw9w/CN$A;-><init>(I)V

    iput-object p1, p0, LfE2/nn;->x:LfE2/sKo;

    return-void
.end method


# virtual methods
.method public R6(Lw9w/a9t;Ljava/util/List;)Lw9w/a9t;
    .locals 3

    iget-object p2, p0, LfE2/nn;->x:LfE2/sKo;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, LfE2/sKo;->T(LfE2/sKo;Lw9w/a9t;IILjava/lang/Object;)V

    iget-object p2, p0, LfE2/nn;->x:LfE2/sKo;

    invoke-virtual {p2}, LfE2/sKo;->cD()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lw9w/a9t;->j:Lw9w/a9t;

    :cond_0
    return-object p1
.end method

.method public cD(Lw9w/CN;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LfE2/nn;->q:Z

    iput-boolean v0, p0, LfE2/nn;->H:Z

    iget-object v1, p0, LfE2/nn;->X:Lw9w/a9t;

    invoke-virtual {p1}, Lw9w/CN;->hUw()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, LfE2/nn;->x:LfE2/sKo;

    invoke-virtual {v2, v1}, LfE2/sKo;->db(Lw9w/a9t;)V

    iget-object v2, p0, LfE2/nn;->x:LfE2/sKo;

    invoke-virtual {v2, v1}, LfE2/sKo;->w(Lw9w/a9t;)V

    iget-object v2, p0, LfE2/nn;->x:LfE2/sKo;

    const/4 v4, 0x2

    invoke-static {v2, v1, v0, v4, v3}, LfE2/sKo;->T(LfE2/sKo;Lw9w/a9t;IILjava/lang/Object;)V

    :cond_0
    iput-object v3, p0, LfE2/nn;->X:Lw9w/a9t;

    invoke-super {p0, p1}, Lw9w/CN$A;->cD(Lw9w/CN;)V

    return-void
.end method

.method public j(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 3

    iput-object p2, p0, LfE2/nn;->X:Lw9w/a9t;

    iget-object v0, p0, LfE2/nn;->x:LfE2/sKo;

    invoke-virtual {v0, p2}, LfE2/sKo;->w(Lw9w/a9t;)V

    iget-boolean v0, p0, LfE2/nn;->q:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LfE2/nn;->H:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LfE2/nn;->x:LfE2/sKo;

    invoke-virtual {p1, p2}, LfE2/sKo;->db(Lw9w/a9t;)V

    iget-object p1, p0, LfE2/nn;->x:LfE2/sKo;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, LfE2/sKo;->T(LfE2/sKo;Lw9w/a9t;IILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, LfE2/nn;->x:LfE2/sKo;

    invoke-virtual {p1}, LfE2/sKo;->cD()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lw9w/a9t;->j:Lw9w/a9t;

    return-object p1

    :cond_2
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public q(Lw9w/CN;Lw9w/CN$xfY;)Lw9w/CN$xfY;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LfE2/nn;->q:Z

    invoke-super {p0, p1, p2}, Lw9w/CN$A;->q(Lw9w/CN;Lw9w/CN$xfY;)Lw9w/CN$xfY;

    move-result-object p1

    return-object p1
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, LfE2/nn;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LfE2/nn;->q:Z

    iput-boolean v0, p0, LfE2/nn;->H:Z

    iget-object v1, p0, LfE2/nn;->X:Lw9w/a9t;

    if-eqz v1, :cond_0

    iget-object v2, p0, LfE2/nn;->x:LfE2/sKo;

    invoke-virtual {v2, v1}, LfE2/sKo;->db(Lw9w/a9t;)V

    iget-object v2, p0, LfE2/nn;->x:LfE2/sKo;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, LfE2/sKo;->T(LfE2/sKo;Lw9w/a9t;IILjava/lang/Object;)V

    iput-object v4, p0, LfE2/nn;->X:Lw9w/a9t;

    :cond_0
    return-void
.end method

.method public x(Lw9w/CN;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LfE2/nn;->q:Z

    iput-boolean v0, p0, LfE2/nn;->H:Z

    invoke-super {p0, p1}, Lw9w/CN$A;->x(Lw9w/CN;)V

    return-void
.end method
