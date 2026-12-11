.class public final synthetic Lmyobfuscated/P10/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/P10/g;->a:I

    iput-object p1, p0, Lmyobfuscated/P10/g;->b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/P10/g;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/P10/g;->b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/studio/editor/video/fx/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/video/fx/a;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/editor/video/adjust/b;

    iget-object v1, v6, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->k0:Lmyobfuscated/vC/e;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-direct {v0, v6, v1, v2}, Lcom/picsart/studio/editor/video/adjust/b;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/vC/e;Lcom/picsart/studio/editor/video/main/i;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/a;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->ADJUST_VIDEO:Lcom/picsart/effect/core/TargetType;

    iget-object v2, v6, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->k0:Lmyobfuscated/vC/e;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/editor/tool/adjust/a;-><init>(Lcom/picsart/effect/core/TargetType;Lmyobfuscated/vC/e;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v0, v6, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->k0:Lmyobfuscated/vC/e;

    const-class v1, Lmyobfuscated/ng0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v5, Lcom/picsart/effect/core/TargetType;->ADJUST_VIDEO:Lcom/picsart/effect/core/TargetType;

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ng0/b;

    return-object v0

    :pswitch_3
    iget-object v0, v6, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->k0:Lmyobfuscated/vC/e;

    const-class v5, Lcom/picsart/effect/core/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v7, Lcom/picsart/effect/core/TargetType;->ADJUST_VIDEO:Lcom/picsart/effect/core/TargetType;

    aput-object v7, v3, v4

    invoke-static {v0, v5, v3, v2}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    iget-object v2, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v6, v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(III)V

    const/16 v4, 0xe

    invoke-static {v5, v1, v1, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v1, v2, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v0

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->W1()Lcom/picsart/studio/editor/video/adjust/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/adjust/b;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n(Z)V

    :cond_0
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v3, 0xd

    invoke-static {v0, v1, v2, v1, v3}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoAdjustToolNavCoordinator;

    invoke-interface {v0, v6}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->done(Landroidx/fragment/app/Fragment;)V

    return-object v5

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->j2()V

    return-object v5

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Z1()Lmyobfuscated/ng0/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ng0/b;->e:Lmyobfuscated/e2/M;

    invoke-static {v0, v5}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoAdjustToolNavCoordinator;

    invoke-interface {v0, v6}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    return-object v5

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->i2()V

    return-object v5

    :pswitch_9
    iget-object v0, v6, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->w0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    aget-object v1, v1, v4

    invoke-interface {v0, v6, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
