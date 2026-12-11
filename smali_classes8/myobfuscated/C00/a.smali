.class public final Lmyobfuscated/C00/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sq/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sq/a;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "extractorManager"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C00/a;->a:Lmyobfuscated/sq/a;

    return-void

    :pswitch_0
    const-string p2, "extractorManager"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C00/a;->a:Lmyobfuscated/sq/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "-?\\d+\\.?\\d*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object p0

    new-instance v0, Lmyobfuscated/BB/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1, v3}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result v1

    if-ltz v1, :cond_0

    :goto_0
    sget-object v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-int/lit8 v5, v2, 0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    const/4 v0, 0x0

    const-string v1, " "

    invoke-static {v0, v1, p0}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    check-cast v1, Ljava/util/Collection;

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v1, v5

    const-string v7, ","

    invoke-static {v0, v7, v6}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    add-int/2addr v7, v3

    invoke-static {v6, v7}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_3
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_4
    check-cast v6, Ljava/util/Collection;

    new-array v7, v0, [Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    sget-object v7, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v7

    aget-object v8, v6, v0

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    aget-object v6, v6, v3

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v7, v8, v6}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return-object v2
.end method


# virtual methods
.method public c(Lmyobfuscated/uz/b;Lmyobfuscated/CB/d;Ljava/util/Map;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "gridTool"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "collageObject"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->U()V

    iget-object v1, v6, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    new-instance v8, Lmyobfuscated/lX/c;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget-wide v4, v1, Lmyobfuscated/yB/e;->d:D

    double-to-float v4, v4

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    if-eqz v1, :cond_2

    iget-object v4, v1, Lmyobfuscated/yB/e;->c:Ljava/lang/String;

    move-object v13, v4

    goto :goto_2

    :cond_2
    move-object v13, v7

    :goto_2
    if-eqz v1, :cond_3

    iget-boolean v4, v1, Lmyobfuscated/yB/e;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v7

    :goto_3
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    const/4 v15, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/lX/c;-><init>(FFLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    iput-object v8, v0, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/yB/e;->g:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/yB/b;

    iget-boolean v5, v5, Lmyobfuscated/yB/b;->a:Z

    if-nez v5, :cond_5

    move v8, v4

    :cond_6
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v7

    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "getOrElse(...)"

    if-eqz v1, :cond_d

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v6, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    goto :goto_6

    :cond_8
    move-object v3, v7

    :goto_6
    if-eqz v3, :cond_b

    iget-object v5, v3, Lmyobfuscated/yB/e;->g:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v6, Lmyobfuscated/yB/b;

    iget-object v6, v6, Lmyobfuscated/yB/b;->b:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/C00/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-ltz v4, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v4, v10, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_9
    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v11, 0x10

    invoke-static {v0, v6, v10, v4, v11}, Lmyobfuscated/uz/b;->K(Lmyobfuscated/uz/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    move v4, v9

    goto :goto_7

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_c

    iget-object v2, v3, Lmyobfuscated/yB/e;->f:Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/yB/k;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    iget-object v5, v3, Lmyobfuscated/yB/k;->a:Ljava/util/ArrayList;

    const-string v6, " "

    new-instance v9, Lmyobfuscated/w20/m;

    const/16 v3, 0x1b

    invoke-direct {v9, v3}, Lmyobfuscated/w20/m;-><init>(I)V

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iput-object v1, v0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return-void

    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v6, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    goto :goto_a

    :cond_e
    move-object v1, v7

    :goto_a
    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/yB/e;->g:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_16

    check-cast v1, Lmyobfuscated/yB/b;

    if-ltz v4, :cond_f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_f

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :cond_f
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    iget-wide v13, v5, Lmyobfuscated/yB/e;->d:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_d

    :cond_10
    move-object v5, v7

    :goto_d
    new-instance v13, Landroid/util/SizeF;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v5, v14

    goto :goto_e

    :cond_11
    move v5, v3

    :goto_e
    invoke-direct {v13, v5, v3}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v5, Landroid/util/SizeF;

    const/high16 v14, 0x44800000    # 1024.0f

    invoke-direct {v5, v14, v14}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v13, v5}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v20

    iget-object v5, v1, Lmyobfuscated/yB/b;->b:Ljava/lang/String;

    iget-boolean v13, v1, Lmyobfuscated/yB/b;->h:Z

    if-eqz v13, :cond_12

    sget-object v13, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    :goto_f
    move-object/from16 v18, v13

    goto :goto_10

    :cond_12
    sget-object v13, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    goto :goto_f

    :goto_10
    iget-boolean v13, v1, Lmyobfuscated/yB/b;->g:Z

    if-eqz v13, :cond_13

    sget-object v13, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    :goto_11
    move-object/from16 v17, v13

    goto :goto_12

    :cond_13
    sget-object v13, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    goto :goto_11

    :goto_12
    iget-object v1, v1, Lmyobfuscated/yB/b;->d:Lmyobfuscated/ZA/g;

    if-eqz v1, :cond_15

    iget-wide v13, v1, Lmyobfuscated/ZA/g;->a:D

    move-object/from16 p3, v4

    iget-wide v3, v1, Lmyobfuscated/ZA/g;->b:D

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_14

    :cond_14
    :goto_13
    move-object/from16 v13, p0

    goto :goto_15

    :cond_15
    move-object/from16 p3, v4

    :goto_14
    const-string v1, "0.5,0.5"

    goto :goto_13

    :goto_15
    iget-object v3, v13, Lmyobfuscated/C00/a;->a:Lmyobfuscated/sq/a;

    invoke-virtual {v3, v1}, Lmyobfuscated/sq/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    sget-object v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v4, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v19

    new-instance v15, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Landroid/util/SizeF;)V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v3, v2

    const/4 v2, 0x1

    move-object/from16 v4, p3

    move-object v5, v15

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/uz/b;->J(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;)V

    move-object/from16 v0, p1

    move v4, v12

    move/from16 v3, v21

    goto/16 :goto_b

    :cond_16
    move-object/from16 v13, p0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_17
    move-object/from16 v13, p0

    return-void
.end method

.method public d(Lmyobfuscated/uz/b;Lmyobfuscated/lX/c;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "gridTool"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "collageLayout"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->U()V

    iput-object v6, v0, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    invoke-virtual {v6}, Lmyobfuscated/lX/c;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const-string v7, "getOrElse(...)"

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6}, Lmyobfuscated/lX/c;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v1, Lmyobfuscated/pq/h;

    if-ltz v3, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/pq/h;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/pq/h;->c()Lcom/picsart/chooser/media/GridCellPlacement;

    move-result-object v3

    sget-object v5, Lcom/picsart/chooser/media/GridCellPlacement;->FREE:Lcom/picsart/chooser/media/GridCellPlacement;

    if-ne v3, v5, :cond_2

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    :goto_2
    move-object/from16 v16, v3

    goto :goto_3

    :cond_2
    sget-object v3, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/pq/h;->d()Lcom/picsart/chooser/media/GridCellScale;

    move-result-object v3

    sget-object v5, Lcom/picsart/chooser/media/GridCellScale;->FREE:Lcom/picsart/chooser/media/GridCellScale;

    if-ne v3, v5, :cond_3

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    :goto_4
    move-object v15, v3

    goto :goto_5

    :cond_3
    sget-object v3, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/pq/h;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v5, v3, Lmyobfuscated/C00/a;->a:Lmyobfuscated/sq/a;

    invoke-virtual {v5, v1}, Lmyobfuscated/sq/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    sget-object v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5, v13, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v17

    new-instance v1, Landroid/util/SizeF;

    invoke-virtual {v6}, Lmyobfuscated/lX/c;->f()F

    move-result v5

    invoke-virtual {v6}, Lmyobfuscated/lX/c;->b()F

    move-result v13

    invoke-direct {v1, v5, v13}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v13, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Landroid/util/SizeF;)V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v3, v2

    const/4 v2, 0x1

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/uz/b;->J(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;)V

    move v3, v12

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_5
    return-void

    :cond_6
    :goto_6
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6}, Lmyobfuscated/lX/c;->d()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/C00/a;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-ltz v3, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v3, v10, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_7
    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v11, 0x10

    invoke-static {v0, v5, v10, v3, v11}, Lmyobfuscated/uz/b;->K(Lmyobfuscated/uz/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    move v3, v9

    goto :goto_7

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_9
    invoke-virtual {v6}, Lmyobfuscated/lX/c;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-direct {v3, v2}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    iput-object v8, v0, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return-void
.end method
