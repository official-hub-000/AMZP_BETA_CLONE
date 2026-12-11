.class public final synthetic Lmyobfuscated/sZ/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/history/History;

.field public final synthetic c:Lmyobfuscated/sZ/t;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/history/History;Lmyobfuscated/sZ/t;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/sZ/s;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/s;->b:Lcom/picsart/masker/history/History;

    iput-object p2, p0, Lmyobfuscated/sZ/s;->c:Lmyobfuscated/sZ/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/sZ/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sZ/s;->c:Lmyobfuscated/sZ/t;

    iget-object v0, v0, Lmyobfuscated/sZ/t;->o0:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/sZ/s;->b:Lcom/picsart/masker/history/History;

    invoke-virtual {v1, v0}, Lcom/picsart/masker/history/History;->x0(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sZ/s;->c:Lmyobfuscated/sZ/t;

    iget-object v0, v0, Lmyobfuscated/sZ/t;->o0:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/sZ/s;->b:Lcom/picsart/masker/history/History;

    invoke-virtual {v1, v0}, Lcom/picsart/masker/history/History;->x0(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
