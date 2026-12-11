.class public final synthetic Lmyobfuscated/JZ/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Aw/b;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Aw/b;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/JZ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/JZ/d;->b:Lmyobfuscated/Aw/b;

    iput-object p2, p0, Lmyobfuscated/JZ/d;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/JZ/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/JZ/d;->b:Lmyobfuscated/Aw/b;

    iget-object v0, v0, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v2, p0, Lmyobfuscated/JZ/d;->c:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0xe

    iget-object v1, p0, Lmyobfuscated/JZ/d;->c:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/JZ/d;->b:Lmyobfuscated/Aw/b;

    iput-object v0, v1, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    sget-object v3, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v4, "adjust"

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v2}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
