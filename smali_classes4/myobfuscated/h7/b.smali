.class public final synthetic Lmyobfuscated/h7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h7/b;->a:I

    iput-object p1, p0, Lmyobfuscated/h7/b;->b:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/h7/b;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const-string v3, "it"

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/h7/b;->b:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/I6/a;

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/h7/b;

    const/4 v1, 0x6

    invoke-direct {v0, v5, v1}, Lmyobfuscated/h7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->b:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/h7/c;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/h7/c;

    const/4 v1, 0x3

    invoke-direct {v0, v5, v1}, Lmyobfuscated/h7/c;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    return-object v4

    :pswitch_0
    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;->Notification:Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    if-ne p1, v0, :cond_0

    iget-object p1, v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->L0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    :cond_0
    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->A:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->A:Ljava/lang/String;

    iget-object v3, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v3, :cond_4

    iget-object v6, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v7

    iget-object v8, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-eqz v8, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/j7/a;

    invoke-static {v8}, Lmyobfuscated/bd/s;->v(Lmyobfuscated/j7/a;)Lmyobfuscated/j7/f;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v9, v2

    :cond_3
    invoke-static {v6, v7, v3, v9}, Lmyobfuscated/j7/g;->q(Lmyobfuscated/j7/g;ILjava/util/List;Ljava/util/List;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v5, p1, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->t2(Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->A4(I)V

    return-object v4

    :pswitch_3
    check-cast p1, Lmyobfuscated/p6/d;

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "value"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lmyobfuscated/p6/b;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lmyobfuscated/p6/b;

    iget-object v0, v0, Lmyobfuscated/p6/b;->h:Lmyobfuscated/Oi/j;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-eqz v6, :cond_12

    invoke-virtual {v3}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v7

    invoke-static {v7, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j7/a;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {v6}, Lmyobfuscated/bd/s;->q0(Lmyobfuscated/j7/a;)V

    iget-object v7, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v7}, Lcom/google/gson/internal/LinkedTreeMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->g()I

    move-result v9

    iget-object v10, v6, Lmyobfuscated/j7/a;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/j7/m;

    instance-of v12, v11, Lmyobfuscated/j7/l;

    if-eqz v12, :cond_8

    check-cast v11, Lmyobfuscated/j7/l;

    goto :goto_4

    :cond_8
    move-object v11, v2

    :goto_4
    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    iget-object v11, v11, Lmyobfuscated/j7/l;->e:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/j7/i;

    iget-object v13, v12, Lmyobfuscated/j7/i;->c:Ljava/lang/String;

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    iput v9, v12, Lmyobfuscated/j7/i;->d:I

    goto :goto_2

    :cond_b
    iget-object v0, v3, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object v6, v3, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v7

    iget-object v8, v3, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-eqz v8, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/j7/a;

    invoke-static {v8}, Lmyobfuscated/bd/s;->v(Lmyobfuscated/j7/a;)Lmyobfuscated/j7/f;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v6, v7, v0, v2}, Lmyobfuscated/j7/g;->q(Lmyobfuscated/j7/g;ILjava/util/List;Ljava/util/List;)V

    :cond_d
    iget-object v0, v3, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->F4(Ljava/util/List;)Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    move-result-object v0

    new-instance v1, Lmyobfuscated/g7/a;

    invoke-direct {v1, v0}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z4(Lmyobfuscated/g7/a;Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V

    goto :goto_7

    :cond_e
    instance-of v0, p1, Lmyobfuscated/p6/c;

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    iget-object v3, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v6

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j7/a;

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v3}, Lmyobfuscated/bd/s;->q0(Lmyobfuscated/j7/a;)V

    iget-object v3, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v3, :cond_11

    iget-object v6, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v7

    iget-object v8, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-eqz v8, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/j7/a;

    invoke-static {v8}, Lmyobfuscated/bd/s;->v(Lmyobfuscated/j7/a;)Lmyobfuscated/j7/f;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v6, v7, v3, v2}, Lmyobfuscated/j7/g;->q(Lmyobfuscated/j7/g;ILjava/util/List;Ljava/util/List;)V

    :cond_11
    iget-object v1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->F4(Ljava/util/List;)Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    move-result-object v1

    new-instance v2, Lmyobfuscated/g7/a;

    invoke-direct {v2, v1}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z4(Lmyobfuscated/g7/a;Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V

    :cond_12
    :goto_7
    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v1, "id"

    invoke-virtual {p1}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "presets"

    invoke-virtual {v5, p1, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->t2(Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    iget-object p1, v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_13
    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->s2(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Z)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->O:Lmyobfuscated/b6/z;

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_15

    sget-object v0, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_15
    return-object v4

    :pswitch_6
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lmyobfuscated/X6/e;->b:Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->g()V

    :cond_16
    return-object v4

    :pswitch_7
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_17
    iget-object p1, v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_18
    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v5, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v5, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v4

    :pswitch_a
    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->F0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_19

    invoke-interface {v1, v0}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_19
    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/b;->S:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, v5, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
