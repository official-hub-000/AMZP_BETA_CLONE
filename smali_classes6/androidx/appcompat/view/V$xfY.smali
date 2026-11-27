.class public Landroidx/appcompat/view/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field final cD:Ljava/util/ArrayList;

.field final hUw:Landroid/view/ActionMode$Callback;

.field final j:Landroid/content/Context;

.field final x:Landroidx/collection/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/V$xfY;->j:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/view/V$xfY;->hUw:Landroid/view/ActionMode$Callback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/V$xfY;->cD:Ljava/util/ArrayList;

    new-instance p1, Landroidx/collection/k;

    invoke-direct {p1}, Landroidx/collection/k;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/V$xfY;->x:Landroidx/collection/k;

    return-void
.end method

.method private q(Landroid/view/Menu;)Landroid/view/Menu;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/V$xfY;->x:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Menu;

    if-nez v0, :cond_0

    new-instance v0, LX2p/h;

    iget-object v1, p0, Landroidx/appcompat/view/V$xfY;->j:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, LbC2/xfY;

    invoke-direct {v0, v1, v2}, LX2p/h;-><init>(Landroid/content/Context;LbC2/xfY;)V

    iget-object v1, p0, Landroidx/appcompat/view/V$xfY;->x:Landroidx/collection/k;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public R6(Landroidx/appcompat/view/A;)Landroid/view/ActionMode;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/view/V$xfY;->cD:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/appcompat/view/V$xfY;->cD:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/view/V;

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroidx/appcompat/view/V;->j:Landroidx/appcompat/view/A;

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/appcompat/view/V;

    iget-object v1, p0, Landroidx/appcompat/view/V$xfY;->j:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/V;-><init>(Landroid/content/Context;Landroidx/appcompat/view/A;)V

    iget-object p1, p0, Landroidx/appcompat/view/V$xfY;->cD:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public cD(Landroidx/appcompat/view/A;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/V$xfY;->hUw:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/V$xfY;->R6(Landroidx/appcompat/view/A;)Landroid/view/ActionMode;

    move-result-object p1

    new-instance v1, LX2p/CU;

    iget-object v2, p0, Landroidx/appcompat/view/V$xfY;->j:Landroid/content/Context;

    check-cast p2, LbC2/A;

    invoke-direct {v1, v2, p2}, LX2p/CU;-><init>(Landroid/content/Context;LbC2/A;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public hUw(Landroidx/appcompat/view/A;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V$xfY;->hUw:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/V$xfY;->R6(Landroidx/appcompat/view/A;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public j(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V$xfY;->hUw:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/V$xfY;->R6(Landroidx/appcompat/view/A;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p2}, Landroidx/appcompat/view/V$xfY;->q(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public x(Landroidx/appcompat/view/A;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/V$xfY;->hUw:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/V$xfY;->R6(Landroidx/appcompat/view/A;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p2}, Landroidx/appcompat/view/V$xfY;->q(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
