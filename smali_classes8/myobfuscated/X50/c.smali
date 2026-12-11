.class public abstract Lmyobfuscated/X50/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/T1/a;

.field public final b:Lmyobfuscated/T1/a;

.field public final c:Lmyobfuscated/T1/a;

.field public final d:Lmyobfuscated/T1/a;

.field public final e:Lmyobfuscated/T1/a;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;)V
    .locals 1

    const-string v0, "rootFolder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/X50/c;->a:Lmyobfuscated/T1/a;

    iput-object p2, p0, Lmyobfuscated/X50/c;->b:Lmyobfuscated/T1/a;

    iput-object p3, p0, Lmyobfuscated/X50/c;->c:Lmyobfuscated/T1/a;

    iput-object p4, p0, Lmyobfuscated/X50/c;->d:Lmyobfuscated/T1/a;

    iput-object p5, p0, Lmyobfuscated/X50/c;->e:Lmyobfuscated/T1/a;

    return-void
.end method

.method public static d(Lmyobfuscated/dW/l;Lcom/picsart/studio/videogenerator/actions/Action;)V
    .locals 2

    const-string v0, "actionStack"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/dW/l;->b()V

    iget-object v0, p0, Lmyobfuscated/dW/l;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/dW/l;->o()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/dW/l;->o()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/X50/c;->g:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/X50/c;->f:Z

    return v0
.end method

.method public final c(Landroid/content/Context;ZLmyobfuscated/dW/l;Lmyobfuscated/Y50/c;)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v0, "context"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionStack"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asHelper"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    iget-boolean v0, v1, Lmyobfuscated/X50/c;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x14

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->h()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    iget v7, v3, Lmyobfuscated/dW/l;->c:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    if-nez v7, :cond_3

    const-string v7, ""

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/videogenerator/actions/Action;

    invoke-virtual {v7}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object v9, v7

    move v7, v6

    move v6, v0

    :goto_3
    const/16 v10, 0x46

    if-ge v6, v10, :cond_15

    const-string v11, "Got unexpected exception: "

    const-string v12, "Got unexpected exception: "

    const-string v0, "Not an Action: "

    monitor-enter p4

    :try_start_0
    iget-object v13, v4, Lmyobfuscated/Y50/c;->b:Ljava/io/ObjectInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    if-nez v13, :cond_4

    monitor-exit p4

    goto/16 :goto_9

    :cond_4
    :try_start_1
    iget v15, v4, Lmyobfuscated/Y50/c;->d:I

    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->available()I

    move-result v16

    add-int v15, v15, v16

    iput v15, v4, Lmyobfuscated/Y50/c;->d:I

    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Lcom/picsart/studio/videogenerator/actions/Action;

    if-eqz v15, :cond_5

    move-object v15, v13

    check-cast v15, Lcom/picsart/studio/videogenerator/actions/Action;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_5
    move-object v15, v14

    :goto_4
    if-nez v15, :cond_7

    new-instance v15, Ljava/lang/ClassCastException;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_6
    move-object v13, v14

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/io/StreamCorruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :cond_7
    move-object v14, v15

    goto :goto_8

    :goto_6
    :try_start_2
    const-string v5, "ActionsSerializationHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v4}, Lmyobfuscated/Y50/c;->a()V

    const-string v5, "ActionsSerializationHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lmyobfuscated/Y50/c;->b(Landroid/content/Context;)V

    iget-object v0, v4, Lmyobfuscated/Y50/c;->b:Ljava/io/ObjectInputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    :try_start_3
    iget v5, v4, Lmyobfuscated/Y50/c;->d:I

    invoke-virtual {v0, v5}, Ljava/io/ObjectInputStream;->skipBytes(I)I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/picsart/studio/videogenerator/actions/Action;

    if-eqz v5, :cond_a

    check-cast v0, Lcom/picsart/studio/videogenerator/actions/Action;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v14, v0

    goto :goto_8

    :catch_2
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Lmyobfuscated/Y50/c;->a()V

    const-string v5, "ActionsSerializationHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "Got unexpected exception: "

    invoke-static {v11, v0, v5}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :goto_8
    monitor-exit p4

    :goto_9
    if-nez v14, :cond_b

    iput-boolean v8, v1, Lmyobfuscated/X50/c;->f:Z

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    goto/16 :goto_10

    :cond_b
    add-int/lit8 v0, v6, 0x1

    if-ne v0, v10, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->h()Ljava/util/List;

    move-result-object v5

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    const/16 v13, 0x32

    if-ge v10, v13, :cond_d

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/studio/videogenerator/actions/Action;

    invoke-virtual {v13}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v13}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    :cond_c
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x1

    goto :goto_a

    :cond_d
    move v7, v11

    :cond_e
    instance-of v5, v14, Lcom/picsart/studio/videogenerator/actions/UndoAction;

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/videogenerator/actions/Action;

    invoke-virtual {v0}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/videogenerator/actions/Action;

    invoke-virtual {v5}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->D()V

    goto :goto_b

    :cond_f
    add-int/lit8 v6, v6, -0x1

    check-cast v14, Lcom/picsart/studio/videogenerator/actions/UndoAction;

    invoke-virtual {v14}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_c
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_10
    instance-of v5, v14, Lcom/picsart/studio/videogenerator/actions/RedoAction;

    if-eqz v5, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->j()V

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/videogenerator/actions/Action;

    invoke-virtual {v5}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v5

    :goto_d
    :try_start_5
    invoke-virtual {v3}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/videogenerator/actions/Action;

    invoke-virtual {v6}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->j()V

    goto :goto_d

    :cond_11
    invoke-virtual {v3}, Lmyobfuscated/dW/l;->D()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_e

    :catch_3
    const-string v5, "c"

    const-string v6, "No more actions to redo/undo"

    invoke-static {v5, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    check-cast v14, Lcom/picsart/studio/videogenerator/actions/RedoAction;

    invoke-virtual {v14}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move v6, v0

    goto :goto_c

    :cond_12
    instance-of v5, v14, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    if-eqz v5, :cond_13

    move-object v5, v14

    check-cast v5, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    invoke-virtual {v5}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v8

    instance-of v8, v8, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v8, :cond_13

    invoke-virtual {v5}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type com.picsart.studio.brushlib.overlay.ImageOverlay"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    iget-object v8, v1, Lmyobfuscated/X50/c;->d:Lmyobfuscated/T1/a;

    invoke-virtual {v5, v2, v8}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->initImage(Landroid/content/Context;Lmyobfuscated/T1/a;)V

    :cond_13
    invoke-virtual {v14}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v14}, Lcom/picsart/studio/videogenerator/actions/Action;->getSnapshotKey()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move v6, v0

    move-object v9, v5

    :cond_14
    invoke-virtual {v3, v14}, Lmyobfuscated/dW/l;->i(Ljava/lang/Object;)Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->gc()V

    goto/16 :goto_c

    :goto_f
    :try_start_6
    monitor-exit p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_15
    :goto_10
    return v7
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/X50/c;->f:Z

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/X50/c;->g:I

    return-void
.end method
