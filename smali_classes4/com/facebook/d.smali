.class public final synthetic Lcom/facebook/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/facebook/d;->a:I

    iput-object p1, p0, Lcom/facebook/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/M;)V
    .locals 14

    iget v0, p0, Lcom/facebook/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/d;->e:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/d;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/d;->c:Ljava/lang/Object;

    iget-object v5, p0, Lcom/facebook/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lmyobfuscated/NW/i;

    check-cast v4, Lmyobfuscated/U20/c;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    check-cast v2, [Ljava/lang/String;

    sget-object v0, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Lmyobfuscated/NW/i;->dismiss()V

    new-instance v0, Lmyobfuscated/Ag0/c;

    iget-object p1, p1, Lcom/facebook/M;->d:Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lmyobfuscated/Ag0/c;-><init>(Lorg/json/JSONObject;)V

    sput-object v0, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object p1

    sget-object v0, Lmyobfuscated/W20/d;->a:Lmyobfuscated/Ag0/c;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v6, "id"

    const-string v7, "FacebookUser"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "email"

    iget-object v10, v0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "link"

    iget-object v10, v0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "name"

    iget-object v10, v0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "is_verified"

    iget-boolean v10, v0, Lmyobfuscated/Ag0/c;->a:Z

    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "gender"

    iget-object v10, v0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "age_range"

    iget-object v10, v0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Aw/c;

    if-eqz v10, :cond_0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v12, "min"

    iget-object v13, v10, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "max"

    iget-object v10, v10, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v10

    :try_start_2
    invoke-static {v7, v9, v10}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v8, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bg/D;

    if-eqz v0, :cond_1

    const-string v5, "cover"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v11, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "source"

    iget-object v11, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "offset_y"

    iget v0, v0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v7, v9, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v5, "ageRange is null"

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_2
    invoke-static {v7, v9, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "fb.userdata"

    invoke-interface {p1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {}, Lmyobfuscated/W20/d;->g()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "fb.userconnected"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v3, v4, v2}, Lmyobfuscated/W20/d;->m(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/U20/c;[Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-interface {v4}, Lmyobfuscated/U20/c;->s()V

    :goto_4
    return-void

    :pswitch_0
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v4, Ljava/util/HashSet;

    check-cast v3, Ljava/util/HashSet;

    check-cast v2, Ljava/util/HashSet;

    iget-object p1, p1, Lcom/facebook/M;->d:Lorg/json/JSONObject;

    if-nez p1, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_8

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_5
    if-ge v1, v0, :cond_e

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_7

    :cond_6
    const-string v6, "permission"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "status"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lcom/facebook/internal/d0;->z(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v5}, Lcom/facebook/internal/d0;->z(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    const-string v9, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v7, v8, v5, v7, v9}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x4e0958db

    if-eq v7, v8, :cond_a

    const v8, 0x10b4f6bb

    if-eq v7, v8, :cond_9

    const v8, 0x21ddfc2e

    if-eq v7, v8, :cond_7

    goto :goto_6

    :cond_7
    const-string v7, "declined"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const-string v7, "granted"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const-string v7, "expired"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    :goto_6
    const-string v6, "Unexpected status: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "AccessTokenManager"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
