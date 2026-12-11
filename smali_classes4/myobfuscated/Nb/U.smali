.class public final synthetic Lmyobfuscated/Nb/U;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/A2/m;

.field public final synthetic c:Lmyobfuscated/dc/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/A2/m;Lmyobfuscated/dc/g;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Nb/U;->a:I

    iput-object p1, p0, Lmyobfuscated/Nb/U;->b:Lmyobfuscated/A2/m;

    iput-object p2, p0, Lmyobfuscated/Nb/U;->c:Lmyobfuscated/dc/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Nb/U;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Nb/U;->b:Lmyobfuscated/A2/m;

    iget-object v2, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lmyobfuscated/Nb/U;->c:Lmyobfuscated/dc/g;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nb/F;

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    iget-object v6, v1, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean v6, v2, Lmyobfuscated/Nb/F;->a:Z

    if-eqz v6, :cond_0

    iget v6, v2, Lmyobfuscated/Nb/F;->b:F

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/dc/g;->getProgress()F

    move-result v6

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Lmyobfuscated/Nb/V;

    if-eqz v8, :cond_1

    check-cast v7, Lmyobfuscated/Nb/V;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_14

    iget-object v8, v1, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v8, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v9, v1, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v9, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    iget-object v10, v8, Lmyobfuscated/Nb/f;->n:Ljava/util/ArrayList;

    iget-boolean v11, v8, Lmyobfuscated/Nb/f;->s:Z

    if-eqz v11, :cond_2

    goto/16 :goto_c

    :cond_2
    sget-object v11, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;->THIRD:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomLayer;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v9, v12}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lmyobfuscated/Nb/u;

    if-eqz v14, :cond_3

    check-cast v13, Lmyobfuscated/Nb/u;

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-object v14, v13, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    invoke-static {v7, v14}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Nb/Z;

    if-nez v14, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v14, v14, Lmyobfuscated/Nb/Z;->a:Ljava/lang/String;

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-static {v15}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v13, v7, v6}, Lmyobfuscated/Nb/f;->v(Lmyobfuscated/Nb/u;IF)Lmyobfuscated/Nb/u;

    move-result-object v13

    invoke-virtual {v15, v9, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v10, v4

    move v11, v10

    :goto_3
    if-ge v10, v9, :cond_7

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lmyobfuscated/Nb/u;

    if-eqz v13, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    iget-object v9, v8, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    iget-object v9, v9, Lmyobfuscated/Nb/L;->c:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v4

    :goto_4
    if-ge v12, v10, :cond_c

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v5, v15, Lmyobfuscated/Nb/u;

    if-eqz v5, :cond_8

    check-cast v15, Lmyobfuscated/Nb/u;

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    :goto_5
    if-nez v15, :cond_9

    goto :goto_6

    :cond_9
    iget-object v5, v15, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    add-int/lit8 v5, v11, -0x1

    if-nez v11, :cond_a

    goto :goto_7

    :cond_a
    move v11, v5

    :cond_b
    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_c
    const/4 v12, -0x1

    :goto_7
    invoke-static {v12, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lmyobfuscated/Nb/u;

    if-eqz v10, :cond_d

    check-cast v5, Lmyobfuscated/Nb/u;

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_e

    goto/16 :goto_c

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v4

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Nb/z;

    instance-of v13, v15, Lmyobfuscated/Nb/u;

    if-eqz v13, :cond_11

    check-cast v15, Lmyobfuscated/Nb/u;

    iget-object v13, v15, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    instance-of v15, v13, Ljava/util/Collection;

    if-eqz v15, :cond_f

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Nb/Z;

    iget-object v15, v15, Lmyobfuscated/Nb/Z;->a:Ljava/lang/String;

    invoke-static {v15, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    move v13, v11

    goto :goto_b

    :cond_11
    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_12
    const/4 v13, -0x1

    :goto_b
    if-ne v13, v12, :cond_13

    iget-object v10, v8, Lmyobfuscated/Nb/f;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5, v7, v6}, Lmyobfuscated/Nb/f;->v(Lmyobfuscated/Nb/u;IF)Lmyobfuscated/Nb/u;

    move-result-object v5

    invoke-virtual {v9, v12, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v21}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v5

    iput-object v5, v8, Lmyobfuscated/Nb/f;->r:Lmyobfuscated/Nb/L;

    :cond_14
    :goto_c
    iget-boolean v5, v2, Lmyobfuscated/Nb/F;->a:Z

    if-eqz v5, :cond_15

    iget v2, v2, Lmyobfuscated/Nb/F;->b:F

    invoke-virtual {v3, v2}, Lmyobfuscated/dc/g;->setProgress(F)V

    :cond_15
    iget-object v1, v1, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/E;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Nb/V;

    if-eqz v2, :cond_16

    check-cast v1, Lmyobfuscated/Nb/V;

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_17

    const/4 v5, 0x0

    goto :goto_e

    :cond_17
    invoke-virtual {v1}, Lmyobfuscated/Nb/V;->getBoundModels()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Nb/Z;

    :goto_e
    if-eqz v5, :cond_18

    iget-object v1, v5, Lmyobfuscated/Nb/Z;->k:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_18
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Nb/U;->b:Lmyobfuscated/A2/m;

    iget-object v2, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    new-instance v3, Lmyobfuscated/Nb/F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lmyobfuscated/Nb/U;->c:Lmyobfuscated/dc/g;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/E;

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/Nb/E;->d(Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Nb/V;

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    check-cast v1, Lmyobfuscated/Nb/V;

    goto :goto_f

    :cond_19
    move-object v1, v3

    :goto_f
    if-nez v1, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Lmyobfuscated/Nb/V;->getBoundModels()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Nb/Z;

    :goto_10
    if-eqz v3, :cond_1b

    iget-object v1, v3, Lmyobfuscated/Nb/Z;->j:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
