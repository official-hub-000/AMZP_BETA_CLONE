.class public final synthetic Lmyobfuscated/Sh0/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effects/b;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effects/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Sh0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Sh0/g;->b:Lcom/socialin/android/photo/effects/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/Sh0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Sh0/g;->b:Lcom/socialin/android/photo/effects/b;

    iget-object v1, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/create/selection/factory/m;->q:Lcom/picsart/create/selection/factory/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/create/selection/factory/j;->y:Lmyobfuscated/dl0/G;

    iput-object v2, v0, Lcom/picsart/create/selection/factory/j;->x:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/create/selection/factory/j;->v:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Sh0/g;->b:Lcom/socialin/android/photo/effects/b;

    iget-object v1, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/picsart/create/selection/factory/m;->r:Lcom/picsart/create/selection/factory/v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, v0, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Sh0/g;->b:Lcom/socialin/android/photo/effects/b;

    iget-object v1, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->j:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v2, :cond_9

    :try_start_0
    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-nez v2, :cond_5

    :cond_4
    :goto_2
    move-object v2, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/high16 v6, 0x100000

    invoke-static {v4, v5, v6}, Lmyobfuscated/C30/c;->w(III)Lmyobfuscated/Iz/d;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/Iz/d;->a:I

    rem-int/lit8 v6, v5, 0x4

    sub-int/2addr v5, v6

    iget v4, v4, Lmyobfuscated/Iz/d;->b:I

    rem-int/lit8 v6, v4, 0x4

    sub-int/2addr v4, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    mul-int v6, v5, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    if-eqz v5, :cond_4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v5, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v6, v4, :cond_8

    :cond_7
    const/4 v6, 0x1

    invoke-static {v2, v5, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_8
    :goto_3
    iput-object v2, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->j:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v4, "EffectState"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/EffectState;->j:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/picsart/create/selection/factory/m;->o:Lcom/picsart/create/selection/factory/s;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->l()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iput-object v1, v0, Lcom/picsart/create/selection/factory/o;->j:Landroid/graphics/Bitmap;

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/create/selection/factory/s;->w:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/create/selection/factory/s;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/create/selection/factory/s;->B(Landroid/graphics/Bitmap;)V

    iget-object v0, v0, Lcom/picsart/create/selection/factory/s;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
