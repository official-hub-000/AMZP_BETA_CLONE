.class public final synthetic Lmyobfuscated/SX/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SX/f;->a:I

    iput-object p1, p0, Lmyobfuscated/SX/f;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/SX/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/SX/f;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/SX/f;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->V0:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_1

    const-string v2, "input_image"

    invoke-virtual {v0, v2, v1}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
