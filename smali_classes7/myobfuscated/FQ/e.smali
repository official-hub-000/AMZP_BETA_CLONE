.class public final synthetic Lmyobfuscated/FQ/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/FQ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/FQ/e;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/FQ/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/FQ/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/FQ/e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/FQ/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/FQ/e;->a:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/FQ/e;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v0, v1, Lmyobfuscated/FQ/e;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, v1, Lmyobfuscated/FQ/e;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v1, Lmyobfuscated/FQ/e;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/Ki/o;

    iget-object v0, v1, Lmyobfuscated/FQ/e;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/A2/m;

    const-class v3, Lmyobfuscated/Ki/u;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lmyobfuscated/Ki/u;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ki/u;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.appid"

    invoke-virtual {v8, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Ki/u;

    invoke-direct {v2, v0, v9}, Lmyobfuscated/Ki/u;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    invoke-virtual {v2}, Lmyobfuscated/Ki/u;->b()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/Ki/u;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    monitor-exit v3

    new-instance v3, Lmyobfuscated/Ki/v;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Ki/v;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lmyobfuscated/Ki/o;Lmyobfuscated/Ki/u;Lmyobfuscated/A2/m;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    return-object v3

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/FQ/e;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pieffects/effect/InvertEffect;

    iget-object v3, v1, Lmyobfuscated/FQ/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, Lmyobfuscated/FQ/e;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v5, v1, Lmyobfuscated/FQ/e;->d:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v6, v1, Lmyobfuscated/FQ/e;->e:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    sget v7, Lcom/picsart/pieffects/effect/InvertEffect;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "blendmode"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/pieffects/parameter/a;

    if-eqz v3, :cond_2

    check-cast v3, Lmyobfuscated/HQ/c;

    iget v2, v3, Lmyobfuscated/HQ/c;->c:I

    :cond_2
    move/from16 v18, v2

    iget-object v0, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v2, "hue"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v9

    const/4 v14, 0x1

    invoke-virtual {v6}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v15

    const/high16 v11, 0x42480000    # 50.0f

    const/4 v13, 0x1

    invoke-static/range {v7 .. v15}, Lcom/picsart/pieffects/effect/InvertEffect;->invert4buf(JJFFZZI)V

    invoke-virtual {v6}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v9

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v13

    const/16 v20, 0x1

    invoke-virtual {v6}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v21

    const-wide/16 v11, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lcom/picsart/pieffects/effect/Effect;->blending(JJJJZZZIIZI)V

    invoke-virtual {v6}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-object v5

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/FQ/e;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pieffects/effect/HueEffect;

    iget-object v3, v1, Lmyobfuscated/FQ/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, Lmyobfuscated/FQ/e;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v5, v1, Lmyobfuscated/FQ/e;->d:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v6, v1, Lmyobfuscated/FQ/e;->e:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    sget v7, Lcom/picsart/pieffects/effect/HueEffect;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "fade"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/HQ/e;

    iget-object v7, v7, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v20

    const-string v7, "blendmode"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/pieffects/parameter/a;

    if-eqz v3, :cond_3

    check-cast v3, Lmyobfuscated/HQ/c;

    iget v2, v3, Lmyobfuscated/HQ/c;->c:I

    :cond_3
    move/from16 v19, v2

    iget-object v0, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v2, "amount"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v9

    const/4 v12, 0x1

    invoke-virtual {v6}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v13

    invoke-static/range {v7 .. v13}, Lcom/picsart/pieffects/effect/HueEffect;->hue4buf(JJFZI)V

    invoke-virtual {v6}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v8

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v10

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v14

    const/16 v21, 0x1

    invoke-virtual {v6}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v22

    const-wide/16 v12, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    invoke-static/range {v8 .. v22}, Lcom/picsart/pieffects/effect/Effect;->blending(JJJJZZZIIZI)V

    invoke-virtual {v6}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
