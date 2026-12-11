.class public final Lmyobfuscated/n9/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lmyobfuscated/n9/m;Lmyobfuscated/D9/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/n9/h;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/n9/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public addMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/n9/m;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public addMultiValuesForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/n9/C;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/n9/m;->a(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unable to parse values from WebView "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-string p1, "values passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public decrementValue(Ljava/lang/String;D)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iget-object p3, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p3, p3, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    iget-object v0, p3, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "decrementValue: key="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/FQ/i;

    const/4 v2, 0x7

    invoke-direct {v1, p3, v2, p2, p1}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "decrementValue"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public dismissInAppNotification()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string v0, "CleverTap Instance is null."

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n9/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/D9/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public getSdkVersion()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const v0, 0x13880

    return v0
.end method

.method public incrementValue(Ljava/lang/String;D)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/n9/m;->l(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method

.method public onUserLogin(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/n9/C;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->n:Lmyobfuscated/M9/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/M9/e;->m(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse profile from WebView "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    const-string p1, "profile passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public promptPushPermission(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/n9/h;->dismissInAppNotification()V

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->k:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->l:Lmyobfuscated/c5/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/c5/i;->K(Z)Z

    return-void
.end method

.method public pushChargedEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/n9/C;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to parse chargeDetails for Charged Event from WebView "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    :goto_0
    if-eqz p2, :cond_2

    :try_start_1
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    if-ge v2, v3, :cond_1

    :try_start_2
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/n9/C;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    :try_start_3
    const-string v4, "Utils"

    const-string v5, "Could not convert JSONArray of JSONObjects to ArrayList of HashMaps"

    invoke-static {v4, v5, v3}, Lmyobfuscated/JA/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse items for Charged Event from WebView "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    const/4 p2, 0x0

    :cond_1
    iget-object p1, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p1, p1, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    iget-object v0, p1, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pushChargedEvent: chargeDetails="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", items="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v2, Lmyobfuscated/FQ/i;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3, v1, p2}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "pushChargedEvent"

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_2
    return-void

    :cond_3
    const-string p1, "chargeDetails passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public pushEvent(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/n9/m;->o(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public pushEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/n9/C;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/n9/m;->o(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unable to parse eventActions from WebView "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    const-string p1, "eventActions passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public pushProfile(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/n9/C;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/n9/f;->n(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse profile from WebView "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    const-string p1, "profile passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public removeMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p1, "Value passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/n9/m;->p(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public removeMultiValuesForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/n9/C;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/n9/m;->p(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unable to parse values from WebView "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-string p1, "values passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public removeValueForKey(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    iget-object v1, v0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "removeValueForKey: key="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v1

    new-instance v2, Lcom/facebook/internal/L;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, p1}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "removeValueForKey"

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public setMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n9/m;

    if-nez v0, :cond_0

    const-string p1, "CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "Key passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/n9/C;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/n9/m;->s(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unable to parse values from WebView "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-string p1, "values passed to CTWebInterface is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    return-void
.end method

.method public triggerInAppAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "CTWebInterface invalid action JSON: "

    iget-object v1, p0, Lmyobfuscated/n9/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n9/m;

    if-nez v1, :cond_0

    const-string p1, "CTWebInterface CleverTap Instance is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/n9/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/D9/a;

    if-nez v1, :cond_1

    const-string p1, "CTWebInterface Fragment is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "CTWebInterface action JSON is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->CREATOR:Lcom/clevertap/android/sdk/inapp/CTInAppAction$CREATOR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction$CREATOR;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_4

    const-string v4, "button_id"

    invoke-virtual {v3, v4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v2, p2, v3}, Lmyobfuscated/D9/a;->V1(Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-void
.end method
