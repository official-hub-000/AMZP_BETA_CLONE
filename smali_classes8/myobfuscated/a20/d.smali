.class public final synthetic Lmyobfuscated/a20/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/media/transcoder/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/media/transcoder/model/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a20/d;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/d;->b:Lcom/picsart/media/transcoder/model/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/a20/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v2, p0, Lmyobfuscated/a20/d;->b:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-static {v1, v0}, Lmyobfuscated/fD/b;->r([F[F)V

    new-instance v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    invoke-direct {v1, v0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>([F)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/a20/d;->b:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/rendering/BlendMode;->getValue()I

    move-result v1

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_BlendMode"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/a20/d;->b:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    const-string v2, "_IsEnabled"

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->C()Z

    move-result v0

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/a20/d;->b:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_Center"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/fD/d;->b(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/b;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/a20/d;->b:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/wM/o;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/a20/d;->b:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.StickerContents"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/l20/i;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/a20/d;->b:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.ImageContents"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/l20/d;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
