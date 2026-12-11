.class public final Lmyobfuscated/Nb/S;
.super Lmyobfuscated/ac/a;


# instance fields
.field public A:Ljava/util/List;

.field public x:Lmyobfuscated/Qk0/c;

.field public y:I

.field public z:Ljava/util/List;


# virtual methods
.method public final getOnCategorySelected()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Nb/S;->x:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getSelectedCategoryIndex()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Nb/S;->y:I

    return v0
.end method

.method public final s(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Nb/S;->z:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lmyobfuscated/Nb/S;->y:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/Nb/S;->y:I

    invoke-virtual {p0}, Lmyobfuscated/Nb/S;->t()V

    :cond_1
    return-void
.end method

.method public final setOnCategorySelected(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Nb/S;->x:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final t()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Nb/S;->z:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1

    move-object v10, v5

    check-cast v10, Lmyobfuscated/Cb/h;

    new-instance v7, Lmyobfuscated/ac/b;

    const-string v5, "section-category:"

    invoke-static {v5, v4}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget v5, v0, Lmyobfuscated/Nb/S;->y:I

    if-ne v4, v5, :cond_0

    const/4 v5, 0x1

    move v11, v5

    goto :goto_1

    :cond_0
    move v11, v3

    :goto_1
    new-instance v5, Lmyobfuscated/BY/j;

    const/16 v9, 0xb

    invoke-direct {v5, v0, v4, v9}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v17, 0x1f2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v17}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_2
    iget-object v1, v0, Lmyobfuscated/Nb/S;->A:Ljava/util/List;

    const-string v3, "stickyActions"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Kb/l;->p(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
