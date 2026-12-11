.class public final synthetic Lmyobfuscated/qz/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/qz/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/qz/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/qz/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/rt/b;

    const-string v2, "templateItemModel"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/so/z0;

    invoke-virtual {v0}, Lmyobfuscated/rt/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/rt/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/rt/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/rt/b;->f()F

    move-result v2

    float-to-int v7, v2

    invoke-virtual {v0}, Lmyobfuscated/rt/b;->a()F

    move-result v2

    float-to-int v8, v2

    invoke-virtual {v0}, Lmyobfuscated/rt/b;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/rt/b;->g()Z

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/rt/b;->e()Ljava/util/List;

    move-result-object v12

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/so/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/util/List;)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/so/j;

    sget-object v2, Lmyobfuscated/rt/d;->e:Lmyobfuscated/qz/b;

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-static {v2, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Do/k;

    if-eqz v0, :cond_3

    new-instance v2, Lmyobfuscated/so/N;

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->c()Lmyobfuscated/Do/d;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Do/h;->c:Lmyobfuscated/AJ/a;

    invoke-static {v4, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->b()Lmyobfuscated/Do/d;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v4

    const-string v5, "s"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mt/a;

    const-string v7, "ratioCard"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/so/j0;

    invoke-virtual {v6}, Lmyobfuscated/mt/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lmyobfuscated/mt/a;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lmyobfuscated/mt/a;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lmyobfuscated/mt/a;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lmyobfuscated/mt/a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/so/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v4, Lmyobfuscated/rt/d;->e:Lmyobfuscated/qz/b;

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Do/d;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object/from16 v41, v5

    move-object v5, v4

    move-object/from16 v4, v41

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    goto :goto_3

    :cond_3
    new-instance v3, Lmyobfuscated/so/N;

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    move-object v2, v3

    :goto_3
    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Do/x;

    const-string v2, "recentItem"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/so/z0;

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Do/f;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/Do/x;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/Do/x;->p()I

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/Do/x;->l()I

    move-result v8

    sget-object v2, Lmyobfuscated/Do/h;->e:Lmyobfuscated/AJ/a;

    invoke-virtual {v0}, Lmyobfuscated/Do/x;->n()Lmyobfuscated/Do/q;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lmyobfuscated/Do/x;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/Do/x;->q()Z

    move-result v11

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/so/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/util/List;)V

    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/z0;

    const-string v2, "templateItemData"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Do/x;

    iget-object v4, v0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v5, v0, Lmyobfuscated/so/T;->l:I

    iget v6, v0, Lmyobfuscated/so/T;->m:I

    iget-boolean v7, v0, Lmyobfuscated/so/u;->j:Z

    iget-object v2, v0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object v8, v2

    iget-object v2, v0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_5

    new-instance v9, Lmyobfuscated/Do/q;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v13

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v16

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    new-instance v17, Lmyobfuscated/Do/r;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v18

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v22

    iget-boolean v1, v1, Lcom/picsart/user/model/ViewerUser;->N:Z

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Do/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->C1()I

    move-result v18

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v19

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v20

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v21

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v22

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/Do/q;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Do/r;IIIZLjava/util/List;)V

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Do/x;-><init>(Ljava/lang/String;IIZLjava/lang/String;Lmyobfuscated/Do/q;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->g(Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->k(Lcom/picsart/chooser/ItemType;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->j(Lcom/picsart/chooser/SourceType;)V

    iget-object v1, v0, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lmyobfuscated/Do/f;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lmyobfuscated/Do/f;->h(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/qg0/c;

    const-string v1, "effectItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/pg0/c;

    invoke-virtual {v0}, Lmyobfuscated/qg0/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/qg0/c;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/pg0/c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/m;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lmyobfuscated/sz/m;->a()F

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/sz/m;->b()F

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/E;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/mz/v;

    invoke-virtual {v0}, Lmyobfuscated/sz/E;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/sz/E;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/E;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/sz/E;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v2, v4, v0}, Lmyobfuscated/mz/v;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/n;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sz/n;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/sz/n;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sz/n;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/sz/m;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lmyobfuscated/sz/m;->a()F

    move-result v7

    invoke-virtual {v5}, Lmyobfuscated/sz/m;->b()F

    move-result v5

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :cond_7
    new-instance v0, Lmyobfuscated/mz/m;

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/mz/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/h;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sz/h;->a()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_8
    move v2, v3

    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/sz/h;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    invoke-virtual {v0}, Lmyobfuscated/sz/h;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/sz/G;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/sz/G;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const-string v7, "toString(...)"

    invoke-static {v7}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    move-object v13, v7

    invoke-virtual {v6}, Lmyobfuscated/sz/G;->a()Z

    move-result v10

    invoke-virtual {v6}, Lmyobfuscated/sz/G;->e()Z

    move-result v11

    invoke-virtual {v6}, Lmyobfuscated/sz/G;->d()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lmyobfuscated/qz/a;->r:Lmyobfuscated/qz/b;

    invoke-virtual {v6}, Lmyobfuscated/sz/G;->b()Lmyobfuscated/sz/F;

    move-result-object v6

    if-nez v6, :cond_b

    new-instance v6, Lmyobfuscated/sz/F;

    invoke-direct {v6, v3}, Lmyobfuscated/sz/F;-><init>(I)V

    :cond_b
    invoke-virtual {v7, v6}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lmyobfuscated/mz/n;

    new-instance v8, Lmyobfuscated/mz/w;

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/mz/w;-><init>(Ljava/lang/String;ZZLmyobfuscated/mz/n;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :cond_d
    if-nez v5, :cond_e

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    new-instance v0, Lmyobfuscated/mz/h;

    invoke-direct {v0, v4, v2, v5}, Lmyobfuscated/mz/h;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/b;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/mz/f;

    invoke-virtual {v0}, Lmyobfuscated/sz/b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    invoke-virtual {v0}, Lmyobfuscated/sz/b;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v3

    :cond_10
    invoke-virtual {v0}, Lmyobfuscated/sz/b;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    goto :goto_8

    :cond_11
    move-object v3, v5

    :goto_8
    invoke-virtual {v0}, Lmyobfuscated/sz/b;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    invoke-direct {v1, v2, v0, v4, v3}, Lmyobfuscated/mz/f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/k;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/sz/k;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    const-string v1, "v1/ai-write"

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lmyobfuscated/sz/k;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :cond_15
    const/16 v2, 0x96

    :goto_9
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/sz/k;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    const-string v0, "professional"

    :cond_17
    new-instance v3, Lmyobfuscated/mz/j;

    invoke-direct {v3, v2, v0, v1}, Lmyobfuscated/mz/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/g;

    new-instance v1, Lmyobfuscated/AR/a;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/sz/g;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/a;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/mz/d;

    invoke-virtual {v0}, Lmyobfuscated/sz/a;->a()Lmyobfuscated/sz/g;

    move-result-object v2

    new-instance v3, Lmyobfuscated/AR/a;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lmyobfuscated/sz/g;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_1b

    const-string v2, ""

    :cond_1b
    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0}, Lmyobfuscated/sz/a;->b()Lmyobfuscated/sz/k;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmyobfuscated/sz/k;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    const-string v2, "v1/ai-write"

    :cond_1d
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmyobfuscated/sz/k;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_1e
    const/16 v4, 0x96

    :goto_c
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/sz/k;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    const-string v0, "professional"

    :cond_20
    new-instance v5, Lmyobfuscated/mz/j;

    invoke-direct {v5, v4, v0, v2}, Lmyobfuscated/mz/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v3, v5}, Lmyobfuscated/mz/d;-><init>(Lmyobfuscated/AR/a;Lmyobfuscated/mz/j;)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/H;

    sget-object v1, Lmyobfuscated/qz/a;->w:Lmyobfuscated/qz/b;

    const-string v2, "s"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;->Companion:Lmyobfuscated/mz/b;

    invoke-virtual {v0}, Lmyobfuscated/sz/H;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;->CATEGORIES:Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "default"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    goto :goto_d

    :cond_22
    move-object v5, v6

    :goto_d
    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;

    if-nez v5, :cond_23

    goto :goto_e

    :cond_23
    move-object v4, v5

    :goto_e
    invoke-virtual {v0}, Lmyobfuscated/sz/H;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v1, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_f

    :cond_24
    move-object v2, v6

    :goto_f
    if-nez v2, :cond_25

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_25
    invoke-virtual {v0}, Lmyobfuscated/sz/H;->b()Lmyobfuscated/sz/b;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v1, v0}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/mz/f;

    :cond_26
    new-instance v0, Lmyobfuscated/mz/A;

    invoke-direct {v0, v4, v2, v6}, Lmyobfuscated/mz/A;-><init>(Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;Ljava/util/List;Lmyobfuscated/mz/f;)V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/I;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sz/I;->g()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/sz/I;->b()I

    move-result v4

    sget-object v1, Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;->Companion:Lmyobfuscated/mz/e;

    invoke-virtual {v0}, Lmyobfuscated/sz/I;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;->NONE:Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "default"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    goto :goto_10

    :cond_28
    move-object v7, v8

    :goto_10
    check-cast v7, Lcom/picsart/editor/addobjects/text/entity/AiWriterUiType;

    if-nez v7, :cond_29

    goto :goto_11

    :cond_29
    move-object v5, v7

    :goto_11
    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/TopButtonType;->Companion:Lmyobfuscated/mz/z;

    invoke-virtual {v0}, Lmyobfuscated/sz/I;->f()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/addobjects/text/entity/TopButtonType;->NONE:Lcom/picsart/editor/addobjects/text/entity/TopButtonType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/editor/addobjects/text/entity/TopButtonType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/editor/addobjects/text/entity/TopButtonType;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/text/entity/TopButtonType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    move-object v8, v2

    :cond_2b
    check-cast v8, Lcom/picsart/editor/addobjects/text/entity/TopButtonType;

    if-nez v8, :cond_2c

    move-object v9, v7

    :goto_12
    move-object v8, v5

    goto :goto_13

    :cond_2c
    move-object v9, v8

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Lmyobfuscated/sz/I;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/sz/I;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/sz/I;->c()Ljava/lang/Boolean;

    move-result-object v6

    new-instance v2, Lmyobfuscated/mz/B;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/mz/B;-><init>(ZILjava/lang/String;Ljava/lang/Boolean;ZLcom/picsart/editor/addobjects/text/entity/AiWriterUiType;Lcom/picsart/editor/addobjects/text/entity/TopButtonType;)V

    return-object v2

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/C;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lmyobfuscated/sz/C;->b()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/sz/C;->c()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/sz/C;->d()Z

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/sz/C;->e()Z

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/sz/C;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lmyobfuscated/mz/u;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/mz/u;-><init>(Ljava/lang/String;ZZZZ)V

    goto :goto_14

    :cond_2d
    const/4 v1, 0x0

    :goto_14
    return-object v1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lmyobfuscated/sz/D;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/sz/D;->d()F

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/sz/D;->c()I

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/sz/D;->b()Lmyobfuscated/cz/i;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v6, Lmyobfuscated/Ny/j;

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->g()Z

    move-result v11

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2e
    move-object v6, v1

    :goto_15
    invoke-virtual {v0}, Lmyobfuscated/sz/D;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/sz/D;->e()Lmyobfuscated/cz/i;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v8, Lmyobfuscated/Ny/j;

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->g()Z

    move-result v13

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_2f
    move-object v8, v1

    :goto_16
    new-instance v2, Lmyobfuscated/mz/x;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/mz/x;-><init>(IFLjava/lang/String;Lmyobfuscated/Ny/j;Ljava/lang/String;Lmyobfuscated/Ny/j;)V

    move-object v1, v2

    :cond_30
    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/cz/i;

    if-eqz v0, :cond_31

    new-instance v1, Lmyobfuscated/Ny/j;

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/cz/i;->g()Z

    move-result v6

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_31
    const/4 v1, 0x0

    :goto_17
    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/F;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->f()F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->c()I

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->w()F

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->p()F

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->v()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->r()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->q()F

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->s()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    if-lez v1, :cond_32

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->s()F

    move-result v1

    cmpg-float v1, v1, v10

    if-gez v1, :cond_32

    move v11, v10

    goto :goto_18

    :cond_32
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->s()F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_33

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->s()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_33

    move v11, v5

    goto :goto_18

    :cond_33
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->s()F

    move-result v1

    move v11, v1

    :goto_18
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->u()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->t()F

    move-result v12

    cmpl-float v12, v12, v2

    if-lez v12, :cond_34

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->t()F

    move-result v12

    cmpg-float v12, v12, v10

    if-gez v12, :cond_34

    move v12, v10

    goto :goto_1a

    :cond_34
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->t()F

    move-result v10

    cmpl-float v10, v10, v5

    if-lez v10, :cond_35

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->t()F

    move-result v10

    cmpg-float v2, v10, v2

    if-gez v2, :cond_35

    :goto_19
    move v12, v5

    goto :goto_1a

    :cond_35
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->t()F

    move-result v5

    goto :goto_19

    :goto_1a
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->o()F

    move-result v13

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->k()F

    move-result v10

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->m()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->y()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->l()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->i()Lmyobfuscated/cz/i;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v23, Lmyobfuscated/Ny/j;

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->a()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->b()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->c()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->f()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->e()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->d()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->g()Z

    move-result v28

    invoke-direct/range {v23 .. v30}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v23

    goto :goto_1b

    :cond_36
    const/16 v20, 0x0

    :goto_1b
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->x()Lmyobfuscated/cz/i;

    move-result-object v2

    if-eqz v2, :cond_37

    new-instance v23, Lmyobfuscated/Ny/j;

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->a()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->b()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->c()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->f()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->e()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->d()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lmyobfuscated/cz/i;->g()Z

    move-result v28

    invoke-direct/range {v23 .. v30}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_37
    const/16 v23, 0x0

    :goto_1c
    sget-object v2, Lmyobfuscated/qz/a;->s:Lmyobfuscated/qz/b;

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->n()Lmyobfuscated/sz/D;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lmyobfuscated/mz/x;

    invoke-virtual {v0}, Lmyobfuscated/sz/F;->j()Lmyobfuscated/sz/C;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lmyobfuscated/sz/C;->b()Z

    move-result v27

    invoke-virtual {v2}, Lmyobfuscated/sz/C;->c()Z

    move-result v28

    invoke-virtual {v2}, Lmyobfuscated/sz/C;->d()Z

    move-result v30

    invoke-virtual {v2}, Lmyobfuscated/sz/C;->e()Z

    move-result v29

    invoke-virtual {v2}, Lmyobfuscated/sz/C;->a()Ljava/lang/String;

    move-result-object v26

    new-instance v25, Lmyobfuscated/mz/u;

    invoke-direct/range {v25 .. v30}, Lmyobfuscated/mz/u;-><init>(Ljava/lang/String;ZZZZ)V

    goto :goto_1d

    :cond_38
    const/16 v25, 0x0

    :goto_1d
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v5, Lmyobfuscated/mz/y;

    invoke-direct {v5, v2}, Lmyobfuscated/mz/y;-><init>(Ljava/util/List;)V

    move-object/from16 v26, v5

    goto :goto_1e

    :cond_39
    const/16 v26, 0x0

    :goto_1e
    invoke-virtual {v0}, Lmyobfuscated/sz/F;->e()Ljava/lang/String;

    move-result-object v27

    new-instance v2, Lmyobfuscated/mz/n;

    move v5, v1

    invoke-direct/range {v2 .. v27}, Lmyobfuscated/mz/n;-><init>(IIIFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ny/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ny/j;Lmyobfuscated/mz/x;Lmyobfuscated/mz/u;Lmyobfuscated/mz/y;Ljava/lang/String;)V

    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/sz/G;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/sz/G;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3a
    move-object v7, v1

    invoke-virtual {v0}, Lmyobfuscated/sz/G;->a()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/sz/G;->e()Z

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/sz/G;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lmyobfuscated/qz/a;->r:Lmyobfuscated/qz/b;

    invoke-virtual {v0}, Lmyobfuscated/sz/G;->b()Lmyobfuscated/sz/F;

    move-result-object v0

    if-nez v0, :cond_3b

    new-instance v0, Lmyobfuscated/sz/F;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/sz/F;-><init>(I)V

    :cond_3b
    invoke-virtual {v1, v0}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/mz/n;

    new-instance v2, Lmyobfuscated/mz/w;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/mz/w;-><init>(Ljava/lang/String;ZZLmyobfuscated/mz/n;Ljava/lang/String;)V

    return-object v2

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/mz/u;

    if-eqz v0, :cond_3c

    new-instance v1, Lmyobfuscated/sz/C;

    iget-boolean v3, v0, Lmyobfuscated/mz/u;->a:Z

    iget-boolean v4, v0, Lmyobfuscated/mz/u;->b:Z

    iget-boolean v5, v0, Lmyobfuscated/mz/u;->d:Z

    iget-boolean v6, v0, Lmyobfuscated/mz/u;->c:Z

    iget-object v2, v0, Lmyobfuscated/mz/u;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/sz/C;-><init>(Ljava/lang/String;ZZZZ)V

    goto :goto_1f

    :cond_3c
    const/4 v1, 0x0

    :goto_1f
    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/mz/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    iget-object v4, v0, Lmyobfuscated/mz/x;->c:Ljava/lang/String;

    iget v5, v0, Lmyobfuscated/mz/x;->b:F

    iget v3, v0, Lmyobfuscated/mz/x;->a:I

    iget-object v2, v0, Lmyobfuscated/mz/x;->d:Lmyobfuscated/Ny/j;

    if-eqz v2, :cond_3d

    iget-object v13, v2, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v11, v2, Lmyobfuscated/Ny/j;->g:Z

    new-instance v6, Lmyobfuscated/cz/i;

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/cz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    move-object v6, v1

    :goto_20
    iget-object v7, v0, Lmyobfuscated/mz/x;->e:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/mz/x;->f:Lmyobfuscated/Ny/j;

    if-eqz v0, :cond_3e

    iget-object v15, v0, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v13, v0, Lmyobfuscated/Ny/j;->g:Z

    new-instance v8, Lmyobfuscated/cz/i;

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/cz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_3e
    move-object v8, v1

    :goto_21
    new-instance v2, Lmyobfuscated/sz/D;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/sz/D;-><init>(ILjava/lang/String;FLmyobfuscated/cz/i;Ljava/lang/String;Lmyobfuscated/cz/i;)V

    move-object v1, v2

    :cond_3f
    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ny/j;

    if-eqz v0, :cond_40

    iget-object v8, v0, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v6, v0, Lmyobfuscated/Ny/j;->g:Z

    new-instance v1, Lmyobfuscated/cz/i;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/cz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_40
    const/4 v1, 0x0

    :goto_22
    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/mz/n;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lmyobfuscated/mz/n;->a:I

    int-to-float v8, v1

    iget-object v7, v0, Lmyobfuscated/mz/n;->g:Ljava/lang/String;

    iget v3, v0, Lmyobfuscated/mz/n;->b:I

    iget-object v1, v0, Lmyobfuscated/mz/n;->m:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/mz/n;->l:Ljava/lang/String;

    iget v11, v0, Lmyobfuscated/mz/n;->d:F

    iget v2, v0, Lmyobfuscated/mz/n;->e:F

    iget-object v10, v0, Lmyobfuscated/mz/n;->o:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/mz/n;->p:Ljava/lang/String;

    iget v14, v0, Lmyobfuscated/mz/n;->f:F

    iget v12, v0, Lmyobfuscated/mz/n;->i:F

    iget v5, v0, Lmyobfuscated/mz/n;->c:I

    int-to-float v15, v5

    iget v13, v0, Lmyobfuscated/mz/n;->j:F

    iget v5, v0, Lmyobfuscated/mz/n;->k:F

    iget v6, v0, Lmyobfuscated/mz/n;->h:F

    move-object/from16 v17, v4

    iget-object v4, v0, Lmyobfuscated/mz/n;->q:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmyobfuscated/mz/n;->t:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmyobfuscated/mz/n;->n:Ljava/lang/String;

    move/from16 v21, v5

    iget-object v5, v0, Lmyobfuscated/mz/n;->s:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmyobfuscated/mz/n;->x:Lmyobfuscated/mz/y;

    const/16 v18, 0x0

    if-eqz v1, :cond_41

    iget-object v1, v1, Lmyobfuscated/mz/y;->a:Ljava/util/List;

    move-object/from16 v26, v1

    goto :goto_23

    :cond_41
    move-object/from16 v26, v18

    :goto_23
    iget-object v1, v0, Lmyobfuscated/mz/n;->r:Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_42

    move/from16 v22, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/Ny/j;->g:Z

    new-instance v27, Lmyobfuscated/cz/i;

    move/from16 v32, v1

    move-object/from16 v30, v2

    invoke-direct/range {v27 .. v34}, Lmyobfuscated/cz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    move/from16 v22, v2

    move-object/from16 v27, v18

    :goto_24
    iget-object v1, v0, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_43

    iget-object v2, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/Ny/j;->g:Z

    new-instance v28, Lmyobfuscated/cz/i;

    move/from16 v33, v1

    move-object/from16 v31, v2

    invoke-direct/range {v28 .. v35}, Lmyobfuscated/cz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v28

    goto :goto_25

    :cond_43
    move-object/from16 v19, v18

    :goto_25
    iget-object v1, v0, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    if-eqz v1, :cond_46

    iget-object v2, v1, Lmyobfuscated/mz/x;->c:Ljava/lang/String;

    move-object/from16 v30, v2

    iget v2, v1, Lmyobfuscated/mz/x;->b:F

    move/from16 v31, v2

    iget v2, v1, Lmyobfuscated/mz/x;->a:I

    move/from16 v29, v2

    iget-object v2, v1, Lmyobfuscated/mz/x;->d:Lmyobfuscated/Ny/j;

    if-eqz v2, :cond_44

    move/from16 v23, v3

    iget-object v3, v2, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v2, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v2, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v2, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v2, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v2, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v2, v2, Lmyobfuscated/Ny/j;->g:Z

    new-instance v32, Lmyobfuscated/cz/i;

    move/from16 v37, v2

    move-object/from16 v35, v3

    invoke-direct/range {v32 .. v39}, Lmyobfuscated/cz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_44
    move/from16 v23, v3

    move-object/from16 v32, v18

    :goto_26
    iget-object v2, v1, Lmyobfuscated/mz/x;->e:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/mz/x;->f:Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_45

    iget-object v3, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/Ny/j;->g:Z

    new-instance v33, Lmyobfuscated/cz/i;

    move/from16 v38, v1

    move-object/from16 v36, v2

    move-object/from16 v40, v3

    invoke-direct/range {v33 .. v40}, Lmyobfuscated/cz/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v33

    goto :goto_27

    :cond_45
    move-object/from16 v25, v2

    move-object/from16 v34, v18

    :goto_27
    new-instance v28, Lmyobfuscated/sz/D;

    move-object/from16 v33, v25

    invoke-direct/range {v28 .. v34}, Lmyobfuscated/sz/D;-><init>(ILjava/lang/String;FLmyobfuscated/cz/i;Ljava/lang/String;Lmyobfuscated/cz/i;)V

    goto :goto_28

    :cond_46
    move/from16 v23, v3

    move-object/from16 v28, v18

    :goto_28
    iget-object v1, v0, Lmyobfuscated/mz/n;->w:Lmyobfuscated/mz/u;

    if-eqz v1, :cond_47

    new-instance v29, Lmyobfuscated/sz/C;

    iget-boolean v2, v1, Lmyobfuscated/mz/u;->a:Z

    iget-boolean v3, v1, Lmyobfuscated/mz/u;->b:Z

    move/from16 v31, v2

    iget-boolean v2, v1, Lmyobfuscated/mz/u;->d:Z

    move/from16 v33, v2

    iget-boolean v2, v1, Lmyobfuscated/mz/u;->c:Z

    iget-object v1, v1, Lmyobfuscated/mz/u;->e:Ljava/lang/String;

    move-object/from16 v30, v1

    move/from16 v34, v2

    move/from16 v32, v3

    invoke-direct/range {v29 .. v34}, Lmyobfuscated/sz/C;-><init>(Ljava/lang/String;ZZZZ)V

    move-object/from16 v25, v29

    goto :goto_29

    :cond_47
    move-object/from16 v25, v18

    :goto_29
    iget-object v0, v0, Lmyobfuscated/mz/n;->y:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/sz/F;

    move/from16 v3, v23

    move-object/from16 v18, v27

    move-object/from16 v23, v28

    move-object/from16 v27, v0

    invoke-direct/range {v2 .. v27}, Lmyobfuscated/sz/F;-><init>(ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;Lmyobfuscated/cz/i;Lmyobfuscated/cz/i;Ljava/lang/String;FFLmyobfuscated/sz/D;Ljava/lang/String;Lmyobfuscated/sz/C;Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/mz/w;

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/sz/G;

    iget-object v3, v0, Lmyobfuscated/mz/w;->e:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/mz/w;->a:Ljava/lang/String;

    iget-boolean v5, v0, Lmyobfuscated/mz/w;->b:Z

    iget-boolean v6, v0, Lmyobfuscated/mz/w;->c:Z

    sget-object v1, Lmyobfuscated/qz/a;->m:Lmyobfuscated/qz/b;

    iget-object v0, v0, Lmyobfuscated/mz/w;->d:Lmyobfuscated/mz/n;

    if-nez v0, :cond_48

    new-instance v7, Lmyobfuscated/mz/n;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v7 .. v32}, Lmyobfuscated/mz/n;-><init>(IIIFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ny/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ny/j;Lmyobfuscated/mz/x;Lmyobfuscated/mz/u;Lmyobfuscated/mz/y;Ljava/lang/String;)V

    move-object v0, v7

    :cond_48
    :try_start_0
    invoke-virtual {v1, v0}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/sz/F;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/sz/G;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLmyobfuscated/sz/F;)V

    return-object v2

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dz/b;

    const-string v1, "info"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ny/o;

    invoke-virtual {v0}, Lmyobfuscated/dz/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/dz/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Ny/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dz/c;

    const-string v1, "info"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/dz/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/dz/c;->d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_49

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dz/b;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Ny/o;

    invoke-virtual {v5}, Lmyobfuscated/dz/b;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/dz/b;->a()Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lmyobfuscated/Ny/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_49
    const/4 v4, 0x0

    :cond_4a
    invoke-virtual {v0}, Lmyobfuscated/dz/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/dz/c;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    const-string v0, ""

    :cond_4b
    new-instance v3, Lmyobfuscated/Ny/p;

    invoke-direct {v3, v2, v1, v0, v4}, Lmyobfuscated/Ny/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v3

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/dz/a;

    if-eqz v0, :cond_4d

    new-instance v1, Lmyobfuscated/Ny/k;

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->h()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->i()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->a()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->g()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4c

    const-string v8, ""

    :cond_4c
    invoke-virtual {v0}, Lmyobfuscated/dz/a;->j()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->f()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/dz/a;->c()Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/Ny/k;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2b

    :cond_4d
    const/4 v1, 0x0

    :goto_2b
    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/tz/c;

    if-eqz v0, :cond_54

    new-instance v1, Lmyobfuscated/nz/b;

    invoke-virtual {v0}, Lmyobfuscated/tz/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_4e

    move-object v2, v3

    :cond_4e
    invoke-virtual {v0}, Lmyobfuscated/tz/c;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4f

    move-object v4, v3

    :cond_4f
    invoke-virtual {v0}, Lmyobfuscated/tz/c;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_50

    move-object v5, v3

    :cond_50
    invoke-virtual {v0}, Lmyobfuscated/tz/c;->g()Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2c

    :cond_51
    move v6, v7

    :goto_2c
    invoke-virtual {v0}, Lmyobfuscated/tz/c;->a()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_52

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_52
    invoke-virtual {v0}, Lmyobfuscated/tz/c;->c()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/tz/c;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    move/from16 v41, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move/from16 v7, v41

    goto :goto_2d

    :cond_53
    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v0

    :goto_2d
    invoke-direct/range {v1 .. v8}, Lmyobfuscated/nz/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZLjava/lang/String;)V

    goto :goto_2e

    :cond_54
    const/4 v1, 0x0

    :goto_2e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/qz/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
