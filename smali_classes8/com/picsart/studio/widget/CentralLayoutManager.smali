.class public final Lcom/picsart/studio/widget/CentralLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/widget/CentralLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final F:F

.field public final G:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/picsart/studio/widget/CentralLayoutManager;->F:F

    const p1, 0x3ee66666    # 0.45f

    iput p1, p0, Lcom/picsart/studio/widget/CentralLayoutManager;->G:F

    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 8

    iget v0, p0, Landroidx/recyclerview/widget/n;->n:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/picsart/studio/widget/CentralLayoutManager;->F:F

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v5}, Landroidx/recyclerview/widget/n;->P(Landroid/view/View;)I

    move-result v6

    invoke-static {v5}, Landroidx/recyclerview/widget/n;->M(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v6

    int-to-float v6, v7

    div-float/2addr v6, v1

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v7, p0, Lcom/picsart/studio/widget/CentralLayoutManager;->G:F

    mul-float/2addr v7, v6

    div-float/2addr v7, v2

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v7

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final E0(ILandroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(ILandroidx/recyclerview/widget/p;Lmyobfuscated/K3/n0;)I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/widget/CentralLayoutManager;->B1()V

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final t0(Lmyobfuscated/K3/n0;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->t0(Lmyobfuscated/K3/n0;)V

    invoke-virtual {p0}, Lcom/picsart/studio/widget/CentralLayoutManager;->B1()V

    return-void
.end method
