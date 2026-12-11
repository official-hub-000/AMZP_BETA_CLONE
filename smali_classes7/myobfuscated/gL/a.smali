.class public abstract Lmyobfuscated/gL/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/eL/n;)Lcom/picsart/jedi/api/portal/LayoutMetadata;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/jedi/api/portal/LayoutMetadata;

    iget-object v2, v0, Lmyobfuscated/eL/n;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/eL/n;->b:Ljava/lang/Boolean;

    iget-object v4, v0, Lmyobfuscated/eL/n;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v6, ""

    const/4 v7, 0x0

    const-string v8, "%"

    invoke-static {v4, v8, v6, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v0, v0, Lmyobfuscated/eL/n;->d:Lmyobfuscated/eL/h;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lmyobfuscated/eL/h;->a:Lmyobfuscated/tl0/y;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lmyobfuscated/rL/q;->U(Lmyobfuscated/tl0/l;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v7, v0, Lmyobfuscated/eL/h;->b:Lmyobfuscated/tl0/y;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/rL/q;->U(Lmyobfuscated/tl0/l;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-object v0, v0, Lmyobfuscated/eL/h;->c:Lmyobfuscated/eL/s;

    if-eqz v0, :cond_6

    iget-boolean v9, v0, Lmyobfuscated/eL/s;->a:Z

    iget-boolean v10, v0, Lmyobfuscated/eL/s;->b:Z

    iget-boolean v11, v0, Lmyobfuscated/eL/s;->c:Z

    iget-boolean v12, v0, Lmyobfuscated/eL/s;->d:Z

    iget-boolean v13, v0, Lmyobfuscated/eL/s;->e:Z

    iget-boolean v14, v0, Lmyobfuscated/eL/s;->f:Z

    iget-object v0, v0, Lmyobfuscated/eL/s;->g:Lmyobfuscated/eL/e;

    iget-boolean v8, v0, Lmyobfuscated/eL/e;->a:Z

    iget-object v15, v0, Lmyobfuscated/eL/e;->b:Ljava/lang/Boolean;

    invoke-static {v15}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v17

    iget-object v15, v0, Lmyobfuscated/eL/e;->c:Ljava/lang/Boolean;

    invoke-static {v15}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v15, v0, Lmyobfuscated/eL/e;->d:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/eL/e;->e:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/eL/e;->f:Lmyobfuscated/eL/B;

    move-object/from16 v20, v5

    iget-object v5, v0, Lmyobfuscated/eL/B;->a:Lmyobfuscated/eL/v;

    move/from16 v19, v8

    if-eqz v5, :cond_3

    new-instance v8, Lcom/picsart/jedi/api/portal/SnapPoint;

    iget v5, v5, Lmyobfuscated/eL/v;->a:I

    invoke-direct {v8, v5}, Lcom/picsart/jedi/api/portal/SnapPoint;-><init>(I)V

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    iget-object v5, v0, Lmyobfuscated/eL/B;->b:Lmyobfuscated/eL/v;

    move/from16 p0, v9

    if-eqz v5, :cond_4

    new-instance v9, Lcom/picsart/jedi/api/portal/SnapPoint;

    iget v5, v5, Lmyobfuscated/eL/v;->a:I

    invoke-direct {v9, v5}, Lcom/picsart/jedi/api/portal/SnapPoint;-><init>(I)V

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    iget-object v0, v0, Lmyobfuscated/eL/B;->c:Lmyobfuscated/eL/y;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/eL/y;->a:Lmyobfuscated/tl0/C;

    invoke-static {v0}, Lmyobfuscated/tl0/m;->i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Lcom/picsart/jedi/api/portal/SnapPoint;

    invoke-direct {v5, v0}, Lcom/picsart/jedi/api/portal/SnapPoint;-><init>(I)V

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    new-instance v0, Lcom/picsart/jedi/api/portal/SnapPoints;

    invoke-direct {v0, v8, v9, v5}, Lcom/picsart/jedi/api/portal/SnapPoints;-><init>(Lcom/picsart/jedi/api/portal/SnapPoint;Lcom/picsart/jedi/api/portal/SnapPoint;Lcom/picsart/jedi/api/portal/SnapPoint;)V

    move/from16 v16, v19

    move-object/from16 v19, v15

    new-instance v15, Lcom/picsart/jedi/api/portal/DynamicLayout;

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v21}, Lcom/picsart/jedi/api/portal/DynamicLayout;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/portal/SnapPoints;)V

    new-instance v8, Lcom/picsart/jedi/api/portal/Slot;

    move/from16 v9, p0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/jedi/api/portal/Slot;-><init>(ZZZZZZLcom/picsart/jedi/api/portal/DynamicLayout;)V

    move-object v5, v8

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    new-instance v0, Lcom/picsart/jedi/api/portal/EditData;

    invoke-direct {v0, v6, v7, v5}, Lcom/picsart/jedi/api/portal/EditData;-><init>(Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/j;Lcom/picsart/jedi/api/portal/Slot;)V

    move-object v5, v0

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/picsart/jedi/api/portal/LayoutMetadata;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/picsart/jedi/api/portal/EditData;)V

    return-object v1
.end method

.method public static final b(Lmyobfuscated/eL/k;)Lcom/picsart/jedi/api/portal/MiniAppExtension;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/eL/k;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    instance-of v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;

    iget-object v1, p0, Lmyobfuscated/eL/k;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$InProgress;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$InProgress;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$InProgress;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    iget-object v1, p0, Lmyobfuscated/eL/k;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-direct {v0, v1}, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;

    check-cast v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;

    iget-object v0, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Unknown;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_4
    if-nez v0, :cond_c

    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/eL/k;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/eL/k;->e:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    iget-object p0, p0, Lmyobfuscated/eL/k;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/eL/p;

    if-eqz v5, :cond_a

    iget-object v6, v5, Lmyobfuscated/eL/p;->b:Ljava/util/List;

    iget-object v7, v5, Lmyobfuscated/eL/p;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/eL/p;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0xa

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v8, "boolean"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/tl0/C;

    invoke-static {v8}, Lmyobfuscated/tl0/m;->e(Lmyobfuscated/tl0/C;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v6, Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;

    invoke-direct {v6, v7, v5}, Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_7

    :sswitch_1
    const-string v8, "string"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_3

    :sswitch_2
    const-string v8, "object"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_3
    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/tl0/C;

    invoke-virtual {v8}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v6, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;

    invoke-direct {v6, v7, v5}, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :sswitch_3
    const-string v8, "number"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/tl0/C;

    invoke-static {v8}, Lmyobfuscated/rL/q;->B(Lmyobfuscated/tl0/C;)Ljava/lang/Number;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v6, Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;

    invoke-direct {v6, v7, v5}, Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_9
    :goto_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    move-object v6, v2

    :goto_7
    if-eqz v6, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    new-instance p0, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    invoke-direct {p0, v0, v1, v3, v4}, Lcom/picsart/jedi/api/portal/MiniAppExtension;-><init>(Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppType;Ljava/util/List;)V

    return-object p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_3
        -0x3cff5cc1 -> :sswitch_2
        -0x352a9fef -> :sswitch_1
        0x3db6c28 -> :sswitch_0
    .end sparse-switch
.end method
