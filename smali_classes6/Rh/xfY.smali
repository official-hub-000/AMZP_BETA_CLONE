.class public LRh/xfY;
.super LtNd/XSt;


# instance fields
.field private Zk:F


# direct methods
.method public constructor <init>(LtNd/cY;)V
    .locals 1

    sget-object v0, LtNd/cY$h;->q:LtNd/cY$h;

    invoke-direct {p0, p1, v0}, LtNd/XSt;-><init>(LtNd/cY;LtNd/cY$h;)V

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, LRh/xfY;->Zk:F

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 4

    iget-object v0, p0, LtNd/XSt;->hP:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LtNd/XSt;->r8t:LtNd/cY;

    invoke-virtual {v2, v1}, LtNd/cY;->x(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v1

    invoke-virtual {v1}, LtNd/xfY;->F0()LtNd/xfY;

    iget-object v2, p0, LtNd/xfY;->GO:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, LtNd/xfY;->za(Ljava/lang/Object;)LtNd/xfY;

    goto :goto_1

    :cond_1
    iget-object v2, p0, LtNd/xfY;->AM:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, LtNd/xfY;->jgN(Ljava/lang/Object;)LtNd/xfY;

    goto :goto_1

    :cond_2
    sget-object v2, LtNd/cY;->T:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LtNd/xfY;->za(Ljava/lang/Object;)LtNd/xfY;

    :goto_1
    iget-object v2, p0, LtNd/xfY;->M:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, LtNd/xfY;->K(Ljava/lang/Object;)LtNd/xfY;

    goto :goto_2

    :cond_3
    iget-object v2, p0, LtNd/xfY;->e:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, LtNd/xfY;->f(Ljava/lang/Object;)LtNd/xfY;

    goto :goto_2

    :cond_4
    sget-object v2, LtNd/cY;->T:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LtNd/xfY;->f(Ljava/lang/Object;)LtNd/xfY;

    :goto_2
    iget v2, p0, LRh/xfY;->Zk:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, LtNd/xfY;->Jd(F)LtNd/xfY;

    goto :goto_0

    :cond_5
    return-void
.end method
