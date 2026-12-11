.class public final synthetic Lmyobfuscated/Bj/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Be;Lcom/ironsource/te;Landroid/content/Context;Lcom/ironsource/ve;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bj/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bj/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bj/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bj/k;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bj/k;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Bj/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/Bj/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bj/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bj/k;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bj/k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Bj/k;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Bj/k;->a:I

    const-string v2, "input_image"

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    iget-object v6, v1, Lmyobfuscated/Bj/k;->f:Ljava/lang/Object;

    iget-object v7, v1, Lmyobfuscated/Bj/k;->e:Ljava/lang/Object;

    iget-object v8, v1, Lmyobfuscated/Bj/k;->b:Ljava/lang/Object;

    iget-object v9, v1, Lmyobfuscated/Bj/k;->d:Ljava/lang/Object;

    iget-object v10, v1, Lmyobfuscated/Bj/k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/net/URL;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v6, Ljava/util/concurrent/locks/Condition;

    const-string v0, "$openIdKeyUrl"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$kid"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lock"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/net/HttpURLConnection;

    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "connection.inputStream"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v0, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    invoke-interface {v6}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-class v3, Lmyobfuscated/ze/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Error getting public key"

    :cond_0
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    invoke-interface {v6}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :goto_1
    return-void

    :catchall_2
    move-exception v0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_4
    invoke-interface {v6}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_0
    check-cast v10, Lmyobfuscated/JW/m;

    move-object v12, v9

    check-cast v12, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-object v13, v8

    check-cast v13, Landroid/util/SizeF;

    move-object v14, v7

    check-cast v14, [F

    move-object v15, v6

    check-cast v15, Lmyobfuscated/R20/a;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "asset"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "video/video_watermark.svg"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iget-object v2, v10, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v11, Lmyobfuscated/w20/n;

    const/16 v16, 0x3

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/w20/n;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/util/SizeF;[FLmyobfuscated/R20/a;I)V

    const/4 v3, 0x2

    invoke-static {v2, v0, v11, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :pswitch_1
    check-cast v10, Lcom/applovin/impl/mediation/MediationServiceImpl;

    check-cast v9, Lcom/applovin/impl/g3;

    check-cast v8, Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v10, v9, v8, v7, v6}, Lcom/applovin/impl/mediation/MediationServiceImpl;->c(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/util/Map;Ljava/util/Map;Landroid/app/Activity;)V

    return-void

    :pswitch_2
    check-cast v10, Lcom/applovin/impl/r2;

    check-cast v9, Lmyobfuscated/e2/t;

    check-cast v8, Lcom/applovin/sdk/AppLovinAd;

    check-cast v7, Landroid/view/ViewGroup;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v10, v9, v8, v7, v6}, Lcom/applovin/impl/r2;->f(Lcom/applovin/impl/r2;Lmyobfuscated/e2/t;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void

    :pswitch_3
    check-cast v10, Lcom/applovin/impl/l6;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lcom/applovin/impl/c3;

    check-cast v7, Landroid/app/Activity;

    check-cast v6, Lcom/applovin/mediation/MaxAdFormat;

    invoke-static {v10, v9, v8, v7, v6}, Lcom/applovin/impl/l6;->e(Lcom/applovin/impl/l6;Ljava/lang/String;Lcom/applovin/impl/c3;Landroid/app/Activity;Lcom/applovin/mediation/MaxAdFormat;)V

    return-void

    :pswitch_4
    check-cast v10, Lcom/applovin/impl/f1;

    check-cast v9, Landroid/view/View;

    check-cast v8, Landroid/widget/FrameLayout;

    check-cast v7, Landroid/view/ViewTreeObserver;

    check-cast v6, Lmyobfuscated/s5/d;

    invoke-static {v10, v9, v8, v7, v6}, Lcom/applovin/impl/f1;->a(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver;Lmyobfuscated/s5/d;)V

    return-void

    :pswitch_5
    check-cast v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v8, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v7, Ljava/util/Map;

    check-cast v6, Landroid/os/Bundle;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->M0:Lmyobfuscated/BQ/h;

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v5, v4}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    goto :goto_3

    :cond_1
    move-object v0, v5

    :goto_3
    iput-object v0, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->M0:Lmyobfuscated/BQ/h;

    :cond_2
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v9}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const-string v4, "checkerBoardImage"

    const/16 v9, 0xc

    invoke-static {v3, v4, v5, v9}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/picore/view/PhxImageView;->setCheckerBoard(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_3
    invoke-virtual {v8}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v4, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->M0:Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_4

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-string v11, "mask"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->f0:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_4

    new-instance v11, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v11, v9}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v11, v5, v4}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v4

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->N0:Lmyobfuscated/BQ/g;

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v8, v0, v7, v5}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    new-instance v2, Lmyobfuscated/iY/s;

    const/16 v3, 0x14

    invoke-direct {v2, v10, v3}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/picsart/picore/effects/FXEffect;->c:Lmyobfuscated/Qk0/e;

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v6, :cond_11

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v7, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v3}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v7

    goto :goto_7

    :cond_9
    move-object v7, v5

    :goto_7
    sget-object v8, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeFloat:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v7, v8, :cond_b

    instance-of v7, v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v7, :cond_a

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_8

    :cond_a
    move-object v3, v5

    :goto_8
    if-eqz v3, :cond_7

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v7

    goto :goto_9

    :cond_c
    move-object v7, v5

    :goto_9
    sget-object v8, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeInt:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v7, v8, :cond_e

    instance-of v7, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v7, :cond_d

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_a

    :cond_d
    move-object v3, v5

    :goto_a
    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v7

    goto :goto_b

    :cond_f
    move-object v7, v5

    :goto_b
    sget-object v8, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeEnum:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v7, v8, :cond_7

    instance-of v7, v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v7, :cond_10

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_c

    :cond_10
    move-object v3, v5

    :goto_c
    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    goto :goto_5

    :cond_11
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    goto :goto_d

    :cond_12
    move-object v0, v5

    :goto_d
    invoke-static {v0, v5, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v3, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v5, v4}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->M0:Lmyobfuscated/BQ/h;

    if-eqz v3, :cond_13

    const/16 v6, 0x18

    invoke-static {v3, v0, v2, v5, v6}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v3, :cond_13

    invoke-static {v0, v5, v4}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/picore/view/PhxImageView;->setFetchImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_13
    iput-object v2, v10, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->b1:Lmyobfuscated/BQ/g;

    :cond_14
    return-void

    :pswitch_6
    check-cast v10, Lmyobfuscated/lz/e;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lmyobfuscated/Qk0/a;

    check-cast v7, Lmyobfuscated/e2/M;

    check-cast v6, Landroidx/concurrent/futures/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/WV/a;->H()Z

    move-result v2

    if-eqz v2, :cond_15

    :try_start_5
    const-string v0, "label"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/WV/a;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_15
    :try_start_6
    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/n4/y;->b:Lmyobfuscated/n4/x;

    invoke-virtual {v7, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    :try_start_7
    new-instance v3, Lmyobfuscated/n4/v;

    invoke-direct {v3, v0}, Lmyobfuscated/n4/v;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v7, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_e
    if-eqz v2, :cond_16

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_16
    return-void

    :catchall_5
    move-exception v0

    if-eqz v2, :cond_17

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_17
    throw v0

    :pswitch_7
    check-cast v10, Lcom/vungle/ads/internal/ui/view/o;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lmyobfuscated/tl0/y;

    check-cast v7, Lcom/vungle/ads/internal/ui/z;

    check-cast v6, Landroid/webkit/WebView;

    invoke-static {v10, v9, v8, v7, v6}, Lcom/vungle/ads/internal/ui/z;->a(Lcom/vungle/ads/internal/ui/view/o;Ljava/lang/String;Lmyobfuscated/tl0/y;Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;)V

    return-void

    :pswitch_8
    move-object v11, v10

    check-cast v11, Lmyobfuscated/Il/e;

    move-object v12, v9

    check-cast v12, Lmyobfuscated/Al/h;

    move-object v13, v8

    check-cast v13, Lmyobfuscated/Oi/h;

    move-object v14, v7

    check-cast v14, Lmyobfuscated/ml/c;

    check-cast v6, Lmyobfuscated/yl/g;

    iget-object v15, v6, Lmyobfuscated/yl/g;->c:Ljava/lang/String;

    iget-object v0, v6, Lmyobfuscated/yl/g;->d:Ljava/lang/Long;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/Il/e;->s(Lmyobfuscated/Al/h;Lmyobfuscated/Oi/h;Lmyobfuscated/ml/c;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :pswitch_9
    check-cast v10, Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast v9, Lcom/picsart/chooser/StickerItemLoaded;

    check-cast v8, Landroid/graphics/Bitmap;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->PHOTO:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    new-instance v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-static {v2, v9}, Lmyobfuscated/Dp/q;->b(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerItemLoaded;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isNotEmpty()Z

    move-result v4

    invoke-virtual {v0, v8, v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->v(Landroid/graphics/Bitmap;Z)V

    iget-object v0, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->addResourceSourceContainer(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    invoke-virtual {v10}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Oh0/a;

    iget-object v4, v10, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    const-string v5, "_"

    invoke-static {v7, v5, v6}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast v10, Landroid/graphics/Bitmap;

    check-cast v9, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v8, Lcom/picsart/create/selection/factory/v;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10, v5, v5, v4}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    invoke-virtual {v9, v2, v0, v7}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->o()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    aput-object v0, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/picsart/picore/x/RXSession;->P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v0, v5

    goto :goto_f

    :cond_19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BQ/l;

    :goto_f
    if-eqz v0, :cond_1a

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v0, Ljava/io/File;

    iget-object v3, v8, Lcom/picsart/create/selection/factory/v;->G:Ljava/lang/String;

    const-string v4, "offline_sketch"

    invoke-static {v3, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_8
    invoke-static {v0, v2}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_10

    :catch_1
    move-exception v0

    const-string v3, "v"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    move-object v5, v2

    :cond_1a
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v10, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v9, Ljava/util/LinkedHashMap;

    check-cast v8, Lcom/picsart/create/selection/factory/s;

    check-cast v7, Landroid/graphics/Bitmap;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v10}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v11

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v11

    const-string v12, "magic_image"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    new-instance v11, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v11, v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v12

    check-cast v12, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v12}, Lcom/picsart/picore/x/RXValueImpl;->f1()I

    move-result v12

    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v13

    check-cast v13, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v13}, Lcom/picsart/picore/x/RXValueImpl;->E()I

    move-result v13

    invoke-virtual {v11, v12, v13}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->B(II)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v11

    invoke-static {v11, v5, v5, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v11

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v10, v0, v9, v5}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v10, Lcom/picsart/create/selection/factory/l;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v6, Ljava/util/List;

    iget-object v0, v10, Lcom/picsart/create/selection/factory/l;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BQ/h;

    if-nez v0, :cond_1e

    invoke-static {v9, v5, v5, v4}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iget-object v2, v10, Lcom/picsart/create/selection/factory/l;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v2, v10, Lcom/picsart/create/selection/factory/l;->v:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v2, :cond_1f

    invoke-virtual {v7, v2, v0, v6}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_1f
    const-string v0, "sessionForThumbs"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_d
    check-cast v10, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    check-cast v9, Lcom/ds/picsart/view/text/PicsartAnchorText;

    check-cast v8, Ljava/lang/Long;

    check-cast v7, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Lmyobfuscated/Dq/e;

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    move-object v0, v9

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_21

    goto :goto_12

    :cond_21
    iget-object v2, v10, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->r0:Lmyobfuscated/Fn/c;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_22
    if-nez v8, :cond_23

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_23
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v12, v2, v4

    new-instance v6, Lmyobfuscated/Fn/c;

    move-object v8, v7

    move-object v7, v10

    move-object v10, v0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Fn/c;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ds/picsart/view/text/PicsartAnchorText;Lmyobfuscated/Dq/e;J)V

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v6, v7, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->r0:Lmyobfuscated/Fn/c;

    :goto_12
    return-void

    :pswitch_e
    check-cast v10, Lcom/ironsource/ne;

    check-cast v9, Lcom/unity3d/mediation/LevelPlayInitRequest;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lcom/ironsource/g5;

    check-cast v6, Lcom/unity3d/mediation/LevelPlayInitListener;

    invoke-static {v10, v9, v8, v7, v6}, Lcom/ironsource/ub$a;->c(Lcom/ironsource/ne;Lcom/unity3d/mediation/LevelPlayInitRequest;Landroid/content/Context;Lcom/ironsource/g5;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void

    :pswitch_f
    check-cast v10, Lcom/ironsource/Be;

    check-cast v9, Lcom/ironsource/te;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Lcom/ironsource/ve;

    check-cast v7, Landroid/content/Context;

    invoke-static {v10, v9, v8, v6, v7}, Lcom/ironsource/Be;->g(Lcom/ironsource/Be;Lcom/ironsource/te;Landroid/content/Context;Lcom/ironsource/ve;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
