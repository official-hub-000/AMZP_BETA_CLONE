.class public final synthetic Lcom/picsart/studio/editor/tool/dispersion/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tool/dispersion/a;->a:I

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/dispersion/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/a;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->V1()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->l0:Z

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->m0:Z

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->n0:Z

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->o0:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->s0:Z

    iput v0, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    new-instance v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;

    invoke-direct {v3, v2, v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->f:Ljava/util/concurrent/Semaphore;

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->c:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->e:Lmyobfuscated/oY/b;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->S1()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_5

    :goto_3
    :try_start_1
    const-string v1, "HistoryControllerNew"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :cond_3
    :goto_5
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d(Lmyobfuscated/oY/a;)V

    :cond_4
    return-void

    :pswitch_0
    check-cast v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v3

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/picore/view/PhxImageView;->getFetchImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v4

    goto :goto_6

    :cond_5
    move-object v4, v1

    :goto_6
    invoke-virtual {v3, v4, v1}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_7

    :cond_6
    move-object v3, v1

    :goto_7
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_7

    const-string v4, "size"

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v3

    goto :goto_8

    :cond_7
    move-object v3, v1

    :goto_8
    instance-of v4, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v4, :cond_8

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_9

    :cond_8
    move-object v3, v1

    :goto_9
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_9
    move-object v3, v1

    :goto_a
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_a

    const-string v5, "stretch"

    invoke-virtual {v4, v5}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v4

    goto :goto_b

    :cond_a
    move-object v4, v1

    :goto_b
    instance-of v5, v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v5, :cond_b

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_c

    :cond_b
    move-object v4, v1

    :goto_c
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_d

    :cond_c
    move-object v4, v1

    :goto_d
    iget-object v5, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v5, :cond_d

    const-string v6, "direction"

    invoke-virtual {v5, v6}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v5

    goto :goto_e

    :cond_d
    move-object v5, v1

    :goto_e
    instance-of v6, v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v6, :cond_e

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_f

    :cond_e
    move-object v5, v1

    :goto_f
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_10

    :cond_f
    move-object v5, v1

    :goto_10
    iget-object v6, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v6, :cond_10

    const-string v7, "fade"

    invoke-virtual {v6, v7}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v6

    goto :goto_11

    :cond_10
    move-object v6, v1

    :goto_11
    instance-of v7, v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v7, :cond_11

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_12

    :cond_11
    move-object v6, v1

    :goto_12
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_13

    :cond_12
    move-object v6, v1

    :goto_13
    new-instance v7, Lmyobfuscated/DG/c;

    const/4 v8, 0x5

    invoke-direct {v7, v2, v8}, Lmyobfuscated/DG/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v6, v7}, Lmyobfuscated/fD/c;->R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/history/data/DispersionData;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_13

    iget-object v5, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v5, v4, :cond_13

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_14

    :cond_13
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_14

    iget-object v5, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5, v6, v4}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_14

    :cond_14
    move-object v4, v1

    :goto_14
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Lcom/picsart/studio/editor/history/data/DispersionData;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
