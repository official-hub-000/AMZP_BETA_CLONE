.class public final Lmyobfuscated/UW/s;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayList;

.field public f:Lmyobfuscated/UW/f;

.field public g:Lmyobfuscated/aN/d;

.field public h:Lmyobfuscated/xJ/a;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/UW/s;->c:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/UW/s;->d:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/UW/s;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e0(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/UW/s;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/UW/r;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v4, 0x64

    invoke-virtual {v1, v2, v2, v4, v2}, Lmyobfuscated/UW/f;->b(IIII)V

    :cond_1
    invoke-virtual {v0, v2}, Lmyobfuscated/UW/s;->f0(I)V

    iget-object v1, v0, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lmyobfuscated/UW/f;->a(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    iget-object v4, v0, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v4, :cond_3

    iget v5, v2, Lmyobfuscated/UW/r;->c:I

    iget v6, v2, Lmyobfuscated/UW/r;->d:I

    iget v7, v2, Lmyobfuscated/UW/r;->a:I

    invoke-virtual {v4, v1, v5, v6, v7}, Lmyobfuscated/UW/f;->b(IIII)V

    :cond_3
    iget-object v4, v0, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->I2()V

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/UW/s;->f0(I)V

    iget-object v1, v0, Lmyobfuscated/UW/s;->g:Lmyobfuscated/aN/d;

    if-nez v1, :cond_5

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v4, Lmyobfuscated/aN/d;

    const/16 v5, 0xc

    invoke-static {v1, v4, v3, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    iput-object v1, v0, Lmyobfuscated/UW/s;->g:Lmyobfuscated/aN/d;

    :cond_5
    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lmyobfuscated/UW/s;->h:Lmyobfuscated/xJ/a;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l2()V

    :cond_6
    iget-object v1, v0, Lmyobfuscated/UW/s;->h:Lmyobfuscated/xJ/a;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/xJ/a;->a()V

    :cond_7
    iget-object v1, v0, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->I2()V

    :cond_8
    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_9

    sget-object v8, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v15, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v4, v2, Lmyobfuscated/UW/r;->e:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/UW/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/UW/p;-><init>(Lmyobfuscated/UW/s;I)V

    new-instance v3, Lmyobfuscated/UW/p;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lmyobfuscated/UW/p;-><init>(Lmyobfuscated/UW/s;I)V

    new-instance v6, Lmyobfuscated/yJ/a;

    invoke-direct {v6, v3, v2}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x12c

    const/16 v11, 0x400

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v10, v9

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/UW/s;->h:Lmyobfuscated/xJ/a;

    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v1, v2, Lmyobfuscated/UW/r;->f:Ljava/lang/String;

    const-string v2, "spectrum_rect"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v1, 0x7f0805b3

    goto :goto_0

    :cond_b
    invoke-static {v1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v2, v0, Lmyobfuscated/UW/s;->c:Landroid/content/Context;

    invoke-static {v2, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_c

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_c
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_d
    if-eqz v3, :cond_e

    iget-object v1, v0, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lmyobfuscated/UW/f;->a(Landroid/graphics/Bitmap;)V

    return-void

    :cond_e
    iget-object v1, v0, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l2()V

    :cond_f
    :goto_2
    return-void
.end method

.method public final f0(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/UW/s;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/UW/s;->i:I

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
