.class public final LS8/h$A;
.super Ljava/lang/Object;

# interfaces
.implements LS8/V$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private cD:I

.field private hUw:Lyx/x$xfY;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyx/c;

    invoke-direct {v0}, Lyx/c;-><init>()V

    iput-object v0, p0, LS8/h$A;->hUw:Lyx/x$xfY;

    return-void
.end method


# virtual methods
.method public H(I)LS8/h$A;
    .locals 0

    iput p1, p0, LS8/h$A;->cD:I

    return-object p0
.end method

.method public R6(ILandroidx/media3/common/xfY;ZLjava/util/List;LDxW/eWj;Lvo/NcE;)LS8/V;
    .locals 7

    iget-object p6, p2, Landroidx/media3/common/xfY;->cLW:Ljava/lang/String;

    invoke-static {p6}, LaQP/Sq;->FT(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p3, p0, LS8/h$A;->j:Z

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, Lyx/Zv9;

    iget-object p4, p0, LS8/h$A;->hUw:Lyx/x$xfY;

    invoke-interface {p4, p2}, Lyx/x$xfY;->cD(Landroidx/media3/common/xfY;)Lyx/x;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Lyx/Zv9;-><init>(Lyx/x;Landroidx/media3/common/xfY;)V

    goto :goto_1

    :cond_1
    invoke-static {p6}, LaQP/Sq;->IB(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean p3, p0, LS8/h$A;->j:Z

    if-nez p3, :cond_2

    const/4 v1, 0x3

    :cond_2
    new-instance p3, Ln/XSt;

    iget-object p4, p0, LS8/h$A;->hUw:Lyx/x$xfY;

    invoke-direct {p3, p4, v1}, Ln/XSt;-><init>(Lyx/x$xfY;I)V

    goto :goto_1

    :cond_3
    const-string v0, "image/jpeg"

    invoke-static {p6, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p3, LrN/xfY;

    invoke-direct {p3, v1}, LrN/xfY;-><init>(I)V

    goto :goto_1

    :cond_4
    const-string v0, "image/png"

    invoke-static {p6, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_5

    new-instance p3, LutV/xfY;

    invoke-direct {p3}, LutV/xfY;-><init>()V

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    const/4 p3, 0x4

    goto :goto_0

    :cond_6
    const/4 p3, 0x0

    :goto_0
    iget-boolean p6, p0, LS8/h$A;->j:Z

    if-nez p6, :cond_7

    or-int/lit8 p3, p3, 0x20

    :cond_7
    iget p6, p0, LS8/h$A;->cD:I

    invoke-static {p6}, Lliy/c;->X(I)I

    move-result p6

    or-int v2, p3, p6

    new-instance v0, Lliy/c;

    iget-object v1, p0, LS8/h$A;->hUw:Lyx/x$xfY;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lliy/c;-><init>(Lyx/x$xfY;ILvf6/LxM;Lliy/hz8;Ljava/util/List;LDxW/eWj;)V

    move-object p3, v0

    :goto_1
    new-instance p4, LS8/h;

    invoke-direct {p4, p3, p1, p2}, LS8/h;-><init>(LDxW/et;ILandroidx/media3/common/xfY;)V

    return-object p4
.end method

.method public X(Lyx/x$xfY;)LS8/h$A;
    .locals 0

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx/x$xfY;

    iput-object p1, p0, LS8/h$A;->hUw:Lyx/x$xfY;

    return-object p0
.end method

.method public bridge synthetic cD(I)LS8/V$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LS8/h$A;->H(I)LS8/h$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(Lyx/x$xfY;)LS8/V$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LS8/h$A;->X(Lyx/x$xfY;)LS8/h$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)LS8/V$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LS8/h$A;->q(Z)LS8/h$A;

    move-result-object p1

    return-object p1
.end method

.method public q(Z)LS8/h$A;
    .locals 0

    iput-boolean p1, p0, LS8/h$A;->j:Z

    return-object p0
.end method

.method public x(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;
    .locals 4

    iget-boolean v0, p0, LS8/h$A;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LS8/h$A;->hUw:Lyx/x$xfY;

    invoke-interface {v0, p1}, Lyx/x$xfY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LS8/h$A;->hUw:Lyx/x$xfY;

    invoke-interface {v1, p1}, Lyx/x$xfY;->j(Landroidx/media3/common/xfY;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->t(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    :cond_1
    return-object p1
.end method
