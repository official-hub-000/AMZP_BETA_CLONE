.class public final synthetic Lmyobfuscated/FQ/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public final synthetic c:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/FQ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/FQ/d;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object p2, p0, Lmyobfuscated/FQ/d;->c:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/FQ/d;->a:I

    iget-object v1, p0, Lmyobfuscated/FQ/d;->c:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v2, p0, Lmyobfuscated/FQ/d;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/pieffects/effect/SnowEffect;->f:I

    invoke-virtual {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    return-object v1

    :pswitch_0
    sget v0, Lcom/picsart/pieffects/effect/NoneEffect;->f:I

    invoke-virtual {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    return-object v2

    :pswitch_1
    sget v0, Lcom/picsart/pieffects/effect/DispersionEffect;->g:I

    invoke-virtual {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
