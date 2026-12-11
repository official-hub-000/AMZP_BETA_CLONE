.class public Lmyobfuscated/bM/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rd/d;
.implements Lmyobfuscated/Ye/b;
.implements Lmyobfuscated/bi/g;
.implements Lmyobfuscated/bi/h;
.implements Lmyobfuscated/bi/f;
.implements Lmyobfuscated/Zj/a;
.implements Lmyobfuscated/H6/c;


# static fields
.field public static b:Lmyobfuscated/bM/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/bM/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, Lmyobfuscated/bM/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g()Lmyobfuscated/bM/f;
    .locals 2

    new-instance v0, Lmyobfuscated/bM/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    return-object v0
.end method

.method public static h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;
    .locals 2

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move p5, v1

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    move p7, v1

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    const p8, 0x3f333333    # 0.7f

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "cacheDir"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/picsart/masker/BrushFragment;

    invoke-direct {p0}, Lcom/picsart/masker/BrushFragment;-><init>()V

    new-instance p9, Landroid/os/Bundle;

    invoke-direct {p9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_session_id"

    invoke-virtual {p9, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg_from_history"

    invoke-virtual {p9, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "arg_init_state_erased"

    invoke-virtual {p9, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "arg_cutout_mode"

    invoke-virtual {p9, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "arg_cache_dir"

    invoke-virtual {p9, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {p9, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_next_button"

    invoke-virtual {p9, p1, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "arg_default_hardness"

    invoke-virtual {p9, p1, p8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p0, p9}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static i(Landroid/content/Context;)Lmyobfuscated/bd/j;
    .locals 21

    sget-object v1, Lmyobfuscated/bd/r;->g:Lmyobfuscated/bM/f;

    monitor-enter v1

    :try_start_0
    const-class v2, Lmyobfuscated/bd/r;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v0, Lmyobfuscated/bd/r;->h:Lmyobfuscated/bd/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/bM/f;->j()Lmyobfuscated/bd/r;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    move-object v15, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :goto_2
    monitor-exit v1

    if-nez v15, :cond_2

    return-object v3

    :cond_2
    const-string v0, "com.android.billingclient.api.BillingClient"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v0, "com.android.billingclient.api.Purchase"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "com.android.billingclient.api.Purchase$PurchasesResult"

    invoke-static {v1}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.android.billingclient.api.SkuDetails"

    invoke-static {v2}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v2, "com.android.billingclient.api.PurchaseHistoryRecord"

    invoke-static {v2}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v2, "com.android.billingclient.api.SkuDetailsResponseListener"

    invoke-static {v2}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v2, "com.android.billingclient.api.PurchaseHistoryResponseListener"

    invoke-static {v2}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v16, v3

    goto/16 :goto_d

    :cond_4
    const-string v2, "queryPurchases"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v11, v5, v12

    invoke-static {v6, v2, v5}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v5, "getPurchasesList"

    new-array v11, v12, [Ljava/lang/Class;

    invoke-static {v1, v5, v11}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v5, "getOriginalJson"

    new-array v11, v12, [Ljava/lang/Class;

    invoke-static {v0, v5, v11}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v0, "getOriginalJson"

    new-array v11, v12, [Ljava/lang/Class;

    invoke-static {v7, v0, v11}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-string v0, "getOriginalJson"

    new-array v13, v12, [Ljava/lang/Class;

    invoke-static {v8, v0, v13}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    const-string v14, "querySkuDetailsAsync"

    invoke-static {v15}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    move-object v0, v3

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object v0, v15, Lmyobfuscated/bd/r;->a:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v15, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    const/4 v3, 0x2

    move/from16 v17, v12

    new-array v12, v3, [Ljava/lang/Class;

    aput-object v0, v12, v17

    aput-object v9, v12, v4

    invoke-static {v6, v14, v12}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v12, "queryPurchaseHistoryAsync"

    new-array v3, v3, [Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    aput-object v14, v3, v17

    aput-object v10, v3, v4

    invoke-static {v6, v12, v3}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    if-eqz v2, :cond_11

    if-eqz v1, :cond_11

    if-eqz v5, :cond_11

    if-eqz v11, :cond_11

    if-eqz v13, :cond_11

    if-eqz v0, :cond_11

    if-nez v14, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v1, "com.android.billingclient.api.BillingClient$Builder"

    invoke-static {v1}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.android.billingclient.api.PurchasesUpdatedListener"

    invoke-static {v2}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v1, :cond_7

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v17, v0

    goto :goto_5

    :cond_8
    const-string v3, "newBuilder"

    new-array v5, v4, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v5, v17

    invoke-static {v6, v3, v5}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v5, "enablePendingPurchases"

    move/from16 v12, v17

    new-array v4, v12, [Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "setListener"

    move-object/from16 v17, v0

    move/from16 v18, v12

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Class;

    aput-object v2, v0, v18

    invoke-static {v1, v5, v0}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v5, "build"

    move/from16 v12, v18

    move-object/from16 v18, v2

    new-array v2, v12, [Ljava/lang/Class;

    invoke-static {v1, v5, v2}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    if-eqz v0, :cond_a

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v19, v12

    const/4 v5, 0x1

    new-array v12, v5, [Ljava/lang/Object;

    aput-object p0, v12, v19

    const/4 v5, 0x0

    invoke-static {v3, v6, v5, v12}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    :goto_5
    move-object/from16 v20, v6

    :goto_6
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    move-object/from16 v20, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Class;

    aput-object v18, v6, v19

    new-instance v12, Lmyobfuscated/bd/h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v6, v12}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v5, v6, v19

    invoke-static {v0, v1, v3, v6}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_7
    goto :goto_6

    :cond_c
    move/from16 v12, v19

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v4, v1, v0, v3}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v2, v1, v0, v3}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    :goto_8
    if-nez v5, :cond_e

    invoke-static {}, Lmyobfuscated/bd/j;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    return-object v16

    :cond_e
    new-instance v4, Lmyobfuscated/bd/j;

    move-object v12, v13

    move-object/from16 v13, v17

    move-object/from16 v6, v20

    invoke-direct/range {v4 .. v15}, Lmyobfuscated/bd/j;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lmyobfuscated/bd/r;)V

    const-class v1, Lmyobfuscated/bd/j;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    :try_start_4
    sput-object v4, Lmyobfuscated/bd/j;->m:Lmyobfuscated/bd/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_9
    const-class v1, Lmyobfuscated/bd/j;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    :try_start_5
    sget-object v3, Lmyobfuscated/bd/j;->m:Lmyobfuscated/bd/j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_b
    return-object v3

    :cond_11
    :goto_c
    invoke-static {}, Lmyobfuscated/bd/j;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to create Google Play billing library wrapper for in-app purchase auto-logging"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    return-object v16

    :goto_d
    invoke-static {}, Lmyobfuscated/bd/j;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to create Google Play billing library wrapper for in-app purchase auto-logging"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :goto_e
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static j()Lmyobfuscated/bd/r;
    .locals 9

    const-string v0, "com.android.billingclient.api.SkuDetailsParams"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v0, "com.android.billingclient.api.SkuDetailsParams$Builder"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "newBuilder"

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v1

    const-string v6, "setType"

    invoke-static {v3, v6, v5}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Class;

    const-class v6, Ljava/util/List;

    aput-object v6, v0, v1

    const-string v6, "setSkusList"

    invoke-static {v3, v6, v0}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v0, "build"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/bd/r;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/bd/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    const-class v2, Lmyobfuscated/bd/r;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    sput-object v1, Lmyobfuscated/bd/r;->h:Lmyobfuscated/bd/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    sget-object v8, Lmyobfuscated/bd/r;->h:Lmyobfuscated/bd/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v8
.end method

.method public static k()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 3

    const-class v0, Lmyobfuscated/bd/j;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/bd/j;->o:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static m()Lmyobfuscated/bM/f;
    .locals 2

    sget-object v0, Lmyobfuscated/bM/f;->b:Lmyobfuscated/bM/f;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/bM/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    sput-object v0, Lmyobfuscated/bM/f;->b:Lmyobfuscated/bM/f;

    :cond_0
    sget-object v0, Lmyobfuscated/bM/f;->b:Lmyobfuscated/bM/f;

    return-object v0
.end method

.method public static p()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 3

    const-class v0, Lmyobfuscated/bd/j;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/bd/j;->q:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static q()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 3

    const-class v0, Lmyobfuscated/bd/j;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/bd/j;->p:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static s(Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/a2/a0;Lcom/beautify/studio/impl/common/OverlayDrawerView;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V
    .locals 4

    const-string v0, "onlineToolExecutionViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->z:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Sh0/c;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2, p2, p0}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p2, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->l0:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/bM/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p4}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/c10/k;

    const/4 v2, 0x1

    invoke-direct {p4, v2, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p2, p4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    if-eqz p0, :cond_2

    iget-object p4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->J:Lmyobfuscated/b6/z;

    if-eqz p4, :cond_2

    new-instance v0, Lmyobfuscated/Sh0/c;

    const/16 v1, 0xd

    invoke-direct {v0, p3, v1, p1, p0}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/c10/k;

    const/4 v1, 0x1

    invoke-direct {p3, v1, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p4, p2, p3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    if-eqz p0, :cond_3

    iget-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->k0:Lmyobfuscated/b6/z;

    if-eqz p3, :cond_3

    new-instance p4, Lmyobfuscated/bM/h;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p1, p5}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lmyobfuscated/c10/k;

    const/4 v0, 0x1

    invoke-direct {p5, v0, p4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p3, p2, p5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    iget-object p3, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->N:Lmyobfuscated/b6/z;

    new-instance p4, Lmyobfuscated/F30/k;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5, p2, p1}, Lmyobfuscated/F30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2, p4}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p0, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->J:Lmyobfuscated/b6/z;

    new-instance p3, Lmyobfuscated/c6/a;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lmyobfuscated/c6/a;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;I)V

    new-instance p1, Lmyobfuscated/c10/k;

    const/4 p4, 0x1

    invoke-direct {p1, p4, p3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public static t(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lmyobfuscated/bi/h;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "pathList"

    const-class v1, Ljava/lang/Object;

    invoke-static {p0, p1}, Lmyobfuscated/b6/a;->k0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string p1, "nativeLibraryDirectories"

    const-class v1, Ljava/util/List;

    new-instance v2, Lmyobfuscated/ai0/n;

    invoke-static {p0, p1}, Lmyobfuscated/b6/a;->k0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3, p1, v1}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v3, Lmyobfuscated/ai/o;

    monitor-enter v3

    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lmyobfuscated/ai0/n;->S()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p1}, Lmyobfuscated/ai0/n;->T(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, p0, v1, p1}, Lmyobfuscated/bi/h;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    const-string p2, "Error in makePathElements"

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/IOException;

    :try_start_2
    const-class v3, Ljava/lang/Throwable;

    const-string v4, "addSuppressed"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Ljava/lang/Throwable;

    aput-object v7, v6, v0

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v2, v4, v0

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    throw p0

    :cond_3
    const-class p1, Lmyobfuscated/ai/o;

    monitor-enter p1

    :try_start_3
    const-string v0, "nativeLibraryPathElements"

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lmyobfuscated/b6/a;->e0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/bi/j;

    move-result-object p0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/bi/j;->V(Ljava/util/Collection;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catch_1
    move-exception p2

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to get value of field "

    const-string v3, " of type "

    const-string v4, " on object of type "

    invoke-static {v2, p1, v3, p0, v4}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Oi/j;

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, "colors"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/c8/b;

    invoke-direct {v2}, Lmyobfuscated/c8/b;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "selected_color_position"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    new-instance v1, Lmyobfuscated/c8/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p1}, Lmyobfuscated/c8/a;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public c(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/bM/f;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v5, Lmyobfuscated/bM/f;

    const/4 v0, 0x7

    invoke-direct {v5, v0}, Lmyobfuscated/bM/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/bM/f;

    const/16 v0, 0x10

    invoke-direct {v7, v0}, Lmyobfuscated/bM/f;-><init>(I)V

    const-string v6, "path"

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v1 .. v7}, Lmyobfuscated/b6/s;->Z(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLmyobfuscated/bM/f;Ljava/lang/String;Lmyobfuscated/bi/g;)Z

    move-result p1

    return p1

    :pswitch_1
    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    new-instance v4, Lmyobfuscated/bM/f;

    const/4 p1, 0x7

    invoke-direct {v4, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/bM/f;

    const/16 p1, 0xd

    invoke-direct {v6, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    const-string v5, "path"

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/s;->Z(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLmyobfuscated/bM/f;Ljava/lang/String;Lmyobfuscated/bi/g;)Z

    move-result p1

    return p1

    :pswitch_2
    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    new-instance v4, Lmyobfuscated/bM/f;

    const/4 p1, 0x7

    invoke-direct {v4, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/bM/f;

    const/16 p1, 0xd

    invoke-direct {v6, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    const-string v5, "path"

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/s;->Z(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLmyobfuscated/bM/f;Ljava/lang/String;Lmyobfuscated/bi/g;)Z

    move-result p1

    return p1

    :pswitch_3
    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    new-instance v4, Lmyobfuscated/bM/f;

    const/4 p1, 0x7

    invoke-direct {v4, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/bM/f;

    const/4 p1, 0x6

    invoke-direct {v6, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    const-string v5, "zip"

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/s;->Z(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLmyobfuscated/bM/f;Ljava/lang/String;Lmyobfuscated/bi/g;)Z

    move-result p1

    return p1

    :pswitch_4
    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    new-instance v4, Lmyobfuscated/bM/f;

    const/4 p1, 0x7

    invoke-direct {v4, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/bM/f;

    const/4 p1, 0x6

    invoke-direct {v6, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    const-string v5, "zip"

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/s;->Z(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLmyobfuscated/bM/f;Ljava/lang/String;Lmyobfuscated/bi/g;)Z

    move-result p1

    return p1

    :pswitch_5
    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    new-instance v4, Lmyobfuscated/bM/f;

    const/4 p1, 0x7

    invoke-direct {v4, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/bM/f;

    const/4 p1, 0x6

    invoke-direct {v6, p1}, Lmyobfuscated/bM/f;-><init>(I)V

    const-string v5, "zip"

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/s;->Z(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLmyobfuscated/bM/f;Ljava/lang/String;Lmyobfuscated/bi/g;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/bM/f;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/bM/f;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lmyobfuscated/bi/h;)V

    return-void

    :pswitch_1
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/bM/f;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lmyobfuscated/bi/h;)V

    return-void

    :pswitch_2
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/bM/f;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lmyobfuscated/bi/h;)V

    return-void

    :pswitch_3
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/bM/f;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lmyobfuscated/bi/h;)V

    return-void

    :pswitch_4
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/bM/f;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lmyobfuscated/bi/h;)V

    return-void

    :pswitch_5
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/bM/f;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;Lmyobfuscated/bi/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/bM/f;->a:I

    packed-switch v0, :pswitch_data_0

    const-class p3, [Ljava/lang/Object;

    const-class v0, Ljava/util/List;

    const-string v1, "makePathElements"

    invoke-static {p1, v1, p3, v0, p2}, Lmyobfuscated/b6/a;->g0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    return-object p1

    :pswitch_0
    const-class v2, Ljava/util/List;

    const/4 v4, 0x0

    const-string v1, "makePathElements"

    const-class v5, Ljava/util/List;

    move-object v0, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/a;->h0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    iget v0, p0, Lmyobfuscated/bM/f;->a:I

    const/4 v1, 0x0

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    return v4

    :sswitch_0
    :try_start_0
    const-string p1, "dalvik.system.DexFile"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class p3, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Class;

    aput-object v2, v0, v3

    const-string v2, "isDexOptNeeded"

    invoke-static {p1, v2, v0}, Lmyobfuscated/b6/a;->l0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    move v3, v4

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to invoke static method isDexOptNeeded on type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string p1, "SplitCompat"

    const-string p2, "Unexpected missing dalvik.system.DexFile."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return v3

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Ljava/io/File;

    aput-object v6, v5, v3

    aput-object v6, v5, v4

    const-string v6, "optimizedPathFor"

    invoke-static {p1, v6, v5}, Lmyobfuscated/b6/a;->l0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    :try_start_3
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    aput-object p3, v0, v4

    invoke-virtual {v5, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)Z

    move-result p1

    return p1

    :catch_2
    move-exception p2

    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    const-string v0, "Failed to invoke static method optimizedPathFor on type "

    invoke-static {p1, v0}, Lmyobfuscated/S6/a;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lmyobfuscated/eS/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/eS/a;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/google/android/datatransport/Priority;->DEFAULT:Lcom/google/android/datatransport/Priority;

    new-instance v3, Lmyobfuscated/ai0/n;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v3, v6}, Lmyobfuscated/ai0/n;->K(Ljava/util/Set;)V

    const-wide/16 v7, 0x7530

    invoke-virtual {v3, v7, v8}, Lmyobfuscated/ai0/n;->J(J)V

    invoke-virtual {v3}, Lmyobfuscated/ai0/n;->L()V

    invoke-virtual {v3}, Lmyobfuscated/ai0/n;->h()Lmyobfuscated/cf/b;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/android/datatransport/Priority;->HIGHEST:Lcom/google/android/datatransport/Priority;

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    invoke-virtual {v3, v6}, Lmyobfuscated/ai0/n;->K(Ljava/util/Set;)V

    const-wide/16 v7, 0x3e8

    invoke-virtual {v3, v7, v8}, Lmyobfuscated/ai0/n;->J(J)V

    invoke-virtual {v3}, Lmyobfuscated/ai0/n;->L()V

    invoke-virtual {v3}, Lmyobfuscated/ai0/n;->h()Lmyobfuscated/cf/b;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/android/datatransport/Priority;->VERY_LOW:Lcom/google/android/datatransport/Priority;

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    invoke-virtual {v3, v6}, Lmyobfuscated/ai0/n;->K(Ljava/util/Set;)V

    const-wide/32 v6, 0x5265c00

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/ai0/n;->J(J)V

    invoke-virtual {v3}, Lmyobfuscated/ai0/n;->L()V

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;

    sget-object v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;->DEVICE_IDLE:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/SchedulerConfig$Flag;

    aput-object v6, v4, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/ai0/n;->K(Ljava/util/Set;)V

    invoke-virtual {v3}, Lmyobfuscated/ai0/n;->h()Lmyobfuscated/cf/b;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, Lcom/google/android/datatransport/Priority;->values()[Lcom/google/android/datatransport/Priority;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lmyobfuscated/cf/a;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/cf/a;-><init>(Lmyobfuscated/ff/a;Ljava/util/HashMap;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not all priorities have been configured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(Lmyobfuscated/Vj/s;Lmyobfuscated/bk/a;)V
    .locals 1

    iput-object p2, p1, Lmyobfuscated/Vj/s;->b:Lmyobfuscated/Wj/a;

    new-instance p2, Lmyobfuscated/W8/d;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-interface {p1, p2}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized o(Landroid/content/Context;)Lmyobfuscated/bd/j;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-class v0, Lmyobfuscated/bd/j;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lmyobfuscated/bd/j;->m:Lmyobfuscated/bd/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v2, :cond_1

    invoke-static {p1}, Lmyobfuscated/bM/f;->i(Landroid/content/Context;)Lmyobfuscated/bd/j;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method
