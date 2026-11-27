.class Landroidx/lifecycle/VI$CU;
.super Landroidx/lifecycle/VI$h;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CU"
.end annotation


# instance fields
.field final H:Landroidx/lifecycle/soy;

.field final synthetic X:Landroidx/lifecycle/VI;


# direct methods
.method constructor <init>(Landroidx/lifecycle/VI;Landroidx/lifecycle/soy;Landroidx/lifecycle/LxM;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/VI$CU;->X:Landroidx/lifecycle/VI;

    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/VI$h;-><init>(Landroidx/lifecycle/VI;Landroidx/lifecycle/LxM;)V

    iput-object p2, p0, Landroidx/lifecycle/VI$CU;->H:Landroidx/lifecycle/soy;

    return-void
.end method


# virtual methods
.method cD(Landroidx/lifecycle/soy;)Z
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/VI$CU;->H:Landroidx/lifecycle/soy;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method j()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/VI$CU;->H:Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/VI$CU;->H:Landroidx/lifecycle/soy;

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/VI$CU;->X:Landroidx/lifecycle/VI;

    iget-object p2, p0, Landroidx/lifecycle/VI$h;->j:Landroidx/lifecycle/LxM;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/VI;->cLW(Landroidx/lifecycle/LxM;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eq p2, p1, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/VI$CU;->x()Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/VI$h;->hUw(Z)V

    iget-object p2, p0, Landroidx/lifecycle/VI$CU;->H:Landroidx/lifecycle/soy;

    invoke-interface {p2}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p2

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method x()Z
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/VI$CU;->H:Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v0

    return v0
.end method
