.class public final Landroidx/recyclerview/widget/AdapterHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/OpReorderer$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/AdapterHelper$Callback;,
        Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/util/Pools$SimplePool;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

.field public final e:Z

.field public final f:Landroidx/recyclerview/widget/OpReorderer;

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/core/util/Pools$SimplePool;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/AdapterHelper;->a:Landroidx/core/util/Pools$SimplePool;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->g:I

    iput-object p1, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iput-boolean v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->e:Z

    new-instance v0, Landroidx/recyclerview/widget/OpReorderer;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/OpReorderer;-><init>(Landroidx/recyclerview/widget/OpReorderer$Callback;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->f:Landroidx/recyclerview/widget/OpReorderer;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->a:Landroidx/core/util/Pools$SimplePool;

    invoke-virtual {v0, p1}, Landroidx/core/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->a:Landroidx/core/util/Pools$SimplePool;

    invoke-virtual {v0}, Landroidx/core/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;-><init>(IIILjava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    iput p1, v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    iput p2, v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iput p3, v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iput-object p4, v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final c(I)Z
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    const/16 v0, 0x8

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper;->h(II)I

    move-result v0

    if-ne v0, p1, :cond_2

    return v3

    :cond_0
    if-ne v1, v3, :cond_2

    iget v2, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v1, v2

    :goto_1
    if-ge v2, v1, :cond_2

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/AdapterHelper;->h(II)I

    move-result v0

    if-ne v0, p1, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return v7
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    invoke-interface {v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->c(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->l(Ljava/util/List;)V

    iput v3, p0, Landroidx/recyclerview/widget/AdapterHelper;->g:I

    return-void
.end method

.method public final e()V
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/AdapterHelper;->d()V

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    iget v1, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    invoke-interface {v0, v7}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->c(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v1, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    invoke-interface {v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->a(II)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    invoke-interface {v0, v7}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->c(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v2, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v1, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget-object v0, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->e(IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    invoke-interface {v0, v7}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->c(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v1, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    invoke-interface {v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->d(II)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    invoke-interface {v0, v7}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->c(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v1, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v7, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    invoke-interface {v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->g(II)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->l(Ljava/util/List;)V

    iput v5, p0, Landroidx/recyclerview/widget/AdapterHelper;->g:I

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V
    .locals 10

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/AdapterHelper;->m(II)I

    move-result v8

    iget v5, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    const/4 v7, 0x2

    const/4 v6, 0x4

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_7

    const/4 v9, 0x1

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x1

    :goto_1
    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-ge v4, v0, :cond_5

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    mul-int v0, v9, v4

    add-int/2addr v1, v0

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper;->m(II)I

    move-result v2

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8, v3, v0}, Landroidx/recyclerview/widget/AdapterHelper;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->g(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    if-ne v0, v6, :cond_1

    add-int/2addr v5, v3

    :cond_1
    const/4 v3, 0x1

    move v8, v2

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v8, 0x1

    if-ne v2, v0, :cond_0

    goto :goto_3

    :cond_3
    if-ne v2, v8, :cond_0

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AdapterHelper;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    if-lez v3, :cond_6

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    invoke-virtual {p0, v0, v8, v3, v1}, Landroidx/recyclerview/widget/AdapterHelper;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->g(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    :cond_6
    return-void

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "op should be remove or update."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->b(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget-object v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-interface {v2, p2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->e(IILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    invoke-interface {v1, p2, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->d(II)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "only remove and update ops can be dispatched in first pass"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(II)I
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_0
    if-ge p2, v4, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    iget v2, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    const/16 v0, 0x8

    if-ne v2, v0, :cond_3

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-ne v0, p1, :cond_1

    iget p1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    :cond_0
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-ge v0, p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-gt v0, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    iget v1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-gt v1, p1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_4
    sub-int/2addr p1, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr p1, v0

    goto :goto_1

    :cond_6
    return p1
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    invoke-interface {v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->a(II)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v2, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget-object v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->e(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    invoke-interface {v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->h(II)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    iget v1, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, p1, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    invoke-interface {v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->g(II)V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown update op type for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final k()V
    .locals 15

    iget-object v7, p0, Landroidx/recyclerview/widget/AdapterHelper;->f:Landroidx/recyclerview/widget/OpReorderer;

    iget-object v6, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x1

    sub-int/2addr v5, v12

    const/4 v2, 0x0

    :goto_1
    const/4 v1, -0x1

    const/16 v11, 0x8

    if-ltz v5, :cond_21

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    iget v0, v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    if-ne v0, v11, :cond_1f

    if-eqz v2, :cond_20

    :goto_2
    const/4 v10, 0x0

    const/4 v9, 0x4

    const/4 v8, 0x2

    if-eq v5, v1, :cond_22

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    if-eq v0, v12, :cond_1a

    if-eq v0, v8, :cond_8

    if-eq v0, v9, :cond_1

    goto :goto_0

    :cond_1
    iget v2, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget v1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-ge v2, v1, :cond_7

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_2
    move-object v8, v10

    :goto_3
    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v12, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-gt v1, v12, :cond_6

    add-int/lit8 v0, v12, 0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_3
    :goto_4
    invoke-virtual {v6, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-lez v0, :cond_5

    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v8, :cond_4

    invoke-virtual {v6, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    if-eqz v10, :cond_0

    invoke-virtual {v6, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, Landroidx/recyclerview/widget/OpReorderer;->a:Landroidx/recyclerview/widget/OpReorderer$Callback;

    invoke-interface {v0, v3}, Landroidx/recyclerview/widget/OpReorderer$Callback;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto :goto_5

    :cond_6
    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v12, v0

    if-ge v1, v12, :cond_3

    sub-int/2addr v12, v1

    iget-object v2, v7, Landroidx/recyclerview/widget/OpReorderer;->a:Landroidx/recyclerview/widget/OpReorderer$Callback;

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-interface {v2, v9, v1, v12, v0}, Landroidx/recyclerview/widget/OpReorderer$Callback;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v10

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v0, v12

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    goto :goto_4

    :cond_7
    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget-object v2, v7, Landroidx/recyclerview/widget/OpReorderer;->a:Landroidx/recyclerview/widget/OpReorderer$Callback;

    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget-object v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-interface {v2, v9, v1, v12, v0}, Landroidx/recyclerview/widget/OpReorderer$Callback;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v8

    goto :goto_3

    :cond_8
    iget v9, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v2, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-ge v9, v2, :cond_d

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-ne v0, v9, :cond_e

    iget v1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int v0, v2, v9

    if-ne v1, v0, :cond_e

    const/4 v14, 0x1

    const/4 v13, 0x0

    :goto_6
    iget v1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-ge v2, v1, :cond_c

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_9
    iget v9, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v2, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-gt v9, v2, :cond_b

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_a
    :goto_7
    if-eqz v14, :cond_10

    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, Landroidx/recyclerview/widget/OpReorderer;->a:Landroidx/recyclerview/widget/OpReorderer$Callback;

    invoke-interface {v0, v4}, Landroidx/recyclerview/widget/OpReorderer$Callback;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto/16 :goto_0

    :cond_b
    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v2, v0

    if-ge v9, v2, :cond_a

    sub-int/2addr v2, v9

    iget-object v1, v7, Landroidx/recyclerview/widget/OpReorderer;->a:Landroidx/recyclerview/widget/OpReorderer$Callback;

    add-int/lit8 v0, v9, 0x1

    invoke-interface {v1, v8, v0, v2, v10}, Landroidx/recyclerview/widget/OpReorderer$Callback;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v10

    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    goto :goto_7

    :cond_c
    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_9

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iput v8, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    iput v12, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-nez v0, :cond_0

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, Landroidx/recyclerview/widget/OpReorderer;->a:Landroidx/recyclerview/widget/OpReorderer$Callback;

    invoke-interface {v0, v3}, Landroidx/recyclerview/widget/OpReorderer$Callback;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto/16 :goto_0

    :cond_d
    iget v1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    add-int/lit8 v0, v2, 0x1

    if-ne v1, v0, :cond_f

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v9, v2

    if-ne v0, v9, :cond_f

    const/4 v14, 0x1

    goto :goto_8

    :cond_e
    const/4 v14, 0x0

    :goto_8
    move v13, v14

    goto :goto_6

    :cond_f
    const/4 v13, 0x1

    const/4 v14, 0x0

    goto :goto_6

    :cond_10
    if-eqz v13, :cond_16

    if-eqz v10, :cond_12

    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v10, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-le v1, v0, :cond_11

    iget v0, v10, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_11
    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget v0, v10, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-le v1, v0, :cond_12

    iget v0, v10, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    :cond_12
    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-le v1, v0, :cond_13

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_13
    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-le v1, v0, :cond_14

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    :cond_14
    :goto_9
    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-eq v1, v0, :cond_15

    invoke-virtual {v6, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_a
    if-eqz v10, :cond_0

    invoke-virtual {v6, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    if-eqz v10, :cond_18

    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v10, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-lt v1, v0, :cond_17

    iget v0, v10, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_17
    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget v0, v10, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-lt v1, v0, :cond_18

    iget v0, v10, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    :cond_18
    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-lt v1, v0, :cond_19

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_19
    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-lt v1, v0, :cond_14

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    goto :goto_9

    :cond_1a
    iget v8, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-ge v8, v0, :cond_1e

    const/4 v2, -0x1

    :goto_b
    iget v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-ge v1, v0, :cond_1b

    add-int/lit8 v2, v2, 0x1

    :cond_1b
    if-gt v0, v1, :cond_1c

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v1, v0

    iput v1, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_1c
    iget v1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-gt v1, v8, :cond_1d

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v8, v0

    iput v8, v4, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    :cond_1d
    add-int/2addr v1, v2

    iput v1, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x0

    goto :goto_b

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_1

    :cond_21
    const/4 v5, -0x1

    goto/16 :goto_2

    :cond_22
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v7, :cond_36

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    iget v0, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    if-eq v0, v12, :cond_35

    if-eq v0, v8, :cond_2c

    if-eq v0, v9, :cond_24

    if-eq v0, v11, :cond_23

    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_23
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->j(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto :goto_d

    :cond_24
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v3, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v3, v4

    const/4 v13, -0x1

    move v2, v4

    const/4 v1, 0x0

    :goto_e
    if-ge v4, v3, :cond_29

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    invoke-interface {v0, v4}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->f(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/AdapterHelper;->c(I)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    if-nez v13, :cond_26

    iget-object v0, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-virtual {p0, v9, v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->f(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    move v2, v4

    const/4 v1, 0x0

    :cond_26
    const/4 v13, 0x1

    :goto_f
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_27
    if-ne v13, v12, :cond_28

    iget-object v0, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-virtual {p0, v9, v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->j(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    move v2, v4

    const/4 v1, 0x0

    :cond_28
    const/4 v13, 0x0

    goto :goto_f

    :cond_29
    iget v0, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-eq v1, v0, :cond_2a

    iget-object v0, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->c:Ljava/lang/Object;

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    invoke-virtual {p0, v9, v2, v1, v0}, Landroidx/recyclerview/widget/AdapterHelper;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v5

    :cond_2a
    if-nez v13, :cond_2b

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->f(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto :goto_d

    :cond_2b
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->j(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto :goto_d

    :cond_2c
    iget v4, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v13, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr v13, v4

    move v3, v4

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_10
    if-ge v3, v13, :cond_32

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->d:Landroidx/recyclerview/widget/AdapterHelper$Callback;

    invoke-interface {v0, v3}, Landroidx/recyclerview/widget/AdapterHelper$Callback;->f(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/AdapterHelper;->c(I)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2d
    if-nez v1, :cond_2f

    invoke-virtual {p0, v8, v4, v2, v10}, Landroidx/recyclerview/widget/AdapterHelper;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->f(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    const/4 v0, 0x1

    :goto_11
    const/4 v1, 0x1

    :goto_12
    if-eqz v0, :cond_2e

    sub-int/2addr v3, v2

    sub-int/2addr v13, v2

    const/4 v2, 0x1

    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2f
    const/4 v0, 0x0

    goto :goto_11

    :cond_30
    if-ne v1, v12, :cond_31

    invoke-virtual {p0, v8, v4, v2, v10}, Landroidx/recyclerview/widget/AdapterHelper;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->j(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    const/4 v0, 0x1

    :goto_14
    const/4 v1, 0x0

    goto :goto_12

    :cond_31
    const/4 v0, 0x0

    goto :goto_14

    :cond_32
    iget v0, v5, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-eq v2, v0, :cond_33

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    invoke-virtual {p0, v8, v4, v2, v10}, Landroidx/recyclerview/widget/AdapterHelper;->b(IIILjava/lang/Object;)Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    move-result-object v5

    :cond_33
    if-nez v1, :cond_34

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->f(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto/16 :goto_d

    :cond_34
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->j(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto/16 :goto_d

    :cond_35
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/AdapterHelper;->j(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto/16 :goto_d

    :cond_36
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AdapterHelper;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final m(II)I
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    :goto_0
    const/16 v4, 0x8

    if-ltz v2, :cond_d

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    iget v5, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    const/4 v7, 0x2

    if-ne v5, v4, :cond_9

    iget v6, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    iget v5, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-ge v6, v5, :cond_8

    move v4, v6

    move v0, v5

    :goto_1
    if-lt p1, v4, :cond_6

    if-gt p1, v0, :cond_6

    if-ne v4, v6, :cond_3

    if-ne p2, v1, :cond_2

    add-int/lit8 v0, v5, 0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    :cond_0
    :goto_2
    add-int/lit8 p1, p1, 0x1

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    if-ne p2, v7, :cond_0

    add-int/lit8 v0, v5, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    goto :goto_2

    :cond_3
    if-ne p2, v1, :cond_5

    add-int/lit8 v0, v6, 0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    :cond_4
    :goto_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_5
    if-ne p2, v7, :cond_4

    add-int/lit8 v0, v6, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    goto :goto_4

    :cond_6
    if-ge p1, v6, :cond_1

    if-ne p2, v1, :cond_7

    add-int/lit8 v0, v6, 0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    goto :goto_3

    :cond_7
    if-ne p2, v7, :cond_1

    add-int/lit8 v0, v6, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    add-int/lit8 v0, v5, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    goto :goto_3

    :cond_8
    move v0, v6

    move v4, v5

    goto :goto_1

    :cond_9
    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-gt v0, p1, :cond_b

    if-ne v5, v1, :cond_a

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_a
    if-ne v5, v7, :cond_1

    iget v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    add-int/2addr p1, v0

    goto :goto_3

    :cond_b
    if-ne p2, v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    goto :goto_3

    :cond_c
    if-ne p2, v7, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    goto :goto_3

    :cond_d
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_5
    if-ltz v3, :cond_11

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;

    iget v0, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->a:I

    if-ne v0, v4, :cond_10

    iget v1, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    iget v0, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->b:I

    if-eq v1, v0, :cond_e

    if-gez v1, :cond_f

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/AdapterHelper;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    :cond_f
    :goto_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_10
    iget v0, v2, Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;->d:I

    if-gtz v0, :cond_f

    iget-object v0, p0, Landroidx/recyclerview/widget/AdapterHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/AdapterHelper;->a(Landroidx/recyclerview/widget/AdapterHelper$UpdateOp;)V

    goto :goto_6

    :cond_11
    return p1
.end method
