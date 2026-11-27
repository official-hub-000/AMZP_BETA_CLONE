.class final Landroidx/compose/ui/platform/Ki$XSt;
.super LrW/uZ5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "XSt"
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/platform/Ki;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/Ki;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki$XSt;->j:Landroidx/compose/ui/platform/Ki;

    invoke-direct {p0}, LrW/uZ5;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki$XSt;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/Ki;->E(Landroidx/compose/ui/platform/Ki;ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public j(I)LrW/soy;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki$XSt;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/Ki;->FT(Landroidx/compose/ui/platform/Ki;I)LrW/soy;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/Ki$XSt;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {v1}, Landroidx/compose/ui/platform/Ki;->Z5u(Landroidx/compose/ui/platform/Ki;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroidx/compose/ui/platform/Ki;->ah(Landroidx/compose/ui/platform/Ki;)I

    move-result v2

    if-ne p1, v2, :cond_0

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/Ki;->cv(Landroidx/compose/ui/platform/Ki;LrW/soy;)V

    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/Ki;->f(Landroidx/compose/ui/platform/Ki;)I

    move-result v2

    if-ne p1, v2, :cond_1

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/Ki;->F(Landroidx/compose/ui/platform/Ki;LrW/soy;)V

    :cond_1
    return-object v0
.end method

.method public q(IILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki$XSt;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/ui/platform/Ki;->X9x(Landroidx/compose/ui/platform/Ki;IILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public x(I)LrW/soy;
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/Ki$XSt;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {p1}, Landroidx/compose/ui/platform/Ki;->ah(Landroidx/compose/ui/platform/Ki;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Ki$XSt;->j(I)LrW/soy;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown focus type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/Ki$XSt;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {p1}, Landroidx/compose/ui/platform/Ki;->f(Landroidx/compose/ui/platform/Ki;)I

    move-result p1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/Ki$XSt;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {p1}, Landroidx/compose/ui/platform/Ki;->f(Landroidx/compose/ui/platform/Ki;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Ki$XSt;->j(I)LrW/soy;

    move-result-object p1

    return-object p1
.end method
