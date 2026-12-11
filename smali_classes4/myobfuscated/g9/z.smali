.class public final Lmyobfuscated/g9/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T9/d;
.implements Lmyobfuscated/L9/b;


# static fields
.field public static final j:I


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Lmyobfuscated/Ck0/g;

.field public d:I

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->INFO:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    invoke-virtual {v0}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->intValue()I

    move-result v0

    sput v0, Lmyobfuscated/g9/z;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/g9/z;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lmyobfuscated/g9/z;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance p3, Lmyobfuscated/f00/f;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p1, p0}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/g9/z;->c:Lmyobfuscated/Ck0/g;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/g9/z;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g9/z;->h:Ljava/util/LinkedHashMap;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/g9/z;->i:I

    const-string p1, "pt_json"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/H2/i;->l(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Failed to parse push template JSON"

    invoke-static {p2, p1}, Lmyobfuscated/fD/b;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/g9/z;->a:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static g(Lmyobfuscated/fD/d;Lmyobfuscated/Qk0/c;)Lmyobfuscated/r1/I;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r1/I;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static h(Landroid/content/Context;Lorg/json/JSONObject;Landroid/os/Bundle;I)Landroid/app/PendingIntent;
    .locals 12

    const-string v0, "dl"

    const-string v1, "TemplateRenderer"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ac"

    const/4 v6, 0x1

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/n9/y;->q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "No Intent Service found"

    const-class v8, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    :try_start_2
    sget-object v5, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;->MAIN_ACTION:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {v1, v7}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_4
    sget-object v5, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;->MAIN_ACTION:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_2
    :try_start_5
    invoke-static {v1, v7}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v8, v2

    :goto_1
    invoke-static {p0, v8}, Lmyobfuscated/n9/C;->k(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    const/4 v9, 0x0

    if-ge v7, v8, :cond_1

    if-eqz p1, :cond_1

    if-eqz v5, :cond_1

    move v7, v6

    goto :goto_2

    :cond_1
    move v7, v9

    :goto_2
    const-string v8, "pt_dismiss_on_click"

    invoke-virtual {p2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v10, "true"

    if-nez v7, :cond_2

    :try_start_6
    invoke-static {p2}, Lmyobfuscated/Rw/b;->B(Landroid/os/Bundle;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v11, "remind"

    invoke-static {v4, v11, v9}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz p1, :cond_2

    if-eqz v5, :cond_2

    move v7, v6

    :cond_2
    if-nez v7, :cond_3

    invoke-static {p2}, Lmyobfuscated/Rw/b;->B(Landroid/os/Bundle;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz p1, :cond_3

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    if-eqz v6, :cond_4

    new-instance v5, Landroid/content/Intent;

    const-string v7, "com.clevertap.PUSH_EVENT"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "ct_type"

    const-string v8, "com.clevertap.ACTION_BUTTON_CLICK"

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v5, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v5, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v5}, Lmyobfuscated/H2/i;->K(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    :cond_6
    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v5, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p2, "wzrk_acts"

    invoke-virtual {v5, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string p2, "actionId"

    invoke-virtual {v5, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "autoCancel"

    invoke-virtual {v5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "wzrk_c2a"

    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "notificationId"

    invoke-virtual {v5, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0x24000000

    invoke-virtual {v5, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    const/high16 p2, 0xc000000

    if-eqz v6, :cond_7

    invoke-static {p0, p1, v5, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_5

    :cond_7
    invoke-static {p0, p1, v5, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    return-object p0

    :cond_8
    return-object v2

    :goto_6
    const-string p1, "error creating pending intent for action button: "

    invoke-static {v1, p1, p0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/g9/z;->a:Landroid/os/Bundle;

    const-string v0, "pt_title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "nt"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final b(ILandroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lmyobfuscated/g9/z;->d:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "pt_small_icon_clr_dark"

    iget-object v2, p0, Lmyobfuscated/g9/z;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "pt_small_icon_clr"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    const-string v0, "wzrk_clr"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lmyobfuscated/g9/z;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {p2, p1, v1}, Lmyobfuscated/H2/i;->J(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/g9/z;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "NPE while setting small icon color"

    invoke-static {p1}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    const-string v0, "pt_ck"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "wzrk_ck"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final d(Landroid/os/Bundle;Landroid/content/Context;Lmyobfuscated/r1/I;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Lmyobfuscated/r1/I;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v4, p5

    const-string v0, "context"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nb"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v1, Lmyobfuscated/g9/z;->i:I

    const-string v0, "pt_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "Template ID not provided. Cannot create the notification"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    return-object v7

    :cond_0
    sget-object v8, Lcom/clevertap/android/pushtemplates/TemplateType;->Companion:Lmyobfuscated/g9/A;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/g9/A;->a(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TemplateType;

    move-result-object v0

    const v8, 0x7f140cab

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    if-ne v10, v11, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    sget-object v14, Lmyobfuscated/g9/q;->a:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    const-string v12, "_dark"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v10, :cond_2

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    move-object v12, v13

    :goto_2
    invoke-virtual {v11, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v16, 0x1

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    sget-object v12, Lmyobfuscated/g9/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    :goto_3
    const-string v12, "pt_scale_type"

    const-string v13, "notification"

    const-string v14, "true"

    packed-switch v0, :pswitch_data_0

    move-object v10, v7

    goto/16 :goto_16

    :pswitch_0
    new-instance v0, Lmyobfuscated/g9/g;

    const-string v8, "pt_cancel_notif_id"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/NotificationManager;

    invoke-virtual {v10}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_6

    aget-object v14, v10, v12

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    invoke-direct {v0, v8, v9}, Lmyobfuscated/g9/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_5
    move-object v10, v0

    goto/16 :goto_16

    :pswitch_1
    new-instance v17, Lmyobfuscated/g9/m;

    invoke-static {v2}, Lmyobfuscated/fD/a;->i(Landroid/os/Bundle;)Lmyobfuscated/g9/e;

    move-result-object v18

    invoke-static {v2}, Lmyobfuscated/H2/i;->n(Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v19

    invoke-static {v2}, Lmyobfuscated/H2/i;->t(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v0, "pt_big_img"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "wzrk_bp"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v7, Lmyobfuscated/g9/l;

    const-string v10, "pt_big_img_alt_text"

    invoke-virtual {v2, v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0, v8}, Lmyobfuscated/g9/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pt_input_label"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "pt_input_feedback"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "pt_input_auto_open"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "pt_dismiss_on_click"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, Lmyobfuscated/fD/a;->k(Landroid/os/Bundle;)Lmyobfuscated/g9/p;

    move-result-object v26

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v26}, Lmyobfuscated/g9/m;-><init>(Lmyobfuscated/g9/e;Lorg/json/JSONArray;Ljava/util/ArrayList;Lmyobfuscated/g9/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/g9/p;)V

    :goto_6
    move-object/from16 v10, v17

    goto/16 :goto_16

    :pswitch_2
    invoke-static {v2, v8}, Lmyobfuscated/fD/a;->j(Landroid/os/Bundle;Ljava/lang/String;)Lmyobfuscated/g9/o;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v12, "-1"

    move-object v15, v12

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Ljava/lang/String;

    const-string v6, "pt_timer_end"

    invoke-virtual {v10, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    move-object/from16 v6, p4

    goto :goto_7

    :cond_9
    const-string v6, "$D_"

    invoke-virtual {v15, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "\\$D_"

    invoke-virtual {v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v15, v6, v16

    :cond_a
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v21, 0x3e8

    div-long v17, v17, v21

    sub-long v6, v6, v17

    long-to-int v6, v6

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v6, -0x80000000

    :cond_b
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v12

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v7

    const-string v7, "pt_timer_threshold"

    invoke-virtual {v15, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_c
    move-object/from16 v7, v17

    goto :goto_8

    :cond_d
    if-eqz v10, :cond_e

    move-object v12, v10

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v10, 0xa

    const/4 v12, -0x1

    if-eq v7, v12, :cond_f

    if-lt v7, v10, :cond_f

    int-to-long v6, v7

    mul-long v6, v6, v21

    add-long v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_9

    :cond_f
    if-lt v6, v10, :cond_10

    int-to-long v6, v6

    mul-long v6, v6, v21

    add-long v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    invoke-static {v2, v11}, Lmyobfuscated/fD/a;->h(Landroid/os/Bundle;Ljava/util/HashMap;)Lmyobfuscated/g9/d;

    move-result-object v7

    iget-object v10, v7, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    iget-boolean v10, v10, Lmyobfuscated/g9/p;->a:Z

    new-instance v12, Lmyobfuscated/g9/p;

    invoke-direct {v12, v10, v6}, Lmyobfuscated/g9/p;-><init>(ZLjava/lang/Long;)V

    const/16 v6, 0xf

    const/4 v10, 0x0

    invoke-static {v7, v10, v12, v6}, Lmyobfuscated/g9/d;->a(Lmyobfuscated/g9/d;Lmyobfuscated/g9/e;Lmyobfuscated/g9/p;I)Lmyobfuscated/g9/d;

    move-result-object v19

    new-instance v18, Lmyobfuscated/g9/B;

    invoke-static {v2}, Lmyobfuscated/H2/i;->n(Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v21

    iget-object v6, v7, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    new-instance v7, Lmyobfuscated/g9/e;

    const-string v10, "pt_title_alt"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    iget-object v10, v6, Lmyobfuscated/g9/e;->a:Ljava/lang/String;

    :cond_11
    const-string v12, "pt_msg_alt"

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    iget-object v12, v6, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    :cond_12
    const-string v15, "pt_msg_summary_alt"

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    iget-object v15, v6, Lmyobfuscated/g9/e;->c:Ljava/lang/String;

    :cond_13
    const/4 v6, 0x0

    invoke-direct {v7, v10, v12, v15, v6}, Lmyobfuscated/g9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "pt_big_img_alt"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    iget-object v6, v0, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    iget-object v6, v6, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    :cond_14
    const-string v10, "pt_gif_alt"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lmyobfuscated/g9/o;

    new-instance v15, Lmyobfuscated/g9/l;

    move-object/from16 v22, v7

    const-string v7, "pt_big_img_alt_alt_text"

    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v6, v7}, Lmyobfuscated/g9/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/g9/j;

    const-string v7, "pt_gif_frames_alt"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_a

    :cond_15
    iget-object v7, v0, Lmyobfuscated/g9/o;->b:Lmyobfuscated/g9/j;

    iget v7, v7, Lmyobfuscated/g9/j;->b:I

    :goto_a
    invoke-direct {v6, v10, v7}, Lmyobfuscated/g9/j;-><init>(Ljava/lang/String;I)V

    sget-object v7, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lmyobfuscated/g9/t;

    iget-object v8, v0, Lmyobfuscated/g9/o;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "pt_scale_type_alt"

    invoke-virtual {v2, v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/g9/t;->a(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    move-result-object v7

    invoke-direct {v12, v15, v6, v7}, Lmyobfuscated/g9/o;-><init>(Lmyobfuscated/g9/l;Lmyobfuscated/g9/j;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    const-string v6, "pt_chrono_title_clr"

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/String;

    const-string v6, "pt_render_terminal"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move/from16 v25, v6

    :goto_b
    move-object/from16 v20, v0

    move-object/from16 v23, v12

    goto :goto_c

    :cond_16
    move/from16 v25, v16

    goto :goto_b

    :goto_c
    invoke-direct/range {v18 .. v25}, Lmyobfuscated/g9/B;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/o;Lorg/json/JSONArray;Lmyobfuscated/g9/e;Lmyobfuscated/g9/o;Ljava/lang/String;Z)V

    move-object/from16 v10, v18

    goto/16 :goto_16

    :pswitch_3
    invoke-static {v2, v8}, Lmyobfuscated/fD/a;->j(Landroid/os/Bundle;Ljava/lang/String;)Lmyobfuscated/g9/o;

    move-result-object v0

    iget-object v6, v0, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    new-instance v7, Lmyobfuscated/g9/C;

    move-object v8, v7

    invoke-static {v2, v11}, Lmyobfuscated/fD/a;->h(Landroid/os/Bundle;Ljava/util/HashMap;)Lmyobfuscated/g9/d;

    move-result-object v7

    move-object v10, v8

    invoke-static {v2}, Lmyobfuscated/H2/i;->n(Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v11, "pt_small_view"

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    const-string v12, "text_only"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    move/from16 v12, v16

    if-ne v11, v12, :cond_17

    move v11, v12

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v11, 0x0

    goto :goto_e

    :cond_18
    move/from16 v12, v16

    goto :goto_d

    :goto_e
    xor-int/2addr v11, v12

    const-string v12, "pt_big_img_collapsed"

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "pt_gif_collapsed"

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v15, v10

    move v10, v11

    new-instance v11, Lmyobfuscated/g9/o;

    move-object/from16 v16, v7

    new-instance v7, Lmyobfuscated/g9/l;

    move-object/from16 v17, v8

    if-nez v12, :cond_19

    iget-object v8, v6, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    :goto_f
    move/from16 v18, v10

    goto :goto_10

    :cond_19
    move-object v8, v12

    goto :goto_f

    :goto_10
    iget-object v10, v0, Lmyobfuscated/g9/o;->b:Lmyobfuscated/g9/j;

    iget-object v6, v6, Lmyobfuscated/g9/l;->b:Ljava/lang/String;

    move-object/from16 v19, v12

    const-string v12, "pt_big_img_collapsed_alt_text"

    invoke-virtual {v2, v12, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v6}, Lmyobfuscated/g9/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/g9/j;

    if-nez v14, :cond_1b

    if-eqz v19, :cond_1a

    const/4 v14, 0x0

    goto :goto_11

    :cond_1a
    iget-object v8, v10, Lmyobfuscated/g9/j;->a:Ljava/lang/String;

    move-object v14, v8

    :cond_1b
    :goto_11
    const-string v8, "pt_gif_frames_collapsed"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-static {v8}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_12

    :cond_1c
    iget v8, v10, Lmyobfuscated/g9/j;->b:I

    :goto_12
    invoke-direct {v6, v14, v8}, Lmyobfuscated/g9/j;-><init>(Ljava/lang/String;I)V

    sget-object v8, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lmyobfuscated/g9/t;

    iget-object v9, v0, Lmyobfuscated/g9/o;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "pt_scale_type_collapsed"

    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/g9/t;->a(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    move-result-object v8

    invoke-direct {v11, v7, v6, v8}, Lmyobfuscated/g9/o;-><init>(Lmyobfuscated/g9/l;Lmyobfuscated/g9/j;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    move-object v9, v0

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move/from16 v10, v18

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/g9/C;-><init>(Lmyobfuscated/g9/d;Lorg/json/JSONArray;Lmyobfuscated/g9/o;ZLmyobfuscated/g9/o;)V

    :goto_13
    move-object v10, v6

    goto/16 :goto_16

    :pswitch_4
    new-instance v17, Lmyobfuscated/g9/u;

    invoke-static {v2, v11}, Lmyobfuscated/fD/a;->h(Landroid/os/Bundle;Ljava/util/HashMap;)Lmyobfuscated/g9/d;

    move-result-object v18

    invoke-static {v2, v8}, Lmyobfuscated/H2/i;->v(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v0, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lmyobfuscated/g9/t;

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/g9/t;->a(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    move-result-object v20

    invoke-static {v2}, Lmyobfuscated/H2/i;->q(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v2}, Lmyobfuscated/H2/i;->A(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v2}, Lmyobfuscated/H2/i;->y(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v23

    const-string v0, "pt_product_display_action"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "pt_product_display_action_clr"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    const-string v0, "pt_product_display_action_text_clr"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    const-string v0, "pt_product_display_linear"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move/from16 v27, v0

    goto :goto_14

    :cond_1d
    const/16 v27, 0x0

    :goto_14
    invoke-direct/range {v17 .. v27}, Lmyobfuscated/g9/u;-><init>(Lmyobfuscated/g9/d;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/PTScaleType;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_5
    new-instance v6, Lmyobfuscated/g9/i;

    invoke-static {v2, v8}, Lmyobfuscated/H2/i;->v(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, Lmyobfuscated/H2/i;->t(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "pt_bg"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "pt_title"

    const-string v10, "nt"

    invoke-static {v2, v0, v10}, Lmyobfuscated/fD/a;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "pt_subtitle"

    const-string v11, "wzrk_st"

    invoke-static {v2, v0, v11}, Lmyobfuscated/fD/a;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lmyobfuscated/fD/a;->k(Landroid/os/Bundle;)Lmyobfuscated/g9/p;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/g9/i;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/g9/p;)V

    goto/16 :goto_13

    :pswitch_6
    const-string v0, "pt_default_dl"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "wzrk_dl"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1e
    new-instance v6, Lmyobfuscated/g9/w;

    invoke-static {v2, v11}, Lmyobfuscated/fD/a;->h(Landroid/os/Bundle;Ljava/util/HashMap;)Lmyobfuscated/g9/d;

    move-result-object v7

    invoke-static {v2, v8}, Lmyobfuscated/fD/a;->j(Landroid/os/Bundle;Ljava/lang/String;)Lmyobfuscated/g9/o;

    move-result-object v8

    invoke-direct {v6, v7, v8, v0}, Lmyobfuscated/g9/w;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/o;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_7
    new-instance v0, Lmyobfuscated/g9/n;

    new-instance v6, Lmyobfuscated/g9/h;

    invoke-static {v2, v11}, Lmyobfuscated/fD/a;->h(Landroid/os/Bundle;Ljava/util/HashMap;)Lmyobfuscated/g9/d;

    move-result-object v7

    invoke-static {v2}, Lmyobfuscated/H2/i;->n(Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v2, v8}, Lmyobfuscated/H2/i;->v(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v10, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lmyobfuscated/g9/t;

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmyobfuscated/g9/t;->a(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    move-result-object v10

    invoke-direct {v6, v7, v9, v8, v10}, Lmyobfuscated/g9/h;-><init>(Lmyobfuscated/g9/d;Lorg/json/JSONArray;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    const-string v7, "pt_manual_carousel_type"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v6, v7}, Lmyobfuscated/g9/n;-><init>(Lmyobfuscated/g9/h;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_8
    new-instance v0, Lmyobfuscated/g9/b;

    new-instance v6, Lmyobfuscated/g9/h;

    invoke-static {v2, v11}, Lmyobfuscated/fD/a;->h(Landroid/os/Bundle;Ljava/util/HashMap;)Lmyobfuscated/g9/d;

    move-result-object v7

    invoke-static {v2}, Lmyobfuscated/H2/i;->n(Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {v2, v8}, Lmyobfuscated/H2/i;->v(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v10, Lcom/clevertap/android/pushtemplates/PTScaleType;->Companion:Lmyobfuscated/g9/t;

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmyobfuscated/g9/t;->a(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/PTScaleType;

    move-result-object v10

    invoke-direct {v6, v7, v9, v8, v10}, Lmyobfuscated/g9/h;-><init>(Lmyobfuscated/g9/d;Lorg/json/JSONArray;Ljava/util/ArrayList;Lcom/clevertap/android/pushtemplates/PTScaleType;)V

    const-string v7, "pt_flip_interval"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xfa0

    if-eqz v7, :cond_1f

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    :catch_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Flip Interval couldn\'t be converted to number: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " - Defaulting to base value: 4000"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :cond_1f
    :goto_15
    invoke-direct {v0, v6, v8}, Lmyobfuscated/g9/b;-><init>(Lmyobfuscated/g9/h;I)V

    goto/16 :goto_5

    :pswitch_9
    new-instance v0, Lmyobfuscated/g9/f;

    invoke-static {v2, v11}, Lmyobfuscated/fD/a;->h(Landroid/os/Bundle;Ljava/util/HashMap;)Lmyobfuscated/g9/d;

    move-result-object v6

    invoke-static {v2, v8}, Lmyobfuscated/fD/a;->j(Landroid/os/Bundle;Ljava/lang/String;)Lmyobfuscated/g9/o;

    move-result-object v7

    invoke-static {v2}, Lmyobfuscated/H2/i;->n(Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-direct {v0, v6, v7, v8}, Lmyobfuscated/g9/f;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/o;Lorg/json/JSONArray;)V

    goto/16 :goto_5

    :goto_16
    if-eqz v10, :cond_26

    instance-of v0, v10, Lmyobfuscated/g9/f;

    if-eqz v0, :cond_20

    move-object v0, v10

    check-cast v0, Lmyobfuscated/g9/f;

    iget-object v0, v0, Lmyobfuscated/g9/f;->d:Lorg/json/JSONArray;

    goto :goto_17

    :cond_20
    instance-of v0, v10, Lmyobfuscated/g9/b;

    if-eqz v0, :cond_21

    move-object v0, v10

    check-cast v0, Lmyobfuscated/g9/b;

    iget-object v0, v0, Lmyobfuscated/g9/b;->b:Lmyobfuscated/g9/h;

    iget-object v0, v0, Lmyobfuscated/g9/h;->b:Lorg/json/JSONArray;

    goto :goto_17

    :cond_21
    instance-of v0, v10, Lmyobfuscated/g9/n;

    if-eqz v0, :cond_22

    move-object v0, v10

    check-cast v0, Lmyobfuscated/g9/n;

    iget-object v0, v0, Lmyobfuscated/g9/n;->b:Lmyobfuscated/g9/h;

    iget-object v0, v0, Lmyobfuscated/g9/h;->b:Lorg/json/JSONArray;

    goto :goto_17

    :cond_22
    instance-of v0, v10, Lmyobfuscated/g9/C;

    if-eqz v0, :cond_23

    move-object v0, v10

    check-cast v0, Lmyobfuscated/g9/C;

    iget-object v0, v0, Lmyobfuscated/g9/C;->c:Lorg/json/JSONArray;

    goto :goto_17

    :cond_23
    instance-of v0, v10, Lmyobfuscated/g9/B;

    if-eqz v0, :cond_24

    move-object v0, v10

    check-cast v0, Lmyobfuscated/g9/B;

    iget-object v0, v0, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    goto :goto_17

    :cond_24
    instance-of v0, v10, Lmyobfuscated/g9/m;

    if-eqz v0, :cond_25

    move-object v0, v10

    check-cast v0, Lmyobfuscated/g9/m;

    iget-object v0, v0, Lmyobfuscated/g9/m;->c:Lorg/json/JSONArray;

    goto :goto_17

    :cond_25
    const/4 v0, 0x0

    :goto_17
    move-object v6, v0

    goto :goto_18

    :cond_26
    const/4 v6, 0x0

    :goto_18
    const-string v7, "TemplateRenderer"

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v9, :cond_2b

    :try_start_1
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v0, "l"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "pt_ico"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "id"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_27

    goto :goto_1a

    :cond_27
    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_28

    :goto_1a
    const-string v0, "not adding push notification action: action label or id missing"

    invoke-static {v7, v0}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v6

    move/from16 v17, v9

    move/from16 v18, v11

    goto :goto_20

    :catchall_0
    move-exception v0

    move-object/from16 v16, v6

    move/from16 v17, v9

    move/from16 v18, v11

    goto :goto_1f

    :cond_28
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v16, :cond_29

    move-object/from16 v16, v6

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move/from16 v17, v9

    :try_start_3
    const-string v9, "drawable"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v18, v11

    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v0, v9, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1e

    :catchall_1
    move-exception v0

    goto :goto_1c

    :catchall_2
    move-exception v0

    :goto_1b
    move/from16 v18, v11

    goto :goto_1c

    :catchall_3
    move-exception v0

    move/from16 v17, v9

    goto :goto_1b

    :goto_1c
    :try_start_5
    const-string v6, "unable to add notification action icon: "

    invoke-static {v7, v6, v0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :catchall_4
    move-exception v0

    goto :goto_1f

    :cond_29
    move-object/from16 v16, v6

    move/from16 v17, v9

    move/from16 v18, v11

    :goto_1d
    const/4 v0, 0x0

    :goto_1e
    new-instance v6, Lmyobfuscated/g9/a;

    invoke-direct {v6, v15, v14, v0}, Lmyobfuscated/g9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v12, v2, v4}, Lmyobfuscated/g9/z;->h(Landroid/content/Context;Lorg/json/JSONObject;Landroid/os/Bundle;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v6, v1, Lmyobfuscated/g9/z;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_20

    :goto_1f
    const-string v6, "error adding notification action : "

    invoke-static {v7, v6, v0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_20
    add-int/lit8 v11, v18, 0x1

    move-object/from16 v6, v16

    move/from16 v9, v17

    goto/16 :goto_19

    :cond_2b
    iput-object v8, v1, Lmyobfuscated/g9/z;->g:Ljava/lang/Object;

    instance-of v0, v10, Lmyobfuscated/g9/f;

    if-eqz v0, :cond_2d

    invoke-static {v10}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_21

    :cond_2c
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_3b

    check-cast v10, Lmyobfuscated/g9/f;

    new-instance v0, Lmyobfuscated/l9/a;

    invoke-direct {v0, v10, v1}, Lmyobfuscated/l9/a;-><init>(Lmyobfuscated/g9/f;Lmyobfuscated/g9/z;)V

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/l9/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_2d
    instance-of v0, v10, Lmyobfuscated/g9/b;

    if-eqz v0, :cond_2f

    invoke-static {v10}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_22

    :cond_2e
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_3b

    check-cast v10, Lmyobfuscated/g9/b;

    new-instance v0, Lmyobfuscated/l9/a;

    invoke-direct {v0, v10, v1}, Lmyobfuscated/l9/a;-><init>(Lmyobfuscated/g9/b;Lmyobfuscated/g9/z;)V

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/l9/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_2f
    instance-of v0, v10, Lmyobfuscated/g9/n;

    if-eqz v0, :cond_31

    invoke-static {v10}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_23

    :cond_30
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_3b

    check-cast v10, Lmyobfuscated/g9/n;

    new-instance v0, Lmyobfuscated/l9/c;

    invoke-direct {v0, v10, v1, v2}, Lmyobfuscated/l9/c;-><init>(Lmyobfuscated/g9/n;Lmyobfuscated/g9/z;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/l9/c;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_31
    instance-of v0, v10, Lmyobfuscated/g9/w;

    if-eqz v0, :cond_33

    invoke-static {v10}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_24

    :cond_32
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_3b

    check-cast v10, Lmyobfuscated/g9/w;

    new-instance v0, Lmyobfuscated/l9/a;

    invoke-direct {v0, v10, v1, v2}, Lmyobfuscated/l9/a;-><init>(Lmyobfuscated/g9/w;Lmyobfuscated/g9/z;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/A8/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_33
    instance-of v0, v10, Lmyobfuscated/g9/i;

    if-eqz v0, :cond_34

    new-instance v0, Lmyobfuscated/Nq/c;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Nq/c;-><init>(Lmyobfuscated/g9/z;Landroid/os/Bundle;Landroid/content/Context;ILmyobfuscated/r1/I;)V

    invoke-static {v10, v0}, Lmyobfuscated/g9/z;->g(Lmyobfuscated/fD/d;Lmyobfuscated/Qk0/c;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_34
    instance-of v0, v10, Lmyobfuscated/g9/u;

    if-eqz v0, :cond_36

    invoke-static {v10}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_25

    :cond_35
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_3b

    check-cast v10, Lmyobfuscated/g9/u;

    new-instance v0, Lmyobfuscated/l9/a;

    invoke-direct {v0, v10, v1, v2}, Lmyobfuscated/l9/a;-><init>(Lmyobfuscated/g9/u;Lmyobfuscated/g9/z;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/A8/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_36
    instance-of v0, v10, Lmyobfuscated/g9/C;

    if-eqz v0, :cond_38

    invoke-static {v10}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v6

    if-eqz v6, :cond_37

    goto :goto_26

    :cond_37
    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_3b

    check-cast v10, Lmyobfuscated/g9/C;

    new-instance v0, Lmyobfuscated/l9/a;

    invoke-direct {v0, v10, v1}, Lmyobfuscated/l9/a;-><init>(Lmyobfuscated/g9/C;Lmyobfuscated/g9/z;)V

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/l9/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_38
    instance-of v0, v10, Lmyobfuscated/g9/B;

    if-eqz v0, :cond_3f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-ge v0, v6, :cond_3a

    const-string v0, "Push Templates SDK supports Timer Notifications only on or above Android Oreo, reverting to basic template"

    invoke-static {v0}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/g9/B;

    new-instance v0, Lmyobfuscated/g9/f;

    iget-object v6, v10, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    iget-object v7, v10, Lmyobfuscated/g9/B;->c:Lmyobfuscated/g9/o;

    iget-object v8, v10, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    invoke-direct {v0, v6, v7, v8}, Lmyobfuscated/g9/f;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/o;Lorg/json/JSONArray;)V

    invoke-static {v0}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v6

    if-eqz v6, :cond_39

    goto :goto_27

    :cond_39
    const/4 v10, 0x0

    :goto_27
    if-eqz v10, :cond_3b

    new-instance v6, Lmyobfuscated/l9/a;

    invoke-direct {v6, v0, v1}, Lmyobfuscated/l9/a;-><init>(Lmyobfuscated/g9/f;Lmyobfuscated/g9/z;)V

    invoke-virtual {v6, v3, v2, v4, v5}, Lmyobfuscated/l9/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_3a
    move-object v0, v10

    check-cast v0, Lmyobfuscated/g9/B;

    iget-object v6, v0, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    iget-object v7, v6, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    iget-object v7, v7, Lmyobfuscated/g9/p;->b:Ljava/lang/Long;

    if-nez v7, :cond_3c

    iget-boolean v8, v0, Lmyobfuscated/g9/B;->h:Z

    if-nez v8, :cond_3c

    const-string v0, "Timer already expired and renderTerminal is configured as false. Skipping notification"

    invoke-static {v0}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :cond_3b
    const/4 v7, 0x0

    goto/16 :goto_2c

    :cond_3c
    if-nez v7, :cond_3e

    const-string v7, "Timer end value lesser than threshold (10 seconds), rendering basic template with terminal content"

    invoke-static {v7}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/g9/f;

    iget-object v8, v0, Lmyobfuscated/g9/B;->e:Lmyobfuscated/g9/e;

    const/16 v9, 0x1e

    const/4 v11, 0x0

    invoke-static {v6, v8, v11, v9}, Lmyobfuscated/g9/d;->a(Lmyobfuscated/g9/d;Lmyobfuscated/g9/e;Lmyobfuscated/g9/p;I)Lmyobfuscated/g9/d;

    move-result-object v6

    iget-object v8, v0, Lmyobfuscated/g9/B;->f:Lmyobfuscated/g9/o;

    iget-object v0, v0, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    invoke-direct {v7, v6, v8, v0}, Lmyobfuscated/g9/f;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/o;Lorg/json/JSONArray;)V

    invoke-static {v7}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-virtual {v10}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_28

    :cond_3d
    move-object v10, v11

    :goto_28
    if-eqz v10, :cond_43

    new-instance v0, Lmyobfuscated/l9/a;

    invoke-direct {v0, v7, v1}, Lmyobfuscated/l9/a;-><init>(Lmyobfuscated/g9/f;Lmyobfuscated/g9/z;)V

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/l9/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_3e
    new-instance v0, Lmyobfuscated/g9/y;

    move-object v6, v5

    move-object v5, v1

    move-object v1, v3

    move v3, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/g9/y;-><init>(Landroid/content/Context;Landroid/os/Bundle;ILcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/g9/z;Lmyobfuscated/r1/I;)V

    move-object v1, v5

    invoke-static {v10, v0}, Lmyobfuscated/g9/z;->g(Lmyobfuscated/fD/d;Lmyobfuscated/Qk0/c;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto/16 :goto_2c

    :cond_3f
    const/4 v11, 0x0

    instance-of v0, v10, Lmyobfuscated/g9/m;

    if-eqz v0, :cond_41

    invoke-static {v10}, Lmyobfuscated/ii/f;->A(Lmyobfuscated/fD/d;)Lmyobfuscated/Cf0/r;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->Z()Z

    move-result v6

    if-eqz v6, :cond_40

    goto :goto_29

    :cond_40
    move-object v0, v11

    :goto_29
    if-eqz v0, :cond_43

    check-cast v10, Lmyobfuscated/g9/m;

    new-instance v0, Lmyobfuscated/l9/c;

    invoke-direct {v0, v10, v1}, Lmyobfuscated/l9/c;-><init>(Lmyobfuscated/g9/m;Lmyobfuscated/g9/z;)V

    invoke-virtual {v0, v3, v2, v4, v5}, Lmyobfuscated/l9/c;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v7

    goto :goto_2c

    :cond_41
    instance-of v0, v10, Lmyobfuscated/g9/g;

    if-eqz v0, :cond_44

    check-cast v10, Lmyobfuscated/g9/g;

    iget-object v0, v10, Lmyobfuscated/g9/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/NotificationManager;

    iget-object v3, v10, Lmyobfuscated/g9/g;->b:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_2b

    :cond_42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "iterator(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_2a

    :cond_43
    :goto_2b
    move-object v7, v11

    goto :goto_2c

    :cond_44
    const-string v0, "operation not defined!"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v1}, Lmyobfuscated/g9/z;->i()Lmyobfuscated/k9/f;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/k9/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v0, Lmyobfuscated/k9/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v0, "Media caches cleared"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final e(Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/r1/I;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/r1/I;
    .locals 4

    const-string v0, "wzrk_sound"

    const-string v1, "android.resource://"

    const-string v2, "context"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, "true"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, ".mp3"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, ".ogg"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, ".wav"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {v0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "substring(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/raw/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p3, p1}, Lmyobfuscated/r1/I;->u(Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-object p3

    :goto_1
    invoke-virtual {p4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object p4, p4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Could not process sound parameter"

    invoke-static {p4, p2, p1}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public final f(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/g9/z;->a:Landroid/os/Bundle;

    const-string v1, "pt_msg"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "nm"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final i()Lmyobfuscated/k9/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g9/z;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/k9/f;

    return-object v0
.end method
