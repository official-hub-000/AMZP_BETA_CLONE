.class public final synthetic Lmyobfuscated/M10/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/M10/a;->a:I

    iput-object p2, p0, Lmyobfuscated/M10/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/M10/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/TextureView;Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;Lmyobfuscated/A2/i;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lmyobfuscated/M10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M10/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/M10/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/M10/a;->a:I

    const/4 v3, 0x5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v1, Lmyobfuscated/M10/a;->c:Ljava/lang/Object;

    iget-object v12, v1, Lmyobfuscated/M10/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v12, Lmyobfuscated/Vk/w;

    check-cast v11, Lmyobfuscated/Rk/a;

    iget-object v0, v12, Lmyobfuscated/Vk/w;->d:Lmyobfuscated/el/l;

    sget-object v2, Lcom/picsart/analytics/data/DataType;->ATTRIBUTE:Lcom/picsart/analytics/data/DataType;

    iget-object v3, v12, Lmyobfuscated/Vk/w;->e:Lmyobfuscated/dl/a;

    invoke-static {v0, v2, v3}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v12, Lmyobfuscated/Vk/w;->c:Lmyobfuscated/el/l;

    invoke-static {v2, v11, v3}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v9, Lmyobfuscated/Rk/g;

    invoke-direct {v9, v2, v0}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    :cond_0
    if-eqz v9, :cond_1

    iget-object v0, v12, Lmyobfuscated/Vk/w;->b:Lmyobfuscated/Vk/z;

    invoke-virtual {v0, v9}, Lmyobfuscated/Vk/z;->a(Lmyobfuscated/Rk/g;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v12, Ljava/lang/Runnable;

    check-cast v11, Ljava/util/concurrent/Semaphore;

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    check-cast v11, Lmyobfuscated/Vc/k;

    const-class v2, Lmyobfuscated/Vc/k;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    const-string v0, "MD5"

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "this as java.lang.String).getBytes(charset)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v4, "hash"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "digest"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v0

    :goto_0
    if-ge v8, v4, :cond_3

    aget-byte v5, v0, v8

    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v6, v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "builder.toString()"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    sget-object v0, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v9, :cond_4

    iget-object v3, v11, Lmyobfuscated/Vc/k;->d:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    sget-object v3, Lmyobfuscated/Vc/k;->e:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v0, v3}, Lmyobfuscated/Rf0/s;->h(Ljava/lang/String;Lcom/facebook/AccessToken;Ljava/lang/String;)Lcom/facebook/J;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Lmyobfuscated/Vc/k;->b(Lcom/facebook/J;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    check-cast v12, Ljava/lang/String;

    check-cast v11, Landroid/os/Bundle;

    const-class v2, Lmyobfuscated/Vc/c;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    :try_start_3
    const-string v0, "$eventName"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/appevents/o;

    invoke-direct {v3, v0, v9}, Lcom/facebook/appevents/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v12}, Lcom/facebook/appevents/o;->d(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_3
    check-cast v12, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    check-cast v11, Landroid/view/View;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0, v10}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k(Z)V

    :cond_7
    :goto_4
    return-void

    :pswitch_4
    check-cast v12, Landroid/view/View;

    check-cast v11, Lmyobfuscated/Tb/b;

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v11}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v12, Ljava/lang/Integer;

    check-cast v11, Ljava/util/List;

    const-string v0, "$processedEvents"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Uc/k;->a:Ljava/util/HashSet;

    invoke-static {v0, v12}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lmyobfuscated/Uc/k;->b:Ljava/util/HashSet;

    invoke-static {v0, v12}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lmyobfuscated/Uc/k;->e:I

    if-lt v0, v3, :cond_8

    invoke-static {}, Lmyobfuscated/Uc/k;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sput v8, Lmyobfuscated/Uc/k;->e:I

    goto :goto_5

    :cond_8
    invoke-static {}, Lmyobfuscated/Uc/k;->b()Ljava/util/List;

    move-result-object v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v0, v8, v11}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    sget v0, Lmyobfuscated/Uc/k;->e:I

    add-int/2addr v0, v10

    sput v0, Lmyobfuscated/Uc/k;->e:I

    :cond_9
    :goto_5
    return-void

    :pswitch_6
    check-cast v12, Lmyobfuscated/UW/s;

    check-cast v11, Lmyobfuscated/yJ/b;

    iget-object v0, v12, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v0, :cond_a

    iget-object v2, v11, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Lmyobfuscated/UW/f;->a(Landroid/graphics/Bitmap;)V

    :cond_a
    iput-object v9, v12, Lmyobfuscated/UW/s;->h:Lmyobfuscated/xJ/a;

    return-void

    :pswitch_7
    check-cast v12, Lcom/vk/api/sdk/ui/VKCaptchaActivity;

    check-cast v11, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->d:Ljava/lang/String;

    iget-object v0, v12, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v12, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->c:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    const-string v0, "progress"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_c
    const-string v0, "image"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :pswitch_8
    check-cast v12, Ljava/lang/String;

    check-cast v11, Lcom/vk/api/sdk/ui/VKCaptchaActivity;

    sget-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->d:Ljava/lang/String;

    :try_start_4
    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {v0, v12}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/yl0/U;

    invoke-direct {v2, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance v0, Lmyobfuscated/Kj0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Kj0/j;->a()Lmyobfuscated/yl0/Q;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    :try_start_5
    invoke-virtual {v2}, Lmyobfuscated/yl0/h0;->bytes()[B

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lmyobfuscated/yl0/h0;->close()V

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v9, v2

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_7

    :catch_1
    move-object v2, v9

    goto :goto_9

    :goto_7
    if-nez v9, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, Lmyobfuscated/yl0/h0;->close()V

    :goto_8
    throw v0

    :catch_2
    :goto_9
    if-nez v2, :cond_e

    :goto_a
    if-nez v9, :cond_10

    goto :goto_b

    :cond_10
    array-length v0, v9

    invoke-static {v9, v8, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "decodeByteArray(data, 0, data.size)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/M10/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v11, v0}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vk/api/sdk/f;->b(Ljava/lang/Runnable;)V

    :goto_b
    return-void

    :pswitch_9
    check-cast v12, Landroid/view/View;

    check-cast v11, Lmyobfuscated/Tc/d;

    const-class v2, Lmyobfuscated/Tc/d;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    :try_start_6
    instance-of v0, v12, Landroid/widget/EditText;

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v11, v12}, Lmyobfuscated/Tc/d;->b(Landroid/view/View;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_c
    return-void

    :pswitch_a
    check-cast v12, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v11, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    if-eqz v12, :cond_14

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_13

    const-string v2, "input_image"

    invoke-virtual {v0, v2, v12}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_13
    iget-object v0, v11, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->T0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_14

    new-instance v2, Lmyobfuscated/SX/d;

    invoke-direct {v2, v11, v6}, Lmyobfuscated/SX/d;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    invoke-static {v0, v2}, Lmyobfuscated/vy/b;->j(Lcom/picsart/picore/view/PhxImageView;Lmyobfuscated/Qk0/c;)V

    :cond_14
    return-void

    :pswitch_b
    check-cast v12, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    check-cast v11, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v0, v12, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->X0:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_15

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v11}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_15
    return-void

    :pswitch_c
    check-cast v12, Lmyobfuscated/Hh/j;

    check-cast v11, Lmyobfuscated/RR/d;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iget v2, v11, Lmyobfuscated/RR/d;->m:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_d
    check-cast v12, [Ljava/lang/Object;

    check-cast v11, Lcom/picsart/collections/CollectionItemsFragment;

    array-length v0, v12

    if-le v0, v10, :cond_16

    aget-object v0, v12, v8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    aget-object v0, v12, v10

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    move-object v9, v12

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v11}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v0

    aget-object v2, v12, v10

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    :cond_17
    invoke-virtual {v11}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->B()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_18

    invoke-virtual {v11}, Lmyobfuscated/nU/f;->Y1()Lmyobfuscated/Ck0/w;

    :cond_18
    invoke-virtual {v11}, Lcom/picsart/collections/CollectionItemsFragment;->c2()Lcom/picsart/collections/viewmodel/a;

    move-result-object v0

    invoke-virtual {v11}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Mt/a;->B()Z

    move-result v2

    xor-int/2addr v2, v10

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v12, [Lmyobfuscated/nQ/a;

    check-cast v11, Lmyobfuscated/Q9/d;

    array-length v0, v12

    :goto_d
    if-ge v8, v0, :cond_19

    aget-object v2, v12, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_19
    iget-object v0, v11, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGLSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f
    check-cast v12, Landroid/graphics/Bitmap;

    check-cast v11, Lmyobfuscated/Q9/d;

    const/16 v0, 0x32

    invoke-static {v0, v5, v9}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v0

    invoke-static {v8, v5, v9}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v13

    invoke-static {v10, v5, v9}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v14

    invoke-static {v9, v4, v5}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v4

    new-instance v15, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v15, v12}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v15, v9, v5}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v12

    move/from16 v23, v3

    sget-object v3, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    move/from16 v24, v7

    const-string v7, "device"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v25, v5

    const/4 v5, 0x4

    new-array v2, v5, [Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v27, v10

    move v10, v8

    :goto_e
    if-ge v10, v5, :cond_1a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1a
    const-string v10, "input"

    aput-object v10, v2, v8

    invoke-virtual {v6, v8, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v16, "threshold"

    aput-object v16, v2, v27

    move/from16 v5, v27

    invoke-virtual {v6, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v5, "threshold_type"

    const/4 v9, 0x2

    aput-object v5, v2, v9

    invoke-virtual {v6, v9, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move/from16 v29, v9

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    check-cast v20, [Ljava/lang/String;

    invoke-virtual {v6, v8, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v2

    aget-object v2, v2, v29

    invoke-static {v2}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "Threshold"

    const-wide v18, -0x44c791da1c12937dL    # -2.0208242114075202E-23

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v22}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_8:Lcom/picsart/picore/runtime/RType;

    const-string v5, "output"

    invoke-virtual {v2, v5, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v20

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/Throwable;

    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    aget-object v8, v8, v29

    invoke-static {v8}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "Invert"

    const-wide v18, 0x2eee31e7d7d500f4L    # 1.2434417008766246E-82

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v22}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v3

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v6, :cond_1b

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x4

    goto :goto_f

    :cond_1b
    const-string v6, "source"

    const/4 v10, 0x0

    aput-object v6, v7, v10

    invoke-virtual {v8, v10, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v6, "maxStraightLine"

    const/4 v10, 0x1

    aput-object v6, v7, v10

    invoke-virtual {v8, v10, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v6, "cornerParam"

    aput-object v6, v7, v29

    move/from16 v6, v29

    invoke-virtual {v8, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v7

    check-cast v20, [Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v7

    aget-object v7, v7, v6

    invoke-static {v7}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "Vectorizer"

    const-wide v18, -0x5141a11a4d9333dcL    # -1.5633488814894002E-83

    invoke-static/range {v16 .. v22}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v6

    sget-object v7, Lcom/picsart/picore/runtime/RType;->String:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v6, v5, v7}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v5

    iget-object v6, v11, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/x/RXGLSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    new-array v7, v8, [Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Lcom/picsart/picore/x/RXSession;->P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v6, 0x0

    goto :goto_10

    :cond_1c
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/BQ/l;

    :goto_10
    if-nez v6, :cond_1d

    goto/16 :goto_11

    :cond_1d
    move-object v7, v6

    check-cast v7, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v7}, Lcom/picsart/picore/x/RXValueImpl;->D()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getStringValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v11, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gl0/y;

    const/4 v9, 0x0

    iput-object v9, v8, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v10, "UTF_8"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v9, "getBytes(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v8, v10}, Lmyobfuscated/Gl0/y;->j(Ljava/io/InputStream;)V

    iget-object v7, v11, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Matrix;

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual {v7, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v9, v8, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    if-eqz v9, :cond_1e

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1e
    iget-object v7, v8, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Path;

    iput-object v7, v11, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    const/16 v7, 0xa

    new-array v7, v7, [Lmyobfuscated/nQ/a;

    const/16 v30, 0x0

    aput-object v15, v7, v30

    const/16 v27, 0x1

    aput-object v12, v7, v27

    const/16 v29, 0x2

    aput-object v2, v7, v29

    const/16 v26, 0x3

    aput-object v3, v7, v26

    const/16 v28, 0x4

    aput-object v5, v7, v28

    aput-object v6, v7, v23

    aput-object v0, v7, v25

    const/4 v0, 0x7

    aput-object v13, v7, v0

    aput-object v14, v7, v24

    const/16 v0, 0x9

    aput-object v4, v7, v0

    iget-object v0, v11, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGLSession;

    new-instance v2, Lmyobfuscated/M10/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v7, v11}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :goto_11
    return-void

    :pswitch_10
    check-cast v12, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    check-cast v11, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    iget-object v0, v12, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->h:Lmyobfuscated/JW/h;

    iget-object v0, v0, Lmyobfuscated/JW/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v2, 0x7f0a12ae

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v11, v9}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->s2(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/view/View;)V

    goto :goto_13

    :cond_20
    new-instance v0, Lmyobfuscated/DG/e;

    const/16 v7, 0xa

    invoke-direct {v0, v11, v7}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_21
    :goto_13
    return-void

    :pswitch_11
    check-cast v12, Lmyobfuscated/Q20/o;

    check-cast v11, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    iget-object v0, v12, Lmyobfuscated/Q20/o;->d:Lmyobfuscated/Q20/p;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lmyobfuscated/Q20/p;->g:Z

    iget-object v0, v0, Lmyobfuscated/Q20/p;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lmyobfuscated/Q20/o;->e:Lmyobfuscated/Q20/n;

    iget-object v0, v0, Lmyobfuscated/Q20/n;->c:Lmyobfuscated/G20/f;

    invoke-virtual {v0}, Lmyobfuscated/G20/f;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v12, Lmyobfuscated/Q20/g;

    check-cast v11, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;

    iget-object v0, v12, Lmyobfuscated/Q20/g;->c:Lmyobfuscated/Q20/h;

    iget-object v2, v0, Lmyobfuscated/Q20/h;->b:Lmyobfuscated/Q20/f;

    iget-object v3, v2, Lmyobfuscated/Q20/f;->a:Lmyobfuscated/G20/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;->DRAG_AND_DROP_SCROLL:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    iput-object v4, v3, Lmyobfuscated/G20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    iget-object v3, v2, Lmyobfuscated/Q20/f;->e:Lmyobfuscated/Qk0/c;

    invoke-interface {v3, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/Q20/f;->c:Lmyobfuscated/G20/f;

    invoke-virtual {v2}, Lmyobfuscated/G20/f;->invoke()Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lmyobfuscated/P20/b;->a:Z

    return-void

    :pswitch_13
    check-cast v12, Lcom/picsart/video/blooper/handlers/a;

    check-cast v11, Landroid/view/MotionEvent;

    const/4 v9, 0x0

    iput-object v9, v12, Lcom/picsart/video/blooper/handlers/a;->c:Lmyobfuscated/M10/a;

    iget-object v0, v12, Lcom/picsart/video/blooper/handlers/a;->b:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/picsart/video/blooper/handlers/a;->a:Lmyobfuscated/Mf0/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/Mf0/b;->a(Landroid/view/MotionEvent;)V

    iget-object v0, v12, Lcom/picsart/video/blooper/handlers/a;->e:Lmyobfuscated/Pf0/h;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v11}, Lmyobfuscated/Pf0/h;->b(Landroid/view/MotionEvent;)V

    goto :goto_15

    :cond_22
    iget-object v0, v12, Lcom/picsart/video/blooper/handlers/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Pf0/h;

    invoke-virtual {v12, v2, v11}, Lcom/picsart/video/blooper/handlers/a;->a(Lmyobfuscated/Pf0/h;Landroid/view/MotionEvent;)V

    goto :goto_14

    :cond_23
    :goto_15
    return-void

    :pswitch_14
    check-cast v12, Lmyobfuscated/Pf/a;

    check-cast v11, Landroid/net/Uri;

    const/4 v8, 0x0

    iput-boolean v8, v12, Lmyobfuscated/Pf/a;->i:Z

    invoke-virtual {v12, v11}, Lmyobfuscated/Pf/a;->b(Landroid/net/Uri;)V

    return-void

    :pswitch_15
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v11, Lmyobfuscated/BQ/h;

    check-cast v11, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v11}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v12, Lmyobfuscated/ca0/b;

    check-cast v11, Landroid/view/View;

    if-eqz v12, :cond_24

    const-string v0, "stickers"

    check-cast v12, Lcom/picsart/subscription/widgets/ui/b;

    const/16 v2, 0x50

    invoke-virtual {v12, v11, v2, v0}, Lcom/picsart/subscription/widgets/ui/b;->o(Landroid/view/View;ILjava/lang/String;)V

    :cond_24
    return-void

    :pswitch_17
    check-cast v12, Landroid/view/TextureView;

    check-cast v11, Lmyobfuscated/A2/i;

    invoke-virtual {v12}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lmyobfuscated/A2/i;->h(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "_initial_frame"

    invoke-virtual {v11, v0, v2}, Lmyobfuscated/A2/i;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_25
    return-void

    :pswitch_18
    check-cast v12, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    check-cast v11, Lmyobfuscated/vR/c0;

    iget-object v0, v12, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    iget-object v2, v11, Lmyobfuscated/vR/c0;->a:Lmyobfuscated/bJ/A;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_19
    check-cast v12, Lmyobfuscated/CO/i;

    check-cast v11, Lmyobfuscated/xR/q;

    iget-object v0, v12, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v11, Lmyobfuscated/xR/q;->c:I

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void

    :pswitch_1a
    check-cast v12, Ljava/lang/Runnable;

    check-cast v11, Lmyobfuscated/Mt/a;

    if-eqz v12, :cond_26

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    :cond_26
    invoke-virtual {v11}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v11, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    if-eqz v0, :cond_27

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;->startTracking(Z)V

    :cond_27
    return-void

    :pswitch_1b
    check-cast v12, Lcom/ironsource/sdk/controller/v;

    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/ironsource/sdk/controller/v;->f(Lcom/ironsource/sdk/controller/v;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    move/from16 v25, v5

    check-cast v12, Lcom/picsart/studio/editor/home/Tool;

    check-cast v11, Lmyobfuscated/M10/d;

    new-instance v0, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    new-instance v2, Lcom/picsart/studio/editor/home/OnBoardingData;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->Companion:Lmyobfuscated/zz/t;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/home/Tool;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/zz/t;->a(Ljava/lang/String;)Lcom/picsart/editor/base/ToolType;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    goto :goto_18

    :cond_28
    move/from16 v4, v25

    const/4 v9, 0x0

    invoke-direct {v2, v3, v9, v9, v4}, Lcom/picsart/studio/editor/home/OnBoardingData;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/home/TooltipInfo;Lcom/picsart/studio/editor/home/DataInfo;I)V

    const-string v3, "toString(...)"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v0, v2, v4, v3}, Lcom/picsart/studio/editor/home/OnBoardingInfo;-><init>(Lcom/picsart/studio/editor/home/OnBoardingData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lmyobfuscated/M10/d;->e:Lmyobfuscated/j00/l;

    iget-object v2, v2, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_17

    :cond_29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/picsart/studio/editor/home/Tool;->E()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v3, v5, v8}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v0, v11, Lmyobfuscated/M10/d;->f:Lcom/picsart/studio/editor/tools/layers/g;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/home/Tool;->E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_16

    :cond_2b
    move-object v4, v2

    :goto_16
    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tools/layers/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lmyobfuscated/M10/d;->h:Lmyobfuscated/j00/l;

    invoke-virtual {v0}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    goto :goto_18

    :cond_2c
    :goto_17
    iget-object v2, v11, Lmyobfuscated/M10/d;->g:Lmyobfuscated/j00/i;

    invoke-virtual {v2, v0}, Lmyobfuscated/j00/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_18
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
