.class public final Lmyobfuscated/g40/f;
.super Lmyobfuscated/K3/r;


# instance fields
.field public final synthetic t:Lmyobfuscated/g40/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/g40/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/g40/f;->t:Lmyobfuscated/g40/g;

    invoke-direct {p0}, Lmyobfuscated/K3/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/t;Lmyobfuscated/K3/c0;Lmyobfuscated/K3/c0;)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/K3/q0;->a(Landroidx/recyclerview/widget/t;Lmyobfuscated/K3/c0;Lmyobfuscated/K3/c0;)Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/g40/f;->t:Lmyobfuscated/g40/g;

    iget v1, v0, Lmyobfuscated/g40/g;->W0:I

    if-nez v1, :cond_0

    iget p3, p3, Lmyobfuscated/K3/c0;->b:I

    iget p2, p2, Lmyobfuscated/K3/c0;->b:I

    if-le p3, p2, :cond_0

    sub-int/2addr p3, p2

    iput p3, v0, Lmyobfuscated/g40/g;->W0:I

    :cond_0
    return p1
.end method

.method public final i()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/K3/r;->i()V

    iget-object v0, p0, Lmyobfuscated/g40/f;->t:Lmyobfuscated/g40/g;

    iget v1, v0, Lmyobfuscated/g40/g;->W0:I

    if-eqz v1, :cond_0

    neg-int v1, v1

    iget v2, v0, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    int-to-float v1, v1

    add-float/2addr v2, v1

    iput v2, v0, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/g40/g;->W0:I

    :cond_0
    return-void
.end method
