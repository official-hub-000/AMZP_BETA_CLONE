.class public final Lmyobfuscated/bd/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 3

    const-class v0, Lmyobfuscated/bd/l;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/bd/l;->J:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static d()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 3

    const-class v0, Lmyobfuscated/bd/l;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/bd/l;->L:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static e()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 3

    const-class v0, Lmyobfuscated/bd/l;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/bd/l;->K:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lmyobfuscated/bd/l;
    .locals 45

    const-string v0, "com.android.billingclient.api.BillingClient"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v0, "com.android.billingclient.api.Purchase"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v0, "com.android.billingclient.api.ProductDetails"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v0, "com.android.billingclient.api.PurchaseHistoryRecord"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v0, "com.android.billingclient.api.QueryProductDetailsParams$Product"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v0, "com.android.billingclient.api.BillingResult"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v0, "com.android.billingclient.api.QueryProductDetailsParams"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v0, "com.android.billingclient.api.QueryPurchaseHistoryParams"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v0, "com.android.billingclient.api.QueryPurchasesParams"

    invoke-static {v0}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "com.android.billingclient.api.QueryProductDetailsParams$Builder"

    invoke-static {v1}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v1, "com.android.billingclient.api.QueryPurchaseHistoryParams$Builder"

    invoke-static {v1}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v1, "com.android.billingclient.api.QueryPurchasesParams$Builder"

    invoke-static {v1}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "com.android.billingclient.api.QueryProductDetailsParams$Product$Builder"

    invoke-static {v2}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v2, "com.android.billingclient.api.BillingClient$Builder"

    invoke-static {v2}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v14, "com.android.billingclient.api.PurchasesUpdatedListener"

    invoke-static {v14}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v15, "com.android.billingclient.api.BillingClientStateListener"

    invoke-static {v15}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    const-string v16, "com.android.billingclient.api.ProductDetailsResponseListener"

    invoke-static/range {v16 .. v16}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v16

    const-string v17, "com.android.billingclient.api.PurchasesResponseListener"

    invoke-static/range {v17 .. v17}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v17

    const-string v18, "com.android.billingclient.api.PurchaseHistoryResponseListener"

    invoke-static/range {v18 .. v18}, Lmyobfuscated/bd/s;->L(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v18

    move-object/from16 v19, v14

    const-string v14, "Failed to create Google Play billing library wrapper for in-app purchase auto-logging"

    move-object/from16 v20, v14

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    if-eqz v1, :cond_0

    if-eqz v13, :cond_0

    if-eqz v2, :cond_0

    if-eqz v19, :cond_0

    if-eqz v15, :cond_0

    if-eqz v16, :cond_0

    if-eqz v17, :cond_0

    if-nez v18, :cond_1

    :cond_0
    move-object/from16 v1, v20

    const/16 v34, 0x0

    goto/16 :goto_6

    :cond_1
    const/4 v14, 0x2

    move-object/from16 v22, v15

    new-array v15, v14, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v0, v15, v14

    const/4 v14, 0x1

    aput-object v17, v15, v14

    const-string v14, "queryPurchasesAsync"

    invoke-static {v3, v14, v15}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    move-object/from16 v25, v14

    const/4 v15, 0x0

    new-array v14, v15, [Ljava/lang/Class;

    move-object/from16 v26, v2

    const-string v2, "newBuilder"

    invoke-static {v0, v2, v14}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v14, v15, [Ljava/lang/Class;

    move/from16 v24, v15

    const-string v15, "build"

    invoke-static {v1, v15, v14}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    const/4 v0, 0x1

    new-array v14, v0, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    aput-object v17, v14, v24

    move/from16 v29, v0

    const-string v0, "setProductType"

    invoke-static {v1, v0, v14}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v30, v1

    move/from16 v14, v24

    new-array v1, v14, [Ljava/lang/Class;

    const-string v14, "getOriginalJson"

    invoke-static {v4, v14, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    aput-object v10, v4, v24

    aput-object v18, v4, v29

    const-string v1, "queryPurchaseHistoryAsync"

    invoke-static {v3, v1, v4}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v33, v1

    move/from16 v4, v24

    new-array v1, v4, [Ljava/lang/Class;

    invoke-static {v10, v2, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v34, v1

    new-array v1, v4, [Ljava/lang/Class;

    invoke-static {v12, v15, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v4, v29

    move-object/from16 v29, v1

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v17, v1, v24

    invoke-static {v12, v0, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v36, v1

    move/from16 v35, v4

    move/from16 v4, v24

    new-array v1, v4, [Ljava/lang/Class;

    invoke-static {v6, v14, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Class;

    aput-object v9, v14, v4

    aput-object v16, v14, v35

    move-object/from16 v23, v1

    const-string v1, "queryProductDetailsAsync"

    invoke-static {v3, v1, v14}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v14, v4, [Ljava/lang/Class;

    invoke-static {v9, v2, v14}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    move-object/from16 v37, v1

    new-array v1, v4, [Ljava/lang/Class;

    invoke-static {v11, v15, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v4, v35

    move-object/from16 v35, v1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v38, Ljava/util/List;

    aput-object v38, v1, v24

    const-string v4, "setProductList"

    invoke-static {v11, v4, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v39, v1

    move/from16 v4, v24

    new-array v1, v4, [Ljava/lang/Class;

    invoke-static {v7, v2, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v40, v1

    new-array v1, v4, [Ljava/lang/Class;

    invoke-static {v13, v15, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v38, v1

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v17, v1, v24

    move-object/from16 v41, v6

    const-string v6, "setProductId"

    invoke-static {v13, v6, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v17, v6, v24

    invoke-static {v13, v0, v6}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v6, "toString"

    move-object/from16 v42, v0

    move/from16 v4, v24

    new-array v0, v4, [Ljava/lang/Class;

    invoke-static {v5, v6, v0}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/Class;

    aput-object v22, v4, v24

    const-string v6, "startConnection"

    invoke-static {v3, v6, v4}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v6, "getResponseCode"

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move/from16 v0, v24

    new-array v1, v0, [Ljava/lang/Class;

    invoke-static {v8, v6, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v25, :cond_2

    if-eqz v27, :cond_2

    if-eqz v28, :cond_2

    if-eqz v30, :cond_2

    if-eqz v31, :cond_2

    if-eqz v33, :cond_2

    if-eqz v34, :cond_2

    if-eqz v29, :cond_2

    if-eqz v36, :cond_2

    if-eqz v23, :cond_2

    if-eqz v37, :cond_2

    if-eqz v14, :cond_2

    if-eqz v35, :cond_2

    if-eqz v39, :cond_2

    if-eqz v40, :cond_2

    if-eqz v38, :cond_2

    if-eqz v44, :cond_2

    if-eqz v42, :cond_2

    if-eqz v43, :cond_2

    if-eqz v4, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_3
    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v17, v1, v6

    invoke-static {v3, v2, v1}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v24, v6

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Class;

    aput-object v19, v6, v24

    const-string v2, "setListener"

    move-object/from16 v25, v0

    move-object/from16 v0, v26

    invoke-static {v0, v2, v6}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v6, "enablePendingPurchases"

    move-object/from16 v26, v4

    move/from16 v4, v24

    move-object/from16 v24, v5

    new-array v5, v4, [Ljava/lang/Class;

    invoke-static {v0, v6, v5}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Class;

    invoke-static {v0, v15, v6}, Lmyobfuscated/bd/s;->S(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-nez v5, :cond_5

    :cond_4
    move-object/from16 v27, v3

    move-object/from16 v19, v7

    move-object/from16 v7, p0

    goto :goto_0

    :cond_5
    move/from16 v17, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    aput-object p1, v4, v17

    const/4 v15, 0x0

    invoke-static {v1, v3, v15, v4}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    move-object/from16 v27, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Class;

    aput-object v19, v3, v17

    move-object/from16 v19, v7

    move-object/from16 v7, p0

    invoke-static {v4, v3, v7}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Object;

    aput-object v3, v4, v17

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move/from16 v4, v17

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1, v2}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1, v2}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    :goto_1
    if-nez v2, :cond_7

    invoke-static {}, Lmyobfuscated/bd/l;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to build a Google Play billing library wrapper for in-app purchase auto-logging"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v21, 0x0

    return-object v21

    :cond_7
    const/16 v21, 0x0

    new-instance v1, Lmyobfuscated/bd/l;

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v24

    move-object/from16 v3, v27

    move-object/from16 v20, v29

    move-object/from16 v17, v31

    move-object/from16 v4, v32

    move-object/from16 v18, v33

    move-object/from16 v19, v34

    move-object/from16 v28, v38

    move-object/from16 v27, v40

    move-object/from16 v6, v41

    move-object/from16 v30, v42

    move-object/from16 v31, v43

    move-object/from16 v29, v44

    move-object/from16 v24, v14

    move-object/from16 v34, v21

    move-object/from16 v14, v22

    move-object/from16 v22, v23

    move-object/from16 v33, v25

    move-object/from16 v32, v26

    move-object/from16 v25, v35

    move-object/from16 v21, v36

    move-object/from16 v23, v37

    move-object/from16 v26, v39

    invoke-direct/range {v1 .. v33}, Lmyobfuscated/bd/l;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    const-class v2, Lmyobfuscated/bd/l;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    :try_start_0
    sput-object v1, Lmyobfuscated/bd/l;->I:Lmyobfuscated/bd/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    move-object/from16 v14, v34

    goto :goto_4

    :cond_9
    :try_start_1
    sget-object v14, Lmyobfuscated/bd/l;->I:Lmyobfuscated/bd/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    return-object v14

    :goto_5
    invoke-static {}, Lmyobfuscated/bd/l;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v34

    :goto_6
    invoke-static {}, Lmyobfuscated/bd/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v34
.end method

.method public final declared-synchronized c(Landroid/content/Context;)Lmyobfuscated/bd/l;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-class v0, Lmyobfuscated/bd/l;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v2, Lmyobfuscated/bd/l;->I:Lmyobfuscated/bd/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/bd/k;->a(Landroid/content/Context;)Lmyobfuscated/bd/l;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p3, "proxy"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "m"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
