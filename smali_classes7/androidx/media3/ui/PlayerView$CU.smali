.class final Landroidx/media3/ui/PlayerView$CU;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/soy$h;
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/media3/ui/h$D;
.implements Landroidx/media3/ui/h$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field private cD:Ljava/lang/Object;

.field private final j:LaQP/Tn$A;

.field final synthetic x:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LaQP/Tn$A;

    invoke-direct {p1}, LaQP/Tn$A;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->j:LaQP/Tn$A;

    return-void
.end method


# virtual methods
.method public Bb(I)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->H(Landroidx/media3/ui/PlayerView;)V

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->X(Landroidx/media3/ui/PlayerView;)V

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->ojl(Landroidx/media3/ui/PlayerView;)V

    return-void
.end method

.method public D1(LaQP/soy$XSt;LaQP/soy$XSt;I)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->uKP(Landroidx/media3/ui/PlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->T(Landroidx/media3/ui/PlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->R()V

    :cond_0
    return-void
.end method

.method public R(Z)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->l(Landroidx/media3/ui/PlayerView;)Landroidx/media3/ui/PlayerView$XSt;

    return-void
.end method

.method public R6(LaQP/LxM;)V
    .locals 1

    sget-object v0, LaQP/LxM;->R6:LaQP/LxM;

    invoke-virtual {p1, v0}, LaQP/LxM;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->cLW(Landroidx/media3/ui/PlayerView;)LaQP/soy;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->cLW(Landroidx/media3/ui/PlayerView;)LaQP/soy;

    move-result-object p1

    invoke-interface {p1}, LaQP/soy;->q()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->E(Landroidx/media3/ui/PlayerView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public T(LDQB/A;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Landroidx/media3/ui/PlayerView;->cD(Landroidx/media3/ui/PlayerView;)Landroidx/media3/ui/SubtitleView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Landroidx/media3/ui/PlayerView;->cD(Landroidx/media3/ui/PlayerView;)Landroidx/media3/ui/SubtitleView;

    move-result-object v0

    iget-object p1, p1, LDQB/A;->hUw:Lcom/google/common/collect/s;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 3

    sget p1, Lvf6/N5W;->hUw:I

    const/16 p2, 0x22

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->IB(Landroidx/media3/ui/PlayerView;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/view/SurfaceView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->FT(Landroidx/media3/ui/PlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->F0(Landroidx/media3/ui/PlayerView;)Landroidx/media3/ui/PlayerView$V;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/ui/PlayerView$V;

    iget-object p2, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p2}, Landroidx/media3/ui/PlayerView;->ah(Landroidx/media3/ui/PlayerView;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Landroidx/media3/ui/PlayerView;->IB(Landroidx/media3/ui/PlayerView;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iget-object v1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    new-instance v2, Ljl/F;

    invoke-direct {v2, v1}, Ljl/F;-><init>(Landroidx/media3/ui/PlayerView;)V

    invoke-virtual {p1, p2, v0, v2}, Landroidx/media3/ui/PlayerView$V;->x(Landroid/os/Handler;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->w(Landroidx/media3/ui/PlayerView;)V

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->pM1(Landroidx/media3/ui/PlayerView;)Landroidx/media3/ui/PlayerView$h;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->db(Landroidx/media3/ui/PlayerView;)V

    return-void
.end method

.method public w0(LaQP/VI;)V
    .locals 4

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->cLW(Landroidx/media3/ui/PlayerView;)LaQP/soy;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/soy;

    const/16 v0, 0x11

    invoke-interface {p1, v0}, LaQP/soy;->jE(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LaQP/Tn;->hUw:LaQP/Tn;

    :goto_0
    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, Landroidx/media3/ui/PlayerView$CU;->cD:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v1, 0x1e

    invoke-interface {p1, v1}, LaQP/soy;->jE(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, LaQP/soy;->IB()LaQP/VI;

    move-result-object v1

    invoke-virtual {v1}, LaQP/VI;->j()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, LaQP/soy;->MgY()I

    move-result p1

    iget-object v1, p0, Landroidx/media3/ui/PlayerView$CU;->j:LaQP/Tn$A;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    move-result-object p1

    iget-object p1, p1, LaQP/Tn$A;->j:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->cD:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/PlayerView$CU;->cD:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    iget-object v3, p0, Landroidx/media3/ui/PlayerView$CU;->j:LaQP/Tn$A;

    invoke-virtual {v0, v1, v3}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    iget v0, v0, LaQP/Tn$A;->cD:I

    invoke-interface {p1}, LaQP/soy;->t()I

    move-result p1

    if-ne p1, v0, :cond_3

    return-void

    :cond_3
    iput-object v2, p0, Landroidx/media3/ui/PlayerView$CU;->cD:Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/ui/PlayerView;->q(Landroidx/media3/ui/PlayerView;Z)V

    return-void
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Landroidx/media3/ui/PlayerView;->jE(Landroidx/media3/ui/PlayerView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Landroidx/media3/ui/PlayerView;->jE(Landroidx/media3/ui/PlayerView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Landroidx/media3/ui/PlayerView;->LV(Landroidx/media3/ui/PlayerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Landroidx/media3/ui/PlayerView;->x(Landroidx/media3/ui/PlayerView;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Landroidx/media3/ui/PlayerView;->R6(Landroidx/media3/ui/PlayerView;)V

    :cond_1
    return-void
.end method

.method public za(ZI)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->H(Landroidx/media3/ui/PlayerView;)V

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$CU;->x:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Landroidx/media3/ui/PlayerView;->ojl(Landroidx/media3/ui/PlayerView;)V

    return-void
.end method
