.class public Landroidx/appcompat/view/menu/CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/qfV;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/CU$xfY;
    }
.end annotation


# instance fields
.field H:I

.field T:I

.field X:I

.field cD:Landroid/view/LayoutInflater;

.field private db:Landroidx/appcompat/view/menu/qfV$xfY;

.field j:Landroid/content/Context;

.field private l:I

.field q:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field w:Landroidx/appcompat/view/menu/CU$xfY;

.field x:Landroidx/appcompat/view/menu/XSt;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/appcompat/view/menu/CU;->T:I

    iput p2, p0, Landroidx/appcompat/view/menu/CU;->X:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroidx/appcompat/view/menu/CU;-><init>(II)V

    iput-object p1, p0, Landroidx/appcompat/view/menu/CU;->j:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/view/menu/CU;->cD:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public H()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/CU;->cLW(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public R6(Landroid/os/Parcelable;)V
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/CU;->w(Landroid/os/Bundle;)V

    return-void
.end method

.method public T(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/CU;->X:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget v1, p0, Landroidx/appcompat/view/menu/CU;->X:I

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/CU;->j:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/view/menu/CU;->cD:Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->j:Landroid/content/Context;

    if-eqz v0, :cond_1

    iput-object p1, p0, Landroidx/appcompat/view/menu/CU;->j:Landroid/content/Context;

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->cD:Landroid/view/LayoutInflater;

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/view/menu/CU;->cD:Landroid/view/LayoutInflater;

    :cond_1
    :goto_0
    iput-object p2, p0, Landroidx/appcompat/view/menu/CU;->x:Landroidx/appcompat/view/menu/XSt;

    iget-object p1, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/CU$xfY;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public X(Z)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/CU$xfY;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public cD(Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/view/menu/cY;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public cLW(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/view/menu/CU;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    const-string v1, "android:menu:list"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void
.end method

.method public db(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/Enc;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->cD:Landroid/view/LayoutInflater;

    sget v1, LTnI/cY;->H:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p1, p0, Landroidx/appcompat/view/menu/CU;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object p1, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/appcompat/view/menu/CU$xfY;

    invoke-direct {p1, p0}, Landroidx/appcompat/view/menu/CU$xfY;-><init>(Landroidx/appcompat/view/menu/CU;)V

    iput-object p1, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/CU;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/CU;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/view/menu/CU;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    return-object p1
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/CU;->l:I

    return v0
.end method

.method public hUw()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/view/menu/CU$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/CU$xfY;-><init>(Landroidx/appcompat/view/menu/CU;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    return-object v0
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->db:Landroidx/appcompat/view/menu/qfV$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/qfV$xfY;->j(Landroidx/appcompat/view/menu/XSt;Z)V

    :cond_0
    return-void
.end method

.method public ojl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/view/menu/CU;->x:Landroidx/appcompat/view/menu/XSt;

    iget-object p2, p0, Landroidx/appcompat/view/menu/CU;->w:Landroidx/appcompat/view/menu/CU$xfY;

    invoke-virtual {p2, p3}, Landroidx/appcompat/view/menu/CU$xfY;->j(I)Landroidx/appcompat/view/menu/cY;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroidx/appcompat/view/menu/XSt;->AM(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/qfV;I)Z

    return-void
.end method

.method public q(Landroidx/appcompat/view/menu/D;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/XSt;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Landroidx/appcompat/view/menu/V;

    invoke-direct {v0, p1}, Landroidx/appcompat/view/menu/V;-><init>(Landroidx/appcompat/view/menu/XSt;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/V;->x(Landroid/os/IBinder;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->db:Landroidx/appcompat/view/menu/qfV$xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/qfV$xfY;->cD(Landroidx/appcompat/view/menu/XSt;)Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public uKP(Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/view/menu/cY;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/CU;->q:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public x(Landroidx/appcompat/view/menu/qfV$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/CU;->db:Landroidx/appcompat/view/menu/qfV$xfY;

    return-void
.end method
