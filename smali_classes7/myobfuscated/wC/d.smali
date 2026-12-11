.class public final synthetic Lmyobfuscated/wC/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/wC/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wC/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wC/d;->a:I

    iput-object p1, p0, Lmyobfuscated/wC/d;->b:Lmyobfuscated/wC/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/wC/d;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/wC/d;->b:Lmyobfuscated/wC/f;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wC/h;

    iget-object v4, v3, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wC/h;

    iget-object v7, v6, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v3, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    invoke-virtual {v3}, Lmyobfuscated/wC/f;->k()V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v3, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    iget-object v5, v3, Lmyobfuscated/wC/f;->c:Lcom/picsart/effect/core/h;

    iget-object v6, v5, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v6}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/wC/h;

    iget-object v13, v11, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    invoke-static {v13, v6, v12}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    iput-boolean v12, v11, Lmyobfuscated/wC/h;->f:Z

    iget-boolean v12, v11, Lmyobfuscated/wC/h;->d:Z

    if-eqz v12, :cond_2

    iget-object v12, v11, Lmyobfuscated/wC/h;->c:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lcom/picsart/effect/core/h;->t4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v12

    if-nez v12, :cond_2

    iget-object v10, v11, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/wC/h;

    iget-object v11, v11, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v8, v3, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/wC/h;

    iget-object v13, v11, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    sget-object v13, Lmyobfuscated/IC/a;->a:Ljava/util/HashMap;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Start cancelThumbAction "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/IC/a;->b(Ljava/lang/String;)V

    iget-object v11, v11, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v13

    if-eqz v13, :cond_5

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    iget-object v14, v13, Lcom/picsart/effect/core/h;->k:Lmyobfuscated/FC/y0;

    invoke-virtual {v14}, Lmyobfuscated/FC/y0;->a()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v13, v13, Lcom/picsart/effect/core/h;->l:Lcom/picsart/effect/core/e;

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-virtual {v13, v11}, Lmyobfuscated/FC/e0;->a([Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iput-object v1, v3, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wC/h;

    const-string v8, "obj"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lmyobfuscated/IC/a;->a:Ljava/util/HashMap;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Start getThumbAction "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/IC/a;->b(Ljava/lang/String;)V

    iget-object v7, v7, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v4}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v7}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v14

    invoke-virtual {v7}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/picsart/effect/core/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/picsart/effect/core/EffectItem;->getVersion()Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v13 .. v18}, Lcom/picsart/effect/core/h;->D4(Lcom/picsart/effect/core/EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lmyobfuscated/wC/f;->k()V

    invoke-virtual {v3}, Lmyobfuscated/wC/f;->b()V

    iget-object v6, v3, Lmyobfuscated/wC/f;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/wC/f;->b()V

    invoke-static {v3}, Lmyobfuscated/wC/f;->a(Lmyobfuscated/wC/f;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v3, Lmyobfuscated/wC/f;->m:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_a

    check-cast v11, Lmyobfuscated/wC/h;

    invoke-static {v6, v8}, Lmyobfuscated/bd/s;->r0(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v8, v11, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    new-instance v14, Lmyobfuscated/sc0/b;

    const/16 v15, 0x11

    invoke-direct {v14, v15, v3, v8}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v14}, Lcom/picsart/effect/common/component/bottombar/b;->u(Lmyobfuscated/wC/h;Lmyobfuscated/sc0/b;)V

    :cond_9
    move v8, v13

    goto :goto_5

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_b
    new-instance v4, Lmyobfuscated/DG/e;

    const/16 v7, 0x1d

    invoke-direct {v4, v3, v7}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wC/h;

    if-eqz v1, :cond_d

    iget-object v9, v1, Lmyobfuscated/wC/h;->c:Ljava/lang/String;

    :cond_d
    if-eqz v10, :cond_e

    if-eqz v9, :cond_e

    invoke-virtual {v5, v9}, Lcom/picsart/effect/core/h;->t4(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    if-nez v1, :cond_e

    iput-boolean v12, v3, Lmyobfuscated/wC/f;->p:Z

    invoke-virtual {v3, v10}, Lmyobfuscated/wC/f;->g(Ljava/lang/String;)V

    :cond_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
