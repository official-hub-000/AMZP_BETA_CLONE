.class public final synthetic Lmyobfuscated/w40/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w40/f;->a:I

    iput-object p1, p0, Lmyobfuscated/w40/f;->b:Lcom/picsart/studio/profile/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/w40/f;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Xb0/h;

    instance-of v2, v1, Lmyobfuscated/Xb0/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    iget-object v2, v0, Lmyobfuscated/w40/f;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v2, v2, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    check-cast v1, Lmyobfuscated/Xb0/g;

    iget-object v1, v1, Lmyobfuscated/Xb0/g;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "deletedItems"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->E4()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, v2, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v4, v4, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iget-object v4, v4, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_b

    check-cast v7, Lmyobfuscated/x40/z;

    instance-of v9, v7, Lmyobfuscated/x40/v;

    if-eqz v9, :cond_a

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v12, :cond_1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-object v10, v7

    check-cast v10, Lmyobfuscated/x40/v;

    iget-object v10, v10, Lmyobfuscated/x40/v;->c:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/x40/u;

    iget-object v14, v13, Lmyobfuscated/x40/u;->n:Ljava/lang/String;

    iget-object v15, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    iget-object v14, v13, Lmyobfuscated/x40/u;->a:Ljava/lang/String;

    if-nez v14, :cond_4

    iget-object v14, v13, Lmyobfuscated/x40/u;->d:Ljava/lang/String;

    :cond_4
    iget-object v13, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-nez v13, :cond_5

    iget-object v13, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    :cond_5
    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_6
    move-object v12, v3

    :cond_7
    :goto_3
    check-cast v12, Lmyobfuscated/x40/u;

    invoke-static {v10}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v9

    if-nez v9, :cond_a

    check-cast v7, Lmyobfuscated/x40/v;

    iget-object v7, v7, Lmyobfuscated/x40/v;->c:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Lmyobfuscated/x40/b;

    invoke-virtual {v2, v5}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v5

    invoke-direct {v7, v5, v3}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    goto :goto_4

    :cond_9
    new-instance v7, Lmyobfuscated/x40/d;

    invoke-virtual {v2, v5}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v5

    invoke-direct {v7, v5}, Lmyobfuscated/x40/d;-><init>(I)V

    invoke-virtual {v2, v7}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    :cond_a
    :goto_4
    move v5, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_c
    :goto_5
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lmyobfuscated/w40/f;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v2, v2, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "duplicateItem"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->E4()Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_e
    iget-object v4, v2, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v4, v4, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    iget-object v4, v4, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_11

    check-cast v7, Lmyobfuscated/x40/z;

    instance-of v9, v7, Lmyobfuscated/x40/v;

    if-eqz v9, :cond_10

    check-cast v7, Lmyobfuscated/x40/v;

    iget-object v7, v7, Lmyobfuscated/x40/v;->c:Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->q:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->r:Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->s:Ljava/lang/Long;

    iget-object v15, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->t:Ljava/lang/Long;

    move-object/from16 v23, v10

    iget-object v10, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    iget-object v13, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-boolean v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->C:Z

    move/from16 v19, v3

    iget-boolean v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    move/from16 v20, v3

    iget-boolean v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->E:Z

    xor-int/lit8 v21, v3, 0x1

    iget-object v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->I:Ljava/lang/String;

    move-object/from16 v24, v3

    iget v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    move/from16 v25, v3

    iget v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    move/from16 v26, v3

    iget-boolean v3, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    move-object/from16 v16, v9

    new-instance v9, Lmyobfuscated/x40/u;

    move/from16 v27, v3

    move-object/from16 v22, v5

    invoke-direct/range {v9 .. v27}, Lmyobfuscated/x40/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/4 v3, 0x0

    invoke-interface {v7, v3, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v1, Lmyobfuscated/x40/b;

    invoke-virtual {v2, v6}, Lcom/picsart/studio/profile/viewmodel/a;->t4(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/profile/viewmodel/a;->N4(Lmyobfuscated/x40/e;)V

    goto :goto_9

    :cond_f
    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    move v6, v8

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :goto_9
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Xb0/l;

    iget-object v2, v0, Lmyobfuscated/w40/f;->b:Lcom/picsart/studio/profile/view/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lmyobfuscated/Xb0/k;

    if-eqz v3, :cond_12

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Lmyobfuscated/Xb0/k;

    iget-object v4, v1, Lmyobfuscated/Xb0/k;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Xb0/k;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    new-instance v2, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->P4(Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;)V

    :cond_12
    const/4 v1, 0x0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
