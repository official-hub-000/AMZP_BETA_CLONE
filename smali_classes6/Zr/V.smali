.class public LZr/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZr/V$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZr/V;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static ojl(Landroid/view/ViewStructure;)LZr/V;
    .locals 1

    new-instance v0, LZr/V;

    invoke-direct {v0, p0}, LZr/V;-><init>(Landroid/view/ViewStructure;)V

    return-object v0
.end method


# virtual methods
.method public H(FIII)V
    .locals 1

    iget-object v0, p0, LZr/V;->hUw:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0, p1, p2, p3, p4}, LZr/V$xfY;->H(Landroid/view/ViewStructure;FIII)V

    return-void
.end method

.method public R6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LZr/V;->hUw:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0, p1, p2, p3, p4}, LZr/V$xfY;->R6(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X()Landroid/view/ViewStructure;
    .locals 1

    iget-object v0, p0, LZr/V;->hUw:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    return-object v0
.end method

.method public cD(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LZr/V;->hUw:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0, p1}, LZr/V$xfY;->cD(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public hUw()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LZr/V;->hUw:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0}, LZr/V$xfY;->hUw(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LZr/V;->hUw:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0, p1}, LZr/V$xfY;->j(Landroid/view/ViewStructure;Ljava/lang/String;)V

    return-void
.end method

.method public q(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LZr/V;->hUw:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-static {v0, p1}, LZr/V$xfY;->q(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x(IIIIII)V
    .locals 8

    iget-object v0, p0, LZr/V;->hUw:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/view/ViewStructure;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v1 .. v7}, LZr/V$xfY;->x(Landroid/view/ViewStructure;IIIIII)V

    return-void
.end method
