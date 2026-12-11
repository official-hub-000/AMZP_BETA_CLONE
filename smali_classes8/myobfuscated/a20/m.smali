.class public final synthetic Lmyobfuscated/a20/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

.field public final synthetic c:Lcom/picsart/media/transcoder/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lcom/picsart/media/transcoder/model/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/a20/m;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/m;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iput-object p2, p0, Lmyobfuscated/a20/m;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/a20/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/a20/d;

    const/4 v1, 0x4

    iget-object v2, p0, Lmyobfuscated/a20/m;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/a20/d;-><init>(Lcom/picsart/media/transcoder/model/b;I)V

    iget-object v1, p0, Lmyobfuscated/a20/m;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BQ/i;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/a20/m;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, p0, Lmyobfuscated/a20/m;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ModelMatrix"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v3}, Lmyobfuscated/fD/d;->b(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/a20/m;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, p0, Lmyobfuscated/a20/m;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_1
    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->y()F

    move-result v2

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_Opacity"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v2, v3}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/a20/d;

    const/4 v1, 0x5

    iget-object v2, p0, Lmyobfuscated/a20/m;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/a20/d;-><init>(Lcom/picsart/media/transcoder/model/b;I)V

    iget-object v1, p0, Lmyobfuscated/a20/m;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BQ/i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
