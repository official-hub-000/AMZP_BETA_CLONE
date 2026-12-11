.class public final synthetic Lmyobfuscated/Mp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLjava/lang/String;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/a;->a:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/Mp/a;->b:F

    iput-object p3, p0, Lmyobfuscated/Mp/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Mp/a;->d:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/Mp/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Mp/a;->f:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/K/j;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ModalBottomSheet"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v1, v0, Lmyobfuscated/Mp/a;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/chooser/media/AlbumModel;

    sget-object v6, Lmyobfuscated/Mp/e;->a:Ljava/util/Set;

    iget-object v5, v5, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const v1, 0x3f333333    # 0.7f

    iget v4, v0, Lmyobfuscated/Mp/a;->b:F

    mul-float/2addr v4, v1

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/d;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v5, :cond_4

    new-instance v2, Lmyobfuscated/MA/b;

    const/16 v6, 0x9

    invoke-direct {v2, v6}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lmyobfuscated/Qk0/c;

    const/4 v15, 0x0

    invoke-static {v4, v15, v2}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v6, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v4, v6, v12, v15}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v4

    iget v6, v12, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v12, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v9, v12, Landroidx/compose/runtime/d;->O:Z

    if-eqz v9, :cond_5

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->i0()V

    :goto_2
    sget-object v9, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v9, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v4, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v10, v12, Landroidx/compose/runtime/d;->O:Z

    if-nez v10, :cond_6

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v6, v12, v6, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_7
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v2, v0, Lmyobfuscated/Mp/a;->c:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/Mp/a;->d:Lmyobfuscated/Qk0/a;

    invoke-static {v2, v10, v12, v15}, Lmyobfuscated/Mp/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_b

    const v2, 0x3677ffdf

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const/16 v2, 0xc8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v2

    iget v3, v12, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v12, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v12, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    invoke-static {v2, v9, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v5, v4, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v2, v12, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v3, v12, v3, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    invoke-static {v1, v6, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v6

    const/4 v13, 0x0

    const/16 v14, 0x1d

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v1, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v2, v1

    invoke-static/range {v5 .. v14}, Landroidx/compose/material3/o;->a(Lmyobfuscated/k0/m;JFJILmyobfuscated/Y/f;II)V

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_4

    :cond_b
    move v2, v10

    const v4, 0x367c6950

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v12}, Landroidx/compose/foundation/lazy/f;->a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;

    move-result-object v6

    const-string v4, "albumChooserList"

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, v6, v12, v4}, Lcom/picsart/chooser/media/scrollbar/a;->a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Lmyobfuscated/Mp/a;->e:Ljava/lang/String;

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Lmyobfuscated/Mp/a;->f:Lmyobfuscated/Qk0/c;

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_c

    if-ne v9, v5, :cond_d

    :cond_c
    new-instance v9, Lmyobfuscated/AF/l;

    const/16 v4, 0x17

    invoke-direct {v9, v3, v4, v7, v8}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v9

    check-cast v13, Lmyobfuscated/Qk0/c;

    move v3, v15

    const/4 v15, 0x0

    const/16 v16, 0xfc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v16}, Landroidx/compose/foundation/lazy/a;->a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/f;Lmyobfuscated/k0/b;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    move-object v12, v14

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
