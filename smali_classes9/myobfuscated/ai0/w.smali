.class public final Lmyobfuscated/ai0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/w;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/w;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ai0/w;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ai0/w;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->v2()V

    return-void

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ai0/w;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->v2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/ai0/w;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iget-object v1, p0, Lmyobfuscated/ai0/w;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iput-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X0:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/common/SelectionItemModel;->d:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v3

    invoke-static {v2, v3, p1}, Lmyobfuscated/C30/c;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->F0:Landroid/graphics/Bitmap;

    iget-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v2, "Sketch"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f0:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz p1, :cond_1

    new-instance v2, Lmyobfuscated/ai0/t;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lmyobfuscated/ai0/t;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V

    invoke-virtual {p1, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    :cond_1
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_2
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->v2()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->r2()V

    iput-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    return-void

    :pswitch_0
    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iget-object v1, p0, Lmyobfuscated/ai0/w;->b:Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    iput-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->X0:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/common/SelectionItemModel;->d:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v3

    invoke-static {v2, v3, p1}, Lmyobfuscated/C30/c;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->F0:Landroid/graphics/Bitmap;

    iget-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    const-string v2, "SimpleSketch"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f0:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz p1, :cond_4

    new-instance v2, Lmyobfuscated/ai0/t;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmyobfuscated/ai0/t;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;I)V

    invoke-virtual {p1, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    :cond_4
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_5
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->v2()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->r2()V

    iput-object v0, v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
