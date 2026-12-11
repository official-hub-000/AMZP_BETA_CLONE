.class public final synthetic Lmyobfuscated/ai0/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ai0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/u;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/ai0/u;->c:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ai0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/u;->c:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iput-object p2, p0, Lmyobfuscated/ai0/u;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/ai0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ai0/u;->c:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Y0:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v2, p0, Lmyobfuscated/ai0/u;->b:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ai0/u;->c:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Y0:Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v2, p0, Lmyobfuscated/ai0/u;->b:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
