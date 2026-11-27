.class abstract LX2p/A;
.super Ljava/lang/Object;


# instance fields
.field private cD:Landroidx/collection/k;

.field final hUw:Landroid/content/Context;

.field private j:Landroidx/collection/k;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2p/A;->hUw:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final H(I)V
    .locals 2

    iget-object v0, p0, LX2p/A;->j:Landroidx/collection/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX2p/A;->j:Landroidx/collection/k;

    invoke-virtual {v1}, Landroidx/collection/k;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LX2p/A;->j:Landroidx/collection/k;

    invoke-virtual {v1, v0}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbC2/A;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object p1, p0, LX2p/A;->j:Landroidx/collection/k;

    invoke-virtual {p1, v0}, Landroidx/collection/k;->T(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method final R6()V
    .locals 1

    iget-object v0, p0, LX2p/A;->j:Landroidx/collection/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/k;->clear()V

    :cond_0
    iget-object v0, p0, LX2p/A;->cD:Landroidx/collection/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/collection/k;->clear()V

    :cond_1
    return-void
.end method

.method final cD(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LbC2/A;

    if-eqz v0, :cond_2

    check-cast p1, LbC2/A;

    iget-object v0, p0, LX2p/A;->j:Landroidx/collection/k;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/k;

    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    iput-object v0, p0, LX2p/A;->j:Landroidx/collection/k;

    :cond_0
    iget-object v0, p0, LX2p/A;->j:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, LX2p/CU;

    iget-object v1, p0, LX2p/A;->hUw:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, LX2p/CU;-><init>(Landroid/content/Context;LbC2/A;)V

    iget-object v1, p0, LX2p/A;->j:Landroidx/collection/k;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method final q(I)V
    .locals 2

    iget-object v0, p0, LX2p/A;->j:Landroidx/collection/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX2p/A;->j:Landroidx/collection/k;

    invoke-virtual {v1}, Landroidx/collection/k;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LX2p/A;->j:Landroidx/collection/k;

    invoke-virtual {v1, v0}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbC2/A;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, LX2p/A;->j:Landroidx/collection/k;

    invoke-virtual {v1, v0}, Landroidx/collection/k;->T(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method final x(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 0

    return-object p1
.end method
