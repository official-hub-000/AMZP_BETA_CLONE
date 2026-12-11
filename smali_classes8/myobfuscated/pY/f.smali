.class public final synthetic Lmyobfuscated/pY/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/pY/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pY/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/pY/f;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/pY/f;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/pY/f;->a:I

    iput-boolean p1, p0, Lmyobfuscated/pY/f;->b:Z

    iput-object p2, p0, Lmyobfuscated/pY/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/pY/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/pY/f;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/pY/f;->d:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/pY/f;->c:Ljava/lang/Object;

    iget-boolean v5, p0, Lmyobfuscated/pY/f;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/clevertap/android/sdk/inapp/b;

    check-cast v3, Lmyobfuscated/B9/d;

    const-string v0, "$result"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v1, v4, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updating ttl for delayed in-apps"

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    move-object v1, v3

    check-cast v1, Lmyobfuscated/B9/c;

    iget-object v1, v1, Lmyobfuscated/B9/c;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lmyobfuscated/C9/c;->o(Lmyobfuscated/C9/c;Lorg/json/JSONObject;)V

    :cond_0
    check-cast v3, Lmyobfuscated/B9/c;

    iget-object v0, v3, Lmyobfuscated/B9/c;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lcom/clevertap/android/sdk/inapp/b;->h(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/clevertap/android/sdk/inapp/b;->i:Lmyobfuscated/u/i;

    invoke-virtual {v1, v0}, Lmyobfuscated/u/i;->r(Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/inapp/b;->p()V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v4, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y2()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v3, 0x3d

    invoke-static {v3, v1, v0}, Lmyobfuscated/pV/o;->b(ILandroid/view/ViewGroup;Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f3(Z)V

    :cond_5
    :goto_2
    return-object v2

    :pswitch_1
    check-cast v4, Ljava/io/File;

    check-cast v3, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditorDrawFragment"

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v5, "UTF_8"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_4

    :goto_3
    const-string v3, "Parsing the brush settings file failed"

    invoke-static {v0, v3, v2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    const-string v3, "Reading the brush settings file failed"

    invoke-static {v0, v3, v2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
