.class public Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final a:Z

.field public b:Lmyobfuscated/n9/m;

.field public c:Landroid/widget/RemoteViews;

.field public d:Landroid/widget/RemoteViews;

.field public e:Landroid/widget/RemoteViews;

.field public f:Landroid/widget/RemoteViews;

.field public g:Ljava/lang/String;

.field public h:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:I

.field public s:Z

.field public t:Landroid/app/NotificationManager;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->r:I

    return-void
.end method

.method public static a(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "clickedStar"

    :try_start_0
    const-string v5, "notificationId"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "default_dl"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "wzrk_dl"

    if-eqz v6, :cond_3

    :try_start_1
    const-string v3, "config"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object v3, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    invoke-virtual {v3, v5}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-class v3, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;

    sget-object v4, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;->MAIN_ACTION:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    const-string v3, "No Intent Service found"

    invoke-static {v3}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    invoke-static {v1, v3}, Lmyobfuscated/n9/C;->k(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.clevertap.PUSH_EVENT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "ct_type"

    const-string v5, "com.clevertap.ACTION_BUTTON_CLICK"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v2, "dl"

    iget-object v0, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_10

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    iget-object v5, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "wzrk_acts"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v4, "wzrk_from"

    const-string v5, "CTPushNotificationReceiver"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x34000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v4, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v4, :cond_1

    invoke-static {v1, v4}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v4, v4, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {v4, v2}, Lmyobfuscated/n9/f;->l(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_3
    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v10, "wzrk_c2a"

    const/4 v11, 0x1

    if-ne v11, v9, :cond_4

    :try_start_4
    const-string v9, "rating_1"

    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_4

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v12, 0x2

    if-ne v12, v9, :cond_6

    const-string v6, "rating_2"

    invoke-virtual {v2, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v11, :cond_5

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v13, 0x3

    if-ne v13, v9, :cond_8

    const-string v6, "rating_3"

    invoke-virtual {v2, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v12, :cond_7

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_8
    :goto_3
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v14, 0x4

    if-ne v14, v9, :cond_a

    const-string v6, "rating_4"

    invoke-virtual {v2, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v13, :cond_9

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_a
    :goto_4
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v15, 0x5

    if-ne v15, v9, :cond_c

    const-string v6, "rating_5"

    invoke-virtual {v2, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v14, :cond_b

    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v6, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_c
    :goto_5
    invoke-static {v5, v1}, Lmyobfuscated/H2/i;->w(ILandroid/content/Context;)Landroid/app/Notification;

    move-result-object v9

    if-nez v9, :cond_d

    const-string v0, "Rating Notification is null, returning"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v10, v9, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    iput-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    iget-object v10, v9, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    iput-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const v15, 0x7f080bd0

    const v14, 0x7f0a1130

    const v13, 0x7f080bcf

    if-ne v11, v10, :cond_e

    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v14, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_6

    :cond_e
    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v14, v15}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_6
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const v11, 0x7f0a1131

    if-ne v12, v10, :cond_f

    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v14, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v11, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_7

    :cond_f
    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v11, v15}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_7
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const v12, 0x7f0a1132

    const/4 v7, 0x3

    if-ne v7, v10, :cond_10

    iget-object v7, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v7, v14, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v7, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v7, v11, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v7, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v7, v12, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    iget-object v7, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v7, v12, v15}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const v7, 0x7f0a1133

    const/4 v15, 0x4

    if-ne v15, v10, :cond_11

    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v14, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v11, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v12, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v7, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_11
    iget-object v10, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    const v15, 0x7f080bd0

    invoke-virtual {v10, v7, v15}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const v15, 0x7f0a1134

    const/4 v10, 0x5

    if-ne v10, v4, :cond_12

    iget-object v4, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v14, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v4, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v11, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v4, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v12, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v4, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v7, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v4, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v15, v13}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_c

    :cond_12
    iget-object v4, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    const v7, 0x7f080bd0

    invoke-virtual {v4, v15, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_c
    const-string v4, "requestCodes"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v4

    array-length v7, v4

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v7, :cond_13

    aget v11, v4, v10

    const/high16 v12, 0xc000000

    invoke-static {v1, v11, v3, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/PendingIntent;->cancel()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_13
    invoke-virtual {v2, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    invoke-static/range {p1 .. p2}, Lmyobfuscated/T9/f;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v4

    const v7, 0x7f0a120e

    invoke-virtual {v3, v7, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual/range {p0 .. p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i(Landroid/content/Context;)V

    new-instance v3, Lmyobfuscated/r1/I;

    invoke-direct {v3, v1, v9}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Landroid/app/Notification;)V

    iget-object v4, v3, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;

    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v2, v7}, Lmyobfuscated/fD/c;->W(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object v8, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    if-eqz v8, :cond_14

    iget v8, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->r:I

    iput v8, v4, Landroid/app/Notification;->icon:I

    iget-object v8, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    iput-object v8, v3, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    iput-object v8, v3, Lmyobfuscated/r1/I;->H:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v3, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    iput-object v7, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmyobfuscated/r1/I;->d(Z)V

    invoke-virtual {v3}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v3

    iget-object v4, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    invoke-virtual {v4, v5, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_14
    iget-object v3, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v2}, Lmyobfuscated/H2/i;->b(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v4

    const-string v7, "Rating Submitted"

    if-eqz v3, :cond_15

    invoke-static {v1, v3}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object v3

    goto :goto_e

    :cond_15
    invoke-static {v1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v3

    :goto_e
    if-eqz v3, :cond_16

    invoke-virtual {v3, v7, v4}, Lmyobfuscated/n9/m;->o(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f

    :cond_16
    const-string v3, "CleverTap instance is NULL, not raising the event"

    invoke-static {v3}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :goto_f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_17

    move v3, v5

    iget-object v5, v0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Error creating rating notification "

    invoke-static {v1, v0}, Lmyobfuscated/fD/b;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_10
    return-void
.end method

.method public static b(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "notificationId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "wzrk_dl"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->a:Z

    const-string v2, "close"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v2, :cond_0

    const-string v1, "wzrk_c2a"

    const-string v2, "5cta_close"

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    iget-object p0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p0, p0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {p0, p2}, Lmyobfuscated/n9/f;->l(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public static c(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 12

    const-string v2, "pt_current_position"

    const-string v3, "notificationId"

    :try_start_0
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, p1}, Lmyobfuscated/H2/i;->w(ILandroid/content/Context;)Landroid/app/Notification;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "Product Display Notification is null, returning"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v5, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    iput-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    iget-object v6, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    iput-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->u:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x0

    :goto_1
    iget-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    invoke-virtual {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->g(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    if-nez v6, :cond_3

    iget-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    invoke-virtual {p0, v8, p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->g(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    iget-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    const v10, 0x7f0a0394

    invoke-virtual {v9, v10, v8}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    const-string v9, "pt_image_list"

    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    const-string v9, "pt_deeplink_list"

    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    const-string v9, "pt_big_text_list"

    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    const-string v9, "pt_small_text_list"

    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->p:Ljava/util/ArrayList;

    const-string v9, "pt_price_list"

    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    const v11, 0x7f0a12ce

    invoke-virtual {v6, v11, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    const v11, 0x7f0a0e02

    invoke-virtual {v6, v11, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_2
    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->p:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    const v11, 0x7f0a0c05

    invoke-virtual {v6, v11, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    const v10, 0x7f0a0e03

    invoke-virtual {v6, v10, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v6, "img1"

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "pt_buy_now_dl"

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "buynow"

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    invoke-static {p1, v2, v9, v4}, Lmyobfuscated/fD/c;->v(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v6, 0x7f0a0e01

    invoke-virtual {v3, v6, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v10, Lmyobfuscated/r1/I;

    invoke-direct {v10, p1, v5}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Landroid/app/Notification;)V

    invoke-virtual {p2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/os/Bundle;

    const-string v2, "wzrk_dl"

    invoke-virtual {v3, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    move v2, v4

    const/4 v4, 0x1

    const/16 v5, 0x14

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v5

    move v7, v2

    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    if-eqz v2, :cond_5

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, p2, v2}, Lmyobfuscated/fD/c;->W(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual/range {p0 .. p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    move-object v0, p0

    move-object v1, v10

    invoke-virtual/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h(Lmyobfuscated/r1/I;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v1

    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    invoke-virtual {v0, v7, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Error creating product display notification "

    invoke-static {v1, v0}, Lmyobfuscated/fD/b;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {p3 .. p3}, Lmyobfuscated/r1/r0;->b(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;

    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v2, v3, v4}, Lmyobfuscated/fD/c;->W(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v4

    const-string v5, "config"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v0, :cond_13

    const-string v5, "pt_input_reply"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    const-string v0, "notificationId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    if-eqz v6, :cond_12

    const-string v0, "Processing Input from Input Template"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v13, "pt_event_property"

    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    const-string v13, "pt_event_property_"

    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    aget-object v11, v13, v12

    invoke-virtual {v9, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    aget-object v12, v13, v12

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Property "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " does not have the separator"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v12, "Property Key is Empty. Skipping Property: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lmyobfuscated/H2/i;->u(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5, v9}, Lmyobfuscated/n9/m;->o(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    const-string v0, "CleverTap instance is NULL, not raising the event"

    invoke-static {v0}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-boolean v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/r1/I;

    const-string v8, "pt_silent_sound_channel"

    invoke-direct {v0, v2, v8}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    move-object v8, v0

    goto :goto_4

    :cond_8
    new-instance v0, Lmyobfuscated/r1/I;

    invoke-direct {v0, v2, v5}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i(Landroid/content/Context;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v0, v9, :cond_9

    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lmyobfuscated/r1/I;->w(Ljava/lang/CharSequence;)V

    :cond_9
    iget v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->r:I

    iget-object v11, v8, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput v10, v11, Landroid/app/Notification;->icon:I

    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v8, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    const-string v10, "pt_input_feedback"

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    iput-object v13, v8, Lmyobfuscated/r1/I;->f:Ljava/lang/CharSequence;

    const-wide/16 v13, 0x514

    iput-wide v13, v8, Lmyobfuscated/r1/I;->M:J

    iput-object v4, v11, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    move-wide v15, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v11, Landroid/app/Notification;->when:J

    invoke-virtual {v8, v12}, Lmyobfuscated/r1/I;->d(Z)V

    iget-object v4, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->v:Ljava/lang/String;

    iget-object v11, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->w:Ljava/lang/String;

    if-eqz v4, :cond_e

    const-string v12, "http"

    invoke-virtual {v4, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    :try_start_0
    new-instance v12, Lmyobfuscated/k9/f;

    new-instance v13, Lmyobfuscated/k2/a;

    iget-object v14, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {v13, v2, v14}, Lmyobfuscated/k2/a;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    new-instance v14, Lmyobfuscated/j7/d;

    const/16 v5, 0xa

    invoke-direct {v14, v5}, Lmyobfuscated/j7/d;-><init>(I)V

    invoke-direct {v12, v13, v14}, Lmyobfuscated/k9/f;-><init>(Lmyobfuscated/k2/a;Lmyobfuscated/j7/d;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v12, v4}, Lmyobfuscated/k9/f;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_b

    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    move-object v5, v4

    :goto_6
    if-eqz v5, :cond_d

    new-instance v4, Lmyobfuscated/r1/B;

    invoke-direct {v4}, Lmyobfuscated/n4/E;-><init>()V

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lmyobfuscated/r1/B;->v(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/r1/B;->s(Landroid/graphics/Bitmap;)V

    if-lt v0, v9, :cond_c

    iput-object v11, v4, Lmyobfuscated/r1/B;->h:Ljava/lang/CharSequence;

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_c
    :goto_7
    invoke-virtual {v8, v4}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/Exception;

    const-string v4, "Failed to fetch big picture!"

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    const-string v4, "Falling back to big text notification, couldn\'t fetch big picture"

    invoke-static {v4, v0}, Lmyobfuscated/fD/b;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Lmyobfuscated/r1/C;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lmyobfuscated/r1/C;-><init>(Z)V

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/r1/C;->f:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    :goto_9
    invoke-virtual {v8}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    invoke-virtual {v1, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v9, :cond_13

    const-string v0, "pt_input_auto_open"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    :try_start_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v1, "Thread interrupted while waiting for input timeout"

    invoke-static {v1, v0}, Lmyobfuscated/fD/b;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    const-string v0, "wzrk_dl"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v1, Landroid/content/Intent;

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v2, v1}, Lmyobfuscated/H2/i;->K(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    :goto_b
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "pt_reply"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const-string v0, "wzrk_acts"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/high16 v0, 0x34000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_c

    :cond_12
    const-string v0, "PushTemplateReceiver: Input is Empty"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    :cond_13
    :goto_c
    return-void
.end method

.method public static e(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v3, p2

    const-string v2, "pt_manual_carousel_current"

    const-string v4, "right_swipe"

    :try_start_0
    const-string v5, "notificationId"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, p1}, Lmyobfuscated/H2/i;->w(ILandroid/content/Context;)Landroid/app/Notification;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v0, "Manual Carousel Notification is null, returning"

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v9, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    iput-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    iget-object v7, v9, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    iput-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    invoke-virtual {p0, v6, p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->g(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "pt_image_list"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    const-string v7, "pt_deeplink_list"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const v8, 0x7f0a0395

    const v10, 0x7f0a0396

    const v11, 0x7f0a0394

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v11}, Landroid/widget/RemoteViews;->showNext(I)V

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v10}, Landroid/widget/RemoteViews;->showNext(I)V

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v8}, Landroid/widget/RemoteViews;->showNext(I)V

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v13

    if-ne v7, v6, :cond_1

    move v6, v12

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v11}, Landroid/widget/RemoteViews;->showPrevious(I)V

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v10}, Landroid/widget/RemoteViews;->showPrevious(I)V

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v8}, Landroid/widget/RemoteViews;->showPrevious(I)V

    if-nez v7, :cond_3

    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v13

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v7, -0x1

    :goto_0
    const-string v8, ""

    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v11, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v10, v11, :cond_4

    iget-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v13, :cond_5

    iget-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v6, :cond_6

    iget-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v10, v6, :cond_7

    iget-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_7
    :goto_1
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v2, "wzrk_dl"

    invoke-virtual {v3, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "manual_carousel_from"

    invoke-virtual {v3, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    const/4 v7, 0x0

    const/16 v8, 0x1e0

    move v2, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move v4, v12

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v5

    const v1, 0x7f0a0efd

    invoke-virtual {v10, v1, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    const/4 v7, 0x0

    const/16 v8, 0x1e0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v4

    const v1, 0x7f0a0af7

    invoke-virtual {v10, v1, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 v7, 0x0

    const/16 v8, 0x1e0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    move-object/from16 v3, p2

    move v4, v13

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v10

    new-instance v11, Lmyobfuscated/r1/I;

    invoke-direct {v11, p1, v9}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Landroid/app/Notification;)V

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v6

    move v7, v2

    invoke-virtual/range {p0 .. p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Landroid/widget/RemoteViews;

    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    move-object v0, p0

    move-object v5, v10

    move-object v1, v11

    invoke-virtual/range {v0 .. v6}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h(Lmyobfuscated/r1/I;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v1

    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    invoke-virtual {v0, v7, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Error creating manual carousel notification "

    invoke-static {v1, v0}, Lmyobfuscated/fD/b;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 3

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    invoke-virtual {v0, p3}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object p3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    invoke-static {p5}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object p5

    iget-object v0, p5, Lmyobfuscated/Y9/c;->b:Lmyobfuscated/A1/g;

    iget-object v1, p5, Lmyobfuscated/Y9/c;->c:Lmyobfuscated/A1/g;

    const-string v2, "Main"

    invoke-virtual {p5, v0, v1, v2}, Lmyobfuscated/Y9/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object p5

    new-instance v0, Lmyobfuscated/K9/l;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, p1, v2}, Lmyobfuscated/K9/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    const-string p3, "PushTemplatesUtils#showToast"

    invoke-virtual {p5, p3, v0}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    new-instance p3, Landroid/content/Intent;

    const-string p5, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p3, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string p3, "wzrk_dl"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1

    new-instance p5, Landroid/content/Intent;

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p5, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p1, p5}, Lmyobfuscated/n9/C;->m(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p5

    if-nez p5, :cond_2

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p5, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p5, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "wzrk_acts"

    invoke-virtual {p5, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string p2, "wzrk_from"

    const-string p3, "CTPushNotificationReceiver"

    invoke-virtual {p5, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x34000000

    invoke-virtual {p5, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final g(Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 4

    invoke-static {p2}, Lmyobfuscated/H2/i;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a012a

    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-static {p2, v2, v3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0a12c8

    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Ljava/lang/String;

    const v2, 0x7f0a11d4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt p2, v3, :cond_0

    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p2, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v3, 0x7f0a1009

    invoke-virtual {p1, v3, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_0
    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->z:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->z:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/H2/i;->r(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->z:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/H2/i;->r(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->z:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/H2/i;->r(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_2
    return-void
.end method

.method public final h(Lmyobfuscated/r1/I;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 2

    iget v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->r:I

    iget-object v1, p1, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    iput-object p2, p1, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    iput-object p3, p1, Lmyobfuscated/r1/I;->H:Landroid/widget/RemoteViews;

    invoke-static {p4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    iput-object p6, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object p5, p1, Lmyobfuscated/r1/I;->g:Landroid/app/PendingIntent;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lmyobfuscated/r1/I;->l(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, v1, Landroid/app/Notification;->when:J

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/r1/I;->d(Z)V

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "CLEVERTAP_NOTIFICATION_ICON"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->r:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->icon:I

    iput p1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->r:I

    :goto_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-static {p1}, Lmyobfuscated/H2/i;->f(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "wzrk_acct_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/n9/m;->h(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/n9/m;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Lmyobfuscated/n9/m;

    const-string v0, "pt_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->g:Ljava/lang/String;

    const-string v0, "pt_msg"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->j:Ljava/lang/String;

    const-string v0, "pt_msg_summary"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    const-string v0, "pt_title"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    const-string v0, "pt_default_dl"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/H2/i;->t(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/H2/i;->q(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/H2/i;->A(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->p:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/H2/i;->y(Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:Ljava/util/ArrayList;

    const-string v0, "pt_product_display_linear"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->u:Ljava/lang/String;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Landroid/app/NotificationManager;

    const-string v0, "pt_big_img_alt"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->v:Ljava/lang/String;

    const v0, 0x7f140cab

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pt_big_img_alt_alt_text"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->w:Ljava/lang/String;

    const-string v0, "pt_small_icon_clr"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->x:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Z

    const-string v0, "pt_dismiss_intent"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->A:Z

    const-string v0, "pt_rating_toast"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    const-string v0, "pt_subtitle"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Ljava/lang/String;

    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "nt"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->j:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "nm"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->j:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "wzrk_nms"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->y:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v0, "wzrk_bp"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->y:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string v0, "wzrk_dl"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->z:Ljava/lang/String;

    const-string v1, "wzrk_clr"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->z:Ljava/lang/String;

    :cond_c
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->x:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->x:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const-string v0, "wzrk_st"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Ljava/lang/String;

    :cond_10
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->g:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/TemplateType;->fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TemplateType;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Lcom/clevertap/android/pushtemplates/TemplateType;

    :cond_11
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Lmyobfuscated/n9/m;

    if-eqz v0, :cond_12

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->D:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    const-string v7, "PushTemplateReceiver#renderNotification"

    new-instance v1, Lmyobfuscated/Xg/E;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Xg/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Couldn\'t render notification: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p1, "clevertap instance is null, not running PushTemplateReceiver#renderNotification"

    invoke-static {p1}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    :cond_13
    return-void
.end method
