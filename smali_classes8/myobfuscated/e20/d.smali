.class public final synthetic Lmyobfuscated/e20/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e20/d;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/d;->b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/e20/d;->a:I

    iget-object v1, p0, Lmyobfuscated/e20/d;->b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->s0:Lmyobfuscated/vC/e;

    const-class v2, Lcom/picsart/effect/core/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/picsart/effect/core/TargetType;->VIDEO:Lcom/picsart/effect/core/TargetType;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    iget-object v2, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v4, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(III)V

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v3, v2, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->p0:Lmyobfuscated/VW/l;

    iget-object v0, v0, Lmyobfuscated/VW/l;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/c;

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lmyobfuscated/w20/x;->p(Landroidx/fragment/app/Fragment;Lmyobfuscated/xC/a;I)Lcom/picsart/effect/common/component/bottombar/b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
