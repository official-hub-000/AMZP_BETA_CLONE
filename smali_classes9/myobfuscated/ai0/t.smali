.class public final synthetic Lmyobfuscated/ai0/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/t;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/t;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/ai0/t;->a:I

    iget-object v1, p0, Lmyobfuscated/ai0/t;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->F0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Y0:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->F0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Y0:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->d1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->F0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Y0:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
