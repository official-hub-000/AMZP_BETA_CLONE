.class public final synthetic Lmyobfuscated/O30/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O30/k;->a:I

    iput-object p1, p0, Lmyobfuscated/O30/k;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lmyobfuscated/O30/k;->a:I

    iget-object v1, p0, Lmyobfuscated/O30/k;->b:Landroid/app/Activity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lmyobfuscated/r1/i;->g:Landroid/os/Handler;

    sget-object v2, Lmyobfuscated/r1/i;->f:Ljava/lang/reflect/Method;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_5

    :cond_0
    const/16 v4, 0x1b

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v6, Lmyobfuscated/r1/i;->e:Ljava/lang/reflect/Method;

    if-nez v6, :cond_3

    sget-object v6, Lmyobfuscated/r1/i;->d:Ljava/lang/reflect/Method;

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    :try_start_0
    sget-object v6, Lmyobfuscated/r1/i;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v7, Lmyobfuscated/r1/i;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v8

    new-instance v9, Lmyobfuscated/r1/h;

    invoke-direct {v9, v1}, Lmyobfuscated/r1/h;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v10, Lmyobfuscated/Xg/e0;

    const/16 v11, 0x18

    invoke-direct {v10, v11, v9, v6}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v5, :cond_7

    if-ne v3, v4, :cond_6

    goto :goto_0

    :cond_6
    move v3, v11

    goto :goto_1

    :cond_7
    :goto_0
    move v3, v10

    :goto_1
    const/16 v4, 0x19

    if-eqz v3, :cond_8

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x9

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v11

    const/4 v6, 0x0

    aput-object v6, v5, v10

    const/4 v10, 0x2

    aput-object v6, v5, v10

    const/4 v10, 0x3

    aput-object v3, v5, v10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x4

    aput-object v3, v5, v10

    const/4 v10, 0x5

    aput-object v6, v5, v10

    const/4 v10, 0x6

    aput-object v6, v5, v10

    const/4 v6, 0x7

    aput-object v3, v5, v6

    const/16 v6, 0x8

    aput-object v3, v5, v6

    invoke-virtual {v2, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    new-instance v2, Lmyobfuscated/Xg/e0;

    invoke-direct {v2, v4, v8, v9}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :goto_3
    new-instance v3, Lmyobfuscated/Xg/e0;

    invoke-direct {v3, v4, v8, v9}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    :cond_9
    :goto_5
    return-void

    :pswitch_0
    const v0, 0x108009b

    invoke-static {v1, v0}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
