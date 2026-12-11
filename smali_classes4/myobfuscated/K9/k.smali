.class public final Lmyobfuscated/K9/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/K9/p;

.field public final d:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field public final e:I

.field public final f:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lmyobfuscated/K9/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/K9/k;->e:I

    iput-object p2, p0, Lmyobfuscated/K9/k;->d:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iput-object p3, p0, Lmyobfuscated/K9/k;->b:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/K9/k;->c:Lmyobfuscated/K9/p;

    iput-object p4, p0, Lmyobfuscated/K9/k;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/K9/k;->e:I

    iput-object p2, p0, Lmyobfuscated/K9/k;->d:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/K9/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/K9/k;->c:Lmyobfuscated/K9/p;

    iput-object p4, p0, Lmyobfuscated/K9/k;->f:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lmyobfuscated/K9/k;->e:I

    iget-object v0, p0, Lmyobfuscated/K9/k;->c:Lmyobfuscated/K9/p;

    iget-object v1, p0, Lmyobfuscated/K9/k;->f:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K9/p;->Q1(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/K9/k;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v3, p0, Lmyobfuscated/K9/k;->a:Lorg/json/JSONObject;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_9

    iget-object v4, p0, Lmyobfuscated/K9/k;->d:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iget-object v5, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "copy"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v7, "clipboard"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ClipboardManager;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "text"

    const-string v9, "copyText"

    const-string v10, ""

    :try_start_0
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_0

    :catch_0
    move-exception v8

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_0
    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Unable to get Link Text with JSON - "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    :cond_2
    :goto_2
    invoke-static {v2, v10}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v8

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v7, "Text Copied to Clipboard"

    invoke-static {v5, v7, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    :cond_3
    if-eqz v4, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "kv"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    :try_start_1
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_1
    move-exception v4

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v4, :cond_7

    move-object v1, v6

    goto :goto_5

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to get Link Key Value with JSON - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lmyobfuscated/l8/a;->u(Lorg/json/JSONException;Ljava/lang/StringBuilder;)V

    :cond_7
    :goto_5
    invoke-virtual {v0, p1, v2, v3, v1}, Lmyobfuscated/K9/p;->P1(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    return-void

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, v1, v1, v1}, Lmyobfuscated/K9/p;->P1(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    :cond_9
    return-void
.end method
