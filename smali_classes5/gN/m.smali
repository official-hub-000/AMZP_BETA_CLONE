.class LgN/m;
.super LgN/AWD;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LgN/AWD;-><init>()V

    invoke-direct {p0, p1}, LgN/m;->T(Landroid/view/View;)V

    return-void
.end method

.method private T(Landroid/view/View;)V
    .locals 1

    new-instance v0, LgN/m$xfY;

    invoke-direct {v0, p0}, LgN/m$xfY;-><init>(LgN/m;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method j(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LgN/m;->ojl()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, LgN/m;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method ojl()Z
    .locals 1

    iget-boolean v0, p0, LgN/AWD;->hUw:Z

    return v0
.end method
