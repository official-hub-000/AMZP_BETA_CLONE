.class public Landroidx/databinding/ObservableArrayList;
.super Ljava/util/ArrayList;

# interfaces
.implements Landroidx/databinding/ObservableList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList<",
        "TT;>;",
        "Landroidx/databinding/ObservableList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public transient a:Landroidx/databinding/ListChangeRegistry;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroidx/databinding/ListChangeRegistry;

    invoke-direct {v0}, Landroidx/databinding/ListChangeRegistry;-><init>()V

    iput-object v0, p0, Landroidx/databinding/ObservableArrayList;->a:Landroidx/databinding/ListChangeRegistry;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v2, p0, Landroidx/databinding/ObservableArrayList;->a:Landroidx/databinding/ListChangeRegistry;

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Landroidx/databinding/ListChangeRegistry;->i(II)Landroidx/databinding/ListChangeRegistry$ListChanges;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, p0, v0, v1}, Landroidx/databinding/ListChangeRegistry;->j(Landroidx/databinding/ObservableList;ILandroidx/databinding/ListChangeRegistry$ListChanges;)V

    :cond_0
    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/databinding/ObservableArrayList;->a(II)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v0}, Landroidx/databinding/ObservableArrayList;->a(II)V

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/databinding/ObservableArrayList;->a(II)V

    :cond_0
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v2, v0}, Landroidx/databinding/ObservableArrayList;->a(II)V

    :cond_0
    return v1
.end method

.method public final b(II)V
    .locals 3

    iget-object v2, p0, Landroidx/databinding/ObservableArrayList;->a:Landroidx/databinding/ListChangeRegistry;

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Landroidx/databinding/ListChangeRegistry;->i(II)Landroidx/databinding/ListChangeRegistry$ListChanges;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, p0, v0, v1}, Landroidx/databinding/ListChangeRegistry;->j(Landroidx/databinding/ObservableList;ILandroidx/databinding/ListChangeRegistry$ListChanges;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/databinding/ObservableArrayList;->b(II)V

    :cond_0
    return-void
.end method

.method public final f(Landroidx/databinding/ObservableList$OnListChangedCallback;)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ObservableArrayList;->a:Landroidx/databinding/ListChangeRegistry;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/databinding/ListChangeRegistry;

    invoke-direct {v0}, Landroidx/databinding/ListChangeRegistry;-><init>()V

    iput-object v0, p0, Landroidx/databinding/ObservableArrayList;->a:Landroidx/databinding/ListChangeRegistry;

    :cond_0
    iget-object v0, p0, Landroidx/databinding/ObservableArrayList;->a:Landroidx/databinding/ListChangeRegistry;

    invoke-virtual {v0, p1}, Landroidx/databinding/CallbackRegistry;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/databinding/ObservableArrayList;->b(II)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final removeRange(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->removeRange(II)V

    sub-int/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Landroidx/databinding/ObservableArrayList;->b(II)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Landroidx/databinding/ObservableArrayList;->a:Landroidx/databinding/ListChangeRegistry;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroidx/databinding/ListChangeRegistry;->i(II)Landroidx/databinding/ListChangeRegistry$ListChanges;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/databinding/ListChangeRegistry;->j(Landroidx/databinding/ObservableList;ILandroidx/databinding/ListChangeRegistry$ListChanges;)V

    :cond_0
    return-object v3
.end method

.method public final t(Landroidx/databinding/ObservableList$OnListChangedCallback;)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ObservableArrayList;->a:Landroidx/databinding/ListChangeRegistry;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/databinding/CallbackRegistry;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
