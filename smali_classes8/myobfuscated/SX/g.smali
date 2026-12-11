.class public final synthetic Lmyobfuscated/SX/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/SX/g;->a:I

    iput-object p1, p0, Lmyobfuscated/SX/g;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p2, p0, Lmyobfuscated/SX/g;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/SX/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/SX/g;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->U0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    const/16 v3, 0xc

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v6, p0, Lmyobfuscated/SX/g;->c:Landroid/graphics/Bitmap;

    invoke-direct {v5, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const-string v6, "checkerBoardImage"

    invoke-static {v5, v6, v4, v3}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/picsart/picore/view/PhxImageView;->setCheckerBoard(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_0
    const-string v2, "source image"

    invoke-static {v1, v2, v4, v3}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->V0:Lmyobfuscated/BQ/h;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/SX/g;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v5, p0, Lmyobfuscated/SX/g;->c:Landroid/graphics/Bitmap;

    invoke-direct {v4, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v2, v3}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->V0:Lmyobfuscated/BQ/h;

    if-eqz v5, :cond_4

    const/16 v6, 0x18

    invoke-static {v5, v1, v4, v2, v6}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->W0:Lmyobfuscated/BQ/h;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/picsart/picore/view/PhxImageView;->setFetchImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->e1:Lmyobfuscated/dl0/s;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_4
    iput-object v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->X0:Lmyobfuscated/BQ/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
