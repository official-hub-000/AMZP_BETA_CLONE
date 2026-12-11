.class public final Lmyobfuscated/W9/k;
.super Lmyobfuscated/W9/b;


# instance fields
.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Lmyobfuscated/n9/p;

.field public final d:Lmyobfuscated/JA/a;

.field public final e:Lmyobfuscated/S50/c;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/p;Lmyobfuscated/S50/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/W9/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W9/k;->d:Lmyobfuscated/JA/a;

    iput-object p2, p0, Lmyobfuscated/W9/k;->c:Lmyobfuscated/n9/p;

    iput-object p3, p0, Lmyobfuscated/W9/k;->e:Lmyobfuscated/S50/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/W9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p2, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/W9/k;->d:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Processing Product Config response..."

    invoke-static {p2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz p1, :cond_0

    const-string p1, "CleverTap instance is configured to analytics only, not processing Product Config response"

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string p1, "Product Config : Can\'t parse Product Config Response, JSON response object is null"

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/W9/k;->b()V

    return-void

    :cond_1
    const-string p1, "pc_notifs"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "Product Config : JSON object doesn\'t contain the Product Config key"

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/W9/k;->b()V

    return-void

    :cond_2
    :try_start_0
    const-string v0, "Product Config : Processing Product Config response"

    invoke-static {p2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "kv"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmyobfuscated/W9/k;->e:Lmyobfuscated/S50/c;

    iget-object p3, p3, Lmyobfuscated/S50/c;->g:Ljava/lang/Object;

    check-cast p3, Lcom/clevertap/android/sdk/product_config/c;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1}, Lcom/clevertap/android/sdk/product_config/c;->g(Lorg/json/JSONObject;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/W9/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lmyobfuscated/W9/k;->b()V

    const-string p3, "Product Config : Failed to parse Product Config response"

    invoke-static {p2, p3, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W9/k;->c:Lmyobfuscated/n9/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
