.class public LRh/qfV;
.super LRh/h;


# direct methods
.method public constructor <init>(LtNd/cY;)V
    .locals 1

    sget-object v0, LtNd/cY$h;->cD:LtNd/cY$h;

    invoke-direct {p0, p1, v0}, LRh/h;-><init>(LtNd/cY;LtNd/cY$h;)V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 9

    iget-object v0, p0, LtNd/XSt;->hP:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LtNd/XSt;->r8t:LtNd/cY;

    invoke-virtual {v2, v1}, LtNd/cY;->x(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v1

    invoke-virtual {v1}, LtNd/xfY;->jE()LtNd/xfY;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LtNd/XSt;->hP:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LtNd/XSt;->r8t:LtNd/cY;

    invoke-virtual {v4, v3}, LtNd/cY;->x(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v4

    if-nez v2, :cond_3

    iget-object v2, p0, LtNd/xfY;->n:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, LtNd/xfY;->r8t(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v2

    iget v5, p0, LtNd/xfY;->pM1:I

    invoke-virtual {v2, v5}, LtNd/xfY;->z(I)LtNd/xfY;

    move-result-object v2

    iget v5, p0, LtNd/xfY;->F0:I

    invoke-virtual {v2, v5}, LtNd/xfY;->F(I)LtNd/xfY;

    goto :goto_2

    :cond_1
    iget-object v2, p0, LtNd/xfY;->w0:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LtNd/xfY;->C(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v2

    iget v5, p0, LtNd/xfY;->pM1:I

    invoke-virtual {v2, v5}, LtNd/xfY;->z(I)LtNd/xfY;

    move-result-object v2

    iget v5, p0, LtNd/xfY;->F0:I

    invoke-virtual {v2, v5}, LtNd/xfY;->F(I)LtNd/xfY;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LtNd/xfY;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, LtNd/cY;->T:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, LtNd/xfY;->r8t(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v5

    invoke-virtual {p0, v2}, LRh/h;->If(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, LtNd/xfY;->cv(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v5

    invoke-virtual {p0, v2}, LRh/h;->g(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, LtNd/xfY;->MgY(Ljava/lang/Object;)LtNd/xfY;

    :goto_2
    move-object v2, v4

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LtNd/xfY;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LtNd/xfY;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LtNd/xfY;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, LtNd/xfY;->E(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v7

    invoke-virtual {p0, v5}, LRh/h;->N(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, LtNd/xfY;->cv(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v7

    invoke-virtual {p0, v5}, LRh/h;->lU(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v7, v5}, LtNd/xfY;->MgY(Ljava/lang/Object;)LtNd/xfY;

    invoke-virtual {v1}, LtNd/xfY;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, LtNd/xfY;->C(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v1

    invoke-virtual {p0, v6}, LRh/h;->If(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, LtNd/xfY;->cv(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v1

    invoke-virtual {p0, v6}, LRh/h;->g(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, LtNd/xfY;->MgY(Ljava/lang/Object;)LtNd/xfY;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LRh/h;->Jm(Ljava/lang/String;)F

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_5

    invoke-virtual {v4, v1}, LtNd/xfY;->XA(F)V

    :cond_5
    move-object v1, v4

    goto/16 :goto_1

    :cond_6
    if-eqz v1, :cond_9

    iget-object v0, p0, LtNd/xfY;->AI:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LtNd/xfY;->E(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v0

    iget v1, p0, LtNd/xfY;->l:I

    invoke-virtual {v0, v1}, LtNd/xfY;->z(I)LtNd/xfY;

    move-result-object v0

    iget v1, p0, LtNd/xfY;->jE:I

    invoke-virtual {v0, v1}, LtNd/xfY;->F(I)LtNd/xfY;

    goto :goto_3

    :cond_7
    iget-object v0, p0, LtNd/xfY;->t:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LtNd/xfY;->l(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v0

    iget v1, p0, LtNd/xfY;->l:I

    invoke-virtual {v0, v1}, LtNd/xfY;->z(I)LtNd/xfY;

    move-result-object v0

    iget v1, p0, LtNd/xfY;->jE:I

    invoke-virtual {v0, v1}, LtNd/xfY;->F(I)LtNd/xfY;

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, LtNd/xfY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LtNd/cY;->T:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, LtNd/xfY;->l(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v1

    invoke-virtual {p0, v0}, LRh/h;->N(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, LtNd/xfY;->cv(Ljava/lang/Object;)LtNd/xfY;

    move-result-object v1

    invoke-virtual {p0, v0}, LRh/h;->lU(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LtNd/xfY;->MgY(Ljava/lang/Object;)LtNd/xfY;

    :cond_9
    :goto_3
    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iget v0, p0, LRh/h;->Zk:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v0}, LtNd/xfY;->Zk(F)LtNd/xfY;

    :cond_b
    sget-object v0, LRh/qfV$xfY;->hUw:[I

    iget-object v1, p0, LRh/h;->hsj:LtNd/cY$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    :goto_4
    return-void

    :cond_c
    invoke-virtual {v2, v3}, LtNd/xfY;->D1(I)V

    return-void

    :cond_d
    invoke-virtual {v2, v1}, LtNd/xfY;->D1(I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LtNd/xfY;->D1(I)V

    return-void
.end method
