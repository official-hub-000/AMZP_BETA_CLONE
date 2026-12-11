.class public final synthetic Lmyobfuscated/FQ/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FQ/i;->a:I

    iput-object p1, p0, Lmyobfuscated/FQ/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/FQ/i;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/FQ/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/FQ/i;->a:I

    const/4 v2, 0x4

    const-string v3, "evtData"

    const-string v4, "evtName"

    const-string v5, "config"

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v1, Lmyobfuscated/FQ/i;->c:Ljava/lang/Object;

    iget-object v11, v1, Lmyobfuscated/FQ/i;->b:Ljava/lang/Object;

    iget-object v12, v1, Lmyobfuscated/FQ/i;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v12, Lorg/json/JSONObject;

    check-cast v11, Lmyobfuscated/Pd/a;

    iget-object v0, v11, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y9/c;

    iget-object v2, v11, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/g;

    check-cast v10, Ljava/lang/ref/WeakReference;

    new-instance v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-boolean v4, v11, Lmyobfuscated/Pd/a;->b:Z

    invoke-direct {v3, v12, v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;-><init>(Lorg/json/JSONObject;Z)V

    iget-object v5, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/lang/String;

    const/16 v7, 0x1a

    const-string v8, "InAppNotificationInflater:onNotificationReady"

    const-string v9, "Main"

    if-eqz v5, :cond_0

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x9/h;

    if-eqz v2, :cond_b

    iget-object v4, v0, Lmyobfuscated/Y9/c;->b:Lmyobfuscated/A1/g;

    iget-object v5, v0, Lmyobfuscated/Y9/c;->c:Lmyobfuscated/A1/g;

    invoke-virtual {v0, v4, v5, v9}, Lmyobfuscated/Y9/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v4, Lcom/facebook/internal/L;

    invoke-direct {v4, v7, v2, v3}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v4}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v5, Lcom/clevertap/android/sdk/inapp/CTInAppType;->CTInAppTypeCustomCodeTemplate:Lcom/clevertap/android/sdk/inapp/CTInAppType;

    iget-object v12, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c:Lcom/clevertap/android/sdk/inapp/CTInAppType;

    if-ne v5, v12, :cond_4

    iget-object v4, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->t:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    if-eqz v4, :cond_1

    iget-object v5, v11, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/y9/m;

    const-string v12, "templatesManager"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5, v12}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b(Lmyobfuscated/y9/m;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    new-instance v4, Lkotlin/Pair;

    iget-object v5, v11, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/J9/e;

    iget-object v11, v5, Lmyobfuscated/J9/e;->e:Lmyobfuscated/J9/a;

    iget-object v5, v5, Lmyobfuscated/J9/e;->d:Lmyobfuscated/J9/c;

    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/clevertap/android/sdk/inapp/images/a;

    invoke-virtual {v12, v11}, Lcom/clevertap/android/sdk/inapp/images/a;->e(Ljava/lang/String;)[B

    move-result-object v12

    if-eqz v12, :cond_3

    array-length v12, v12

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    sget-object v12, Lmyobfuscated/H9/d;->g:Ljava/util/LinkedHashSet;

    new-instance v12, Lkotlin/Pair;

    sget-object v13, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->FILES:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-direct {v12, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lmyobfuscated/Fs/b;->I(Lkotlin/Pair;Lkotlin/Pair;)V

    goto :goto_1

    :cond_3
    :goto_2
    const-string v2, "Error processing the custom code in-app template: file download failed."

    iput-object v2, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v5, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    invoke-virtual {v11}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/clevertap/android/sdk/inapp/images/a;

    iget-object v11, v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Lcom/clevertap/android/sdk/inapp/images/a;->f(Ljava/lang/String;)[B

    move-result-object v11

    if-eqz v11, :cond_6

    array-length v11, v11

    if-nez v11, :cond_5

    :cond_6
    const-string v2, "Error processing GIF"

    iput-object v2, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->e()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/clevertap/android/sdk/inapp/images/a;

    iget-object v11, v11, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Lcom/clevertap/android/sdk/inapp/images/a;->g(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v2, "Error processing image as bitmap was NULL"

    iput-object v2, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->g()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v11}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_9
    if-nez v4, :cond_5

    const-string v2, "InApp Video/Audio is not supported"

    iput-object v2, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/lang/String;

    :cond_a
    :goto_3
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/x9/h;

    if-eqz v2, :cond_b

    iget-object v4, v0, Lmyobfuscated/Y9/c;->b:Lmyobfuscated/A1/g;

    iget-object v5, v0, Lmyobfuscated/Y9/c;->c:Lmyobfuscated/A1/g;

    invoke-virtual {v0, v4, v5, v9}, Lmyobfuscated/Y9/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v4, Lcom/facebook/internal/L;

    invoke-direct {v4, v7, v2, v3}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v4}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_b
    :goto_4
    return-object v6

    :pswitch_0
    check-cast v12, Lmyobfuscated/ti/e;

    check-cast v11, Ljava/util/concurrent/Callable;

    check-cast v10, Lmyobfuscated/pV/j;

    iget-object v0, v12, Lmyobfuscated/ti/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmyobfuscated/s5/u;

    const/16 v3, 0x19

    invoke-direct {v2, v3, v11, v10}, Lmyobfuscated/s5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v3, v12

    check-cast v3, Lcom/picsart/studio/brushlib/view/DrawingView;

    move-object v4, v11

    check-cast v4, Lmyobfuscated/iW/d;

    check-cast v10, [Lcom/picsart/studio/brushlib/state/Snapshot;

    sget v0, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {v0, v2}, Lcom/picsart/studio/brushlib/history/e;->b(Landroid/content/Context;Lmyobfuscated/T1/a;)Lmyobfuscated/dW/l;

    move-result-object v0
    :try_end_0
    .catch Lcom/picsart/studio/photo/exception/InvalidIndexFileException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Got unexpected exception: "

    const-string v5, "DrawingView"

    invoke-static {v2, v0, v5}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    :goto_5
    if-eqz v0, :cond_d

    iget v2, v0, Lmyobfuscated/dW/l;->c:I

    add-int/2addr v2, v7

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    move-object v9, v2

    :cond_d
    :goto_6
    if-nez v9, :cond_e

    new-instance v0, Lmyobfuscated/ol/x;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_e
    aput-object v9, v10, v8

    invoke-virtual {v9}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    new-instance v5, Lmyobfuscated/kW/c;

    move-object v6, v5

    iget v5, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->width:I

    iget v2, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->height:I

    invoke-virtual {v3, v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->e(Lmyobfuscated/iW/d;)Lmyobfuscated/Fl0/a;

    move-result-object v7

    move-object v8, v6

    move v6, v2

    move-object v2, v8

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/kW/c;-><init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lmyobfuscated/iW/d;IILmyobfuscated/Fl0/a;Lmyobfuscated/dW/l;)V

    iput-object v2, v3, Lcom/picsart/studio/brushlib/view/DrawingView;->o:Lmyobfuscated/kW/c;

    iget-object v0, v3, Lcom/picsart/studio/brushlib/view/DrawingView;->R:Lmyobfuscated/qW/k;

    const-string v4, "listener"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->b()V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/gW/b;

    iget-object v8, v7, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {v5, v8, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_13

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v8, v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/gW/b;

    if-nez v8, :cond_11

    invoke-virtual {v0, v7}, Lcom/picsart/studio/brushlib/history/b;->f(Lcom/picsart/studio/brushlib/state/LayerMetaInfo;)Lmyobfuscated/gW/b;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v8, v7, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {v5, v8, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v10, v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v0, v8, v7}, Lcom/picsart/studio/brushlib/history/b;->n(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;)V

    iget-object v9, v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput-object v9, v8, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    :cond_12
    iget-object v9, v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput-object v9, v8, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget v9, v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->opacity:I

    iput v9, v8, Lmyobfuscated/gW/b;->i:I

    iget-object v10, v8, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->getBlendModeOrNormal()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/gW/b;->k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    iget-boolean v7, v7, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->isVisible:Z

    iput-boolean v7, v8, Lmyobfuscated/gW/b;->h:Z

    goto :goto_8

    :cond_13
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/gW/b;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmyobfuscated/kW/c;->m(Lmyobfuscated/gW/b;)V

    :cond_14
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->u()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/history/b;->c(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    new-instance v5, Lmyobfuscated/Vk/x;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v0, v2}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/picsart/studio/brushlib/history/c;->c(Ljava/lang/Runnable;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/qW/a;

    invoke-direct {v0}, Lmyobfuscated/qW/a;-><init>()V

    iput-object v0, v3, Lcom/picsart/studio/brushlib/view/DrawingView;->p:Lmyobfuscated/qW/a;

    const/high16 v0, -0x1000000

    iput v0, v3, Lcom/picsart/studio/brushlib/view/DrawingView;->N:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_9
    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast v12, Ljava/nio/ByteBuffer;

    check-cast v11, Lmyobfuscated/pZ/d;

    check-cast v10, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v11, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v12}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_16
    invoke-static {v12}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v10, v8}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    invoke-virtual {v11}, Lmyobfuscated/pZ/d;->l()V

    iget-object v0, v11, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    new-instance v11, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;

    const/16 v18, 0x0

    const/16 v19, 0xef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;FZLcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;IFFI)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    return-object v6

    :pswitch_3
    check-cast v12, Lmyobfuscated/o4/e;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v12, Lmyobfuscated/o4/e;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->F()Lmyobfuscated/w4/z;

    move-result-object v2

    invoke-virtual {v2, v10}, Lmyobfuscated/w4/z;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v0

    invoke-virtual {v0, v10}, Lmyobfuscated/w4/x;->j(Ljava/lang/String;)Lmyobfuscated/w4/u;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v12, Lmyobfuscated/K3/k;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Landroid/content/Context;

    iget-object v0, v12, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lmyobfuscated/x9/d;->e:I

    add-int/2addr v2, v7

    iput v2, v0, Lmyobfuscated/x9/d;->e:I

    iget-object v2, v0, Lmyobfuscated/x9/d;->b:Lmyobfuscated/aa/b;

    invoke-virtual {v2}, Lmyobfuscated/aa/b;->a()J

    move-result-wide v2

    iget-object v4, v0, Lmyobfuscated/x9/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v5, Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/x9/d;->a:Lmyobfuscated/J9/e;

    iget-object v0, v0, Lmyobfuscated/J9/e;->b:Lmyobfuscated/J9/b;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v11}, Lmyobfuscated/J9/b;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "__impressions_"

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/J9/b;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Sg0/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v12, v11}, Lmyobfuscated/K3/k;->F(Ljava/lang/String;)[I

    move-result-object v0

    aget v2, v0, v8

    add-int/2addr v2, v7

    aput v2, v0, v8

    aget v2, v0, v7

    add-int/2addr v2, v7

    aput v2, v0, v7

    iget-object v2, v12, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v12, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "counts_per_inapp"

    invoke-static {v4, v3}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget v4, v0, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v2}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V

    iget-object v0, v12, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "istc_inapp"

    invoke-static {v2, v0}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, Lmyobfuscated/K3/k;->I(ILjava/lang/String;)I

    move-result v0

    iget-object v3, v12, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v7

    invoke-static {v10, v0, v2}, Lmyobfuscated/ii/g;->T(Landroid/content/Context;ILjava/lang/String;)V

    return-object v9

    :pswitch_5
    check-cast v12, Lmyobfuscated/n9/m;

    check-cast v11, Landroid/content/Context;

    const-string v0, "PI_WM"

    check-cast v10, Ljava/lang/String;

    iget-object v2, v12, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    const-string v3, "$logTag"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v2, Lmyobfuscated/n9/q;->g:Lmyobfuscated/u9/d;

    sget-object v4, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    invoke-virtual {v3, v11, v4, v0, v8}, Lmyobfuscated/u9/d;->d(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to flush push impressions on CT instance = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-object v9

    :pswitch_6
    check-cast v12, Lmyobfuscated/n9/f;

    check-cast v11, Ljava/lang/Double;

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->DECREMENT:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    invoke-virtual {v12, v11, v10, v0}, Lmyobfuscated/n9/f;->a(Ljava/lang/Number;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V

    return-object v9

    :pswitch_7
    check-cast v12, Lmyobfuscated/n9/f;

    check-cast v11, Ljava/lang/Number;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->INCREMENT:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    invoke-virtual {v12, v11, v10, v0}, Lmyobfuscated/n9/f;->a(Ljava/lang/Number;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V

    return-object v9

    :pswitch_8
    check-cast v12, Lmyobfuscated/n9/f;

    check-cast v11, Ljava/util/HashMap;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v0, v12, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, v12, Lmyobfuscated/n9/f;->k:Lmyobfuscated/ba/a;

    iget-object v7, v12, Lmyobfuscated/n9/f;->j:Lmyobfuscated/ER/h;

    if-nez v10, :cond_19

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Invalid Charged event: details and or items is null"

    invoke-static {v0, v2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_19
    iget-object v0, v7, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ca/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v6, Lmyobfuscated/ba/a;->n:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-le v5, v14, :cond_1a

    sget-object v5, Lcom/clevertap/android/sdk/validation/ValidationError;->CHARGED_EVENT_TOO_MANY_ITEMS:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-array v8, v8, [Ljava/lang/String;

    invoke-static {v5, v8}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, Lmyobfuscated/ba/c;

    invoke-direct {v5}, Lmyobfuscated/ba/c;-><init>()V

    goto :goto_b

    :cond_1b
    new-instance v5, Lmyobfuscated/ba/d;

    invoke-direct {v5, v13}, Lmyobfuscated/ba/d;-><init>(Ljava/util/ArrayList;)V

    :goto_b
    iget-object v8, v0, Lmyobfuscated/ca/a;->a:Lmyobfuscated/ba/g;

    invoke-interface {v5}, Lmyobfuscated/ba/e;->a()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v8, v13}, Lmyobfuscated/ba/g;->b(Ljava/util/List;)V

    iget-object v0, v0, Lmyobfuscated/ca/a;->b:Lmyobfuscated/JA/a;

    const-string v8, "ChargedEventItemsValidation"

    invoke-static {v0, v8, v5}, Lmyobfuscated/fD/a;->B(Lmyobfuscated/JA/a;Ljava/lang/String;Lmyobfuscated/ba/e;)V

    instance-of v0, v5, Lmyobfuscated/ba/b;

    if-eqz v0, :cond_1c

    goto :goto_d

    :cond_1c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    invoke-virtual {v7}, Lmyobfuscated/ER/h;->H()Lmyobfuscated/da/b;

    move-result-object v5

    invoke-virtual {v5, v11, v6}, Lmyobfuscated/da/b;->a(Ljava/util/Map;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/c;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/fa/c;->a()Lmyobfuscated/ba/e;

    move-result-object v8

    instance-of v8, v8, Lmyobfuscated/ba/b;

    if-eqz v8, :cond_1d

    goto :goto_d

    :cond_1d
    iget-object v5, v5, Lmyobfuscated/fa/c;->a:Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v7}, Lmyobfuscated/ER/h;->H()Lmyobfuscated/da/b;

    move-result-object v13

    invoke-virtual {v13, v11, v6}, Lmyobfuscated/da/b;->a(Ljava/util/Map;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/c;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/fa/c;->a()Lmyobfuscated/ba/e;

    move-result-object v13

    instance-of v13, v13, Lmyobfuscated/ba/b;

    if-nez v13, :cond_1e

    iget-object v11, v11, Lmyobfuscated/fa/c;->a:Lorg/json/JSONObject;

    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_1f
    const-string v6, "Items"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "Charged"

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lmyobfuscated/u9/e;

    invoke-static {v5}, Lmyobfuscated/WV/a;->s(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-direct {v3, v4}, Lmyobfuscated/u9/e;-><init>(Ljava/util/Map;)V

    iget-object v4, v12, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v5, v12, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    invoke-virtual {v4, v5, v0, v2, v3}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_d
    return-object v9

    :pswitch_9
    check-cast v12, Lmyobfuscated/n9/f;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/util/Map;

    iget-object v0, v12, Lmyobfuscated/n9/f;->k:Lmyobfuscated/ba/a;

    iget-object v6, v12, Lmyobfuscated/n9/f;->j:Lmyobfuscated/ER/h;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    iget-object v8, v6, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ea/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lmyobfuscated/eS/a;->r(Ljava/lang/String;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/d;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/eS/a;->s(Lmyobfuscated/fa/d;Lmyobfuscated/ba/a;)Lmyobfuscated/ba/e;

    move-result-object v11

    iget-object v13, v8, Lmyobfuscated/ea/a;->a:Lmyobfuscated/ba/g;

    invoke-interface {v11}, Lmyobfuscated/ba/e;->a()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13, v14}, Lmyobfuscated/ba/g;->b(Ljava/util/List;)V

    iget-object v8, v8, Lmyobfuscated/ea/a;->b:Lmyobfuscated/JA/a;

    const-string v13, "EventNameValidation"

    invoke-static {v8, v13, v11}, Lmyobfuscated/fD/a;->B(Lmyobfuscated/JA/a;Ljava/lang/String;Lmyobfuscated/ba/e;)V

    iget-object v5, v5, Lmyobfuscated/fa/d;->b:Ljava/lang/String;

    const-string v8, "cleanedName"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v11, Lmyobfuscated/ba/b;

    if-eqz v8, :cond_20

    goto/16 :goto_e

    :cond_20
    iget-object v14, v0, Lmyobfuscated/ba/a;->a:Ljava/lang/Integer;

    iget-object v15, v0, Lmyobfuscated/ba/a;->b:Ljava/lang/Integer;

    iget-object v8, v0, Lmyobfuscated/ba/a;->c:Ljava/lang/Integer;

    iget-object v11, v0, Lmyobfuscated/ba/a;->d:Ljava/lang/Integer;

    iget-object v13, v0, Lmyobfuscated/ba/a;->e:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v29, v9

    :try_start_4
    iget-object v9, v0, Lmyobfuscated/ba/a;->f:Ljava/lang/Integer;

    iget-object v2, v0, Lmyobfuscated/ba/a;->g:Ljava/lang/Integer;

    iget-object v1, v0, Lmyobfuscated/ba/a;->h:Ljava/util/Set;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmyobfuscated/ba/a;->i:Ljava/util/Set;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmyobfuscated/ba/a;->j:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmyobfuscated/ba/a;->k:Ljava/util/Set;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmyobfuscated/ba/a;->l:Ljava/util/Set;

    move-object/from16 v25, v1

    iget-object v1, v0, Lmyobfuscated/ba/a;->n:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, Lmyobfuscated/ba/a;->p:Ljava/util/HashSet;

    iget-object v0, v0, Lmyobfuscated/ba/a;->o:Lmyobfuscated/Qk0/a;

    move-object/from16 v28, v0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    move-object/from16 v20, v2

    const-string v2, "restrictedFields"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v13

    new-instance v13, Lmyobfuscated/ba/a;

    move-object/from16 v26, v0

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v28}, Lmyobfuscated/ba/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Lmyobfuscated/Qk0/a;)V

    iput-object v1, v13, Lmyobfuscated/ba/a;->p:Ljava/util/HashSet;

    invoke-virtual {v6}, Lmyobfuscated/ER/h;->H()Lmyobfuscated/da/b;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Lmyobfuscated/da/b;->a(Ljava/util/Map;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/fa/c;->a()Lmyobfuscated/ba/e;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/ba/b;

    if-eqz v1, :cond_21

    goto :goto_f

    :cond_21
    iget-object v0, v0, Lmyobfuscated/fa/c;->a:Lorg/json/JSONObject;

    new-instance v1, Lmyobfuscated/u9/e;

    invoke-static {v0}, Lmyobfuscated/WV/a;->s(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/u9/e;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v12, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v2, v12, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v7, v3, v1}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_f

    :catchall_1
    :goto_e
    move-object/from16 v29, v9

    :catchall_2
    :goto_f
    return-object v29

    :pswitch_a
    move-object/from16 v29, v9

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v11, Lmyobfuscated/ce/c;

    check-cast v10, Lmyobfuscated/id/e;

    iget-object v0, v10, Lmyobfuscated/id/e;->a:Ljava/lang/String;

    iget-object v1, v11, Lmyobfuscated/ce/c;->f:Lmyobfuscated/ce/q;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v11, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    invoke-virtual {v2, v10}, Lmyobfuscated/ce/r;->a(Lmyobfuscated/id/e;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v2

    const-class v3, Lmyobfuscated/ce/c;

    if-eqz v2, :cond_22

    const-string v4, "Found image for %s in staging area"

    invoke-static {v3, v0, v4}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v2

    goto :goto_10

    :cond_22
    const-string v2, "Did not find image for %s in staging area"

    invoke-static {v3, v0, v2}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {v11, v10}, Lmyobfuscated/ce/c;->c(Lmyobfuscated/id/e;)Lmyobfuscated/le/s;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_12

    :cond_23
    invoke-static {v0}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object v1

    const-string v0, "of(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v0, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/image/EncodedImage;-><init>(Lmyobfuscated/rd/b;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v1}, Lmyobfuscated/rd/b;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v9, v0

    :goto_10
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_13

    :cond_24
    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Host thread was interrupted, decreasing reference count"

    invoke-static {v1, v0, v2}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v9}, Lcom/facebook/imagepipeline/image/EncodedImage;->close()V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v1}, Lmyobfuscated/rd/b;->close()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_11
    throw v0

    :catch_2
    :goto_12
    move-object/from16 v9, v29

    :goto_13
    return-object v9

    :cond_26
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :pswitch_b
    check-cast v12, Landroid/graphics/Bitmap;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v11, v0, v12, v1}, Lmyobfuscated/C30/c;->z(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-static {v2, v0, v1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v12, Lcom/picsart/pieffects/effect/TinyPlanetEffect;

    check-cast v11, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    check-cast v10, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    sget v0, Lcom/picsart/pieffects/effect/TinyPlanetEffect;->f:I

    new-instance v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v13

    invoke-virtual {v10}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v15

    const/16 v19, 0x1

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v20

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lcom/picsart/pieffects/effect/TinyPlanetEffect;->tinyPlanet4buf(JJFIZI)V

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    const-string v0, "blendmode"

    invoke-virtual {v12, v0}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, Lmyobfuscated/HQ/c;

    iget v8, v0, Lmyobfuscated/HQ/c;->c:I

    :cond_27
    move/from16 v23, v8

    new-instance v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v12

    invoke-virtual {v10}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v14

    invoke-virtual {v10}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v18

    const/16 v25, 0x1

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v26

    const-wide/16 v16, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v24, 0x0

    invoke-static/range {v12 .. v26}, Lcom/picsart/pieffects/effect/Effect;->blending(JJJJZZZIIZI)V

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-object v10

    :pswitch_d
    check-cast v12, Lcom/picsart/pieffects/effect/REffect;

    check-cast v11, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    check-cast v10, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    sget v0, Lcom/picsart/pieffects/effect/REffect;->k:I

    invoke-virtual {v12}, Lcom/picsart/pieffects/effect/REffect;->B()V

    iget-object v0, v12, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const-string v1, "source"

    invoke-virtual {v0, v1, v11}, Lcom/picsart/picore/runtime/Session;->o(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    iget-object v0, v12, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/pieffects/parameter/a;

    iget-object v2, v1, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    const-string v3, "graphNode"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v1, v2}, Lcom/picsart/pieffects/effect/REffect;->v(Lcom/picsart/pieffects/parameter/a;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    const-string v3, "graphNodes"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v1, v3}, Lcom/picsart/pieffects/effect/REffect;->v(Lcom/picsart/pieffects/parameter/a;Ljava/lang/String;)V

    goto :goto_14

    :cond_29
    invoke-virtual {v12, v11}, Lcom/picsart/pieffects/effect/REffect;->D(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v11}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(II)V

    new-instance v1, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v12, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/picore/runtime/Session;->i(I)V

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    iget-object v1, v12, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/runtime/Session;->d(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    iget-boolean v1, v12, Lcom/picsart/pieffects/effect/REffect;->g:Z

    if-eqz v1, :cond_2b

    iget-object v1, v12, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    const-string v2, "disable_conections"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v12, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/picsart/picore/runtime/Session;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2a
    iput-boolean v8, v12, Lcom/picsart/pieffects/effect/REffect;->g:Z

    :cond_2b
    invoke-virtual {v0, v10}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
