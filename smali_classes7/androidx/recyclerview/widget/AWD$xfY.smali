.class public Landroidx/recyclerview/widget/AWD$xfY;
.super Lw9w/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private R6:Ljava/util/Map;

.field final x:Landroidx/recyclerview/widget/AWD;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/AWD;)V
    .locals 1

    invoke-direct {p0}, Lw9w/xfY;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    iput-object p1, p0, Landroidx/recyclerview/widget/AWD$xfY;->x:Landroidx/recyclerview/widget/AWD;

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LrW/soy;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->x:Landroidx/recyclerview/widget/AWD;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AWD;->pM1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->x:Landroidx/recyclerview/widget/AWD;

    iget-object v0, v0, Landroidx/recyclerview/widget/AWD;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->x:Landroidx/recyclerview/widget/AWD;

    iget-object v0, v0, Landroidx/recyclerview/widget/AWD;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->YU(Landroid/view/View;LrW/soy;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    return-void
.end method

.method public X(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->X(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lw9w/xfY;->X(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method cLW(Landroid/view/View;)Lw9w/xfY;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw9w/xfY;

    return-object p1
.end method

.method public db(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->db(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lw9w/xfY;->db(Landroid/view/View;I)V

    return-void
.end method

.method public hUw(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->hUw(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lw9w/xfY;->hUw(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public j(Landroid/view/View;)LrW/uZ5;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw9w/xfY;->j(Landroid/view/View;)LrW/uZ5;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lw9w/xfY;->j(Landroid/view/View;)LrW/uZ5;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lw9w/xfY;->ojl(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lw9w/xfY;->ojl(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method pM1(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lw9w/Xo;->db(Landroid/view/View;)Lw9w/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public q(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->q(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lw9w/xfY;->q(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public uKP(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->x:Landroidx/recyclerview/widget/AWD;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AWD;->pM1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->x:Landroidx/recyclerview/widget/AWD;

    iget-object v0, v0, Landroidx/recyclerview/widget/AWD;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lw9w/xfY;->uKP(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lw9w/xfY;->uKP(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->x:Landroidx/recyclerview/widget/AWD;

    iget-object v0, v0, Landroidx/recyclerview/widget/AWD;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$m;->qQf(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lw9w/xfY;->uKP(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public w(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AWD$xfY;->R6:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9w/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->w(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lw9w/xfY;->w(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
