.class final Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.google.android.fcm.RealRichPushNotificationManager$show$2"
    f = "RichPushNotificationManager.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $areNotificationsMuted:Z

.field final synthetic $remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/android/fcm/a;


# direct methods
.method public constructor <init>(Lcom/google/android/fcm/a;Lcom/google/firebase/messaging/RemoteMessage;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/fcm/a;",
            "Lcom/google/firebase/messaging/RemoteMessage;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->this$0:Lcom/google/android/fcm/a;

    iput-object p2, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    iput-boolean p3, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->$areNotificationsMuted:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;

    iget-object v0, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->this$0:Lcom/google/android/fcm/a;

    iget-object v1, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    iget-boolean v2, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->$areNotificationsMuted:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;-><init>(Lcom/google/android/fcm/a;Lcom/google/firebase/messaging/RemoteMessage;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/fcm/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->this$0:Lcom/google/android/fcm/a;

    iget-object v1, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    iget-boolean v4, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->$areNotificationsMuted:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isFirebaseRichPushEnabled()Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Lmyobfuscated/kg/a;->a:Ljava/util/Random;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object p1

    const-string v5, "_title"

    check-cast p1, Lmyobfuscated/C/g;

    invoke-virtual {p1, v5}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object p1

    const-string v1, "_body"

    check-cast p1, Lmyobfuscated/C/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    if-nez v4, :cond_19

    iget-object p1, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->this$0:Lcom/google/android/fcm/a;

    new-instance v1, Lcom/picsart/studio/apiv3/model/NotificationDataItem;

    iget-object v4, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->$remoteMessage:Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v1, v4}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;-><init>(Lcom/google/firebase/messaging/RemoteMessage;)V

    iput-object p1, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/google/android/fcm/RealRichPushNotificationManager$show$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/google/android/fcm/a;->a(Lcom/google/android/fcm/a;Lcom/picsart/studio/apiv3/model/NotificationDataItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/picsart/studio/apiv3/model/NotificationDataItem;

    iget-object v0, v0, Lcom/google/android/fcm/a;->a:Landroid/app/Application;

    new-instance v1, Lmyobfuscated/r1/n0;

    invoke-direct {v1, v0}, Lmyobfuscated/r1/n0;-><init>(Landroid/content/Context;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-lt v4, v5, :cond_4

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v4}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/r1/n0;->a()Z

    move-result v4

    :goto_1
    if-nez v4, :cond_5

    goto/16 :goto_a

    :cond_5
    sget-object v4, Lmyobfuscated/kg/a;->a:Ljava/util/Random;

    const-string v4, "Using notification id provided in the message\'s extras bundle: "

    const-string v5, "a"

    const/4 v7, -0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getNotificationId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getNotificationId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    const-string v8, "Unable to parse notification id provided in the message\'s extras bundle. Using default notification id instead: -1"

    invoke-static {v5, v8, v4}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move v8, v7

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getBody()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Message without notification id provided in the extras bundle received. Using a hash of the message: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v4, "Message without extras bundle received. Using default notification id: "

    invoke-static {v5, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    invoke-static {v0, p1}, Lmyobfuscated/kg/a;->c(Landroid/app/Application;Lcom/picsart/studio/apiv3/model/NotificationDataItem;)V

    new-instance v4, Lmyobfuscated/r1/I;

    const-string v9, "com_picsart_studio_notification_channel_id"

    invoke-direct {v4, v0, v9}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v9, 0x10

    invoke-virtual {v4, v9, v3}, Lmyobfuscated/r1/I;->m(IZ)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "drawable"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "app_boy_icon"

    invoke-virtual {v9, v12, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    iget-object v10, v4, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput v9, v10, Landroid/app/Notification;->icon:I

    if-eqz p1, :cond_8

    const-string v9, "Setting content for notification"

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getBody()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lmyobfuscated/r1/I;->j(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "Setting title for notification"

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lmyobfuscated/r1/I;->k(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getSummery()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    const-string v9, "Setting summary text for notification"

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getSummery()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lmyobfuscated/r1/I;->w(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    const-string v9, "Summary text not present in notification extras. Not setting summary text for notification."

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getThumbnail()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getThumbnail()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/C30/a;->j(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v4, v9}, Lmyobfuscated/r1/I;->n(Landroid/graphics/Bitmap;)V

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    const-string v9, "Using accent color for notification from extras bundle"

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Lmyobfuscated/r1/I;->D:I

    goto :goto_5

    :cond_c
    const-string v9, "Using default accent color for notification"

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v9, 0x7f060021

    invoke-static {v0, v9}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v9

    iput v9, v4, Lmyobfuscated/r1/I;->D:I

    :goto_5
    if-eqz p1, :cond_11

    const-string v9, "Setting style for notification"

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getImage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_e

    const-string v9, "Rendering push notification with BigPictureStyle"

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getImage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    new-instance v9, Lmyobfuscated/r1/B;

    invoke-direct {v9}, Lmyobfuscated/n4/E;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getImage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/C30/a;->j(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_d

    const-string v9, "Bitmap download failed for push notification. No image will be included with the notification."

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v9, v11}, Lmyobfuscated/r1/B;->s(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getBody()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lmyobfuscated/r1/B;->v(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    :goto_6
    move-object v9, v10

    :goto_7
    if-nez v9, :cond_f

    const-string v9, "Rendering push notification with BigTextStyle"

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getBody()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    new-instance v10, Lmyobfuscated/r1/C;

    invoke-direct {v10, v6}, Lmyobfuscated/r1/C;-><init>(Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getBody()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lmyobfuscated/r1/C;->r(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_f
    move-object v10, v9

    :cond_10
    :goto_8
    invoke-virtual {v4, v10}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    :cond_11
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getSound()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->DEFAULT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const-string v9, "Setting default sound for notification."

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/r1/I;->l(I)V

    goto :goto_9

    :cond_12
    const-string v10, "Setting sound for notification via uri."

    invoke-static {v5, v10}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/r1/I;->u(Landroid/net/Uri;)V

    goto :goto_9

    :cond_13
    const-string v9, "Sound key not present in notification extras. Not setting sound for notification."

    invoke-static {v5, v9}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_9
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getDeepLink()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    new-instance v5, Landroid/content/Intent;

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v5, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v9, 0x10008000

    invoke-virtual {v5, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getDeepLink()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v9, "notification_id"

    invoke-virtual {v5, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p1, v7}, Lmyobfuscated/kg/a;->b(Lcom/picsart/studio/apiv3/model/NotificationDataItem;I)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v7, Lmyobfuscated/kg/a;->a:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v7

    const/high16 v9, 0xc000000

    invoke-static {v0, v7, v5, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    iput-object v5, v4, Lmyobfuscated/r1/I;->g:Landroid/app/PendingIntent;

    :cond_15
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton1label()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton1action()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {v0, p1, v8, v6}, Lmyobfuscated/kg/a;->a(Landroid/app/Application;Lcom/picsart/studio/apiv3/model/NotificationDataItem;II)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton1label()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7, v5}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :cond_16
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton2label()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton2action()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v0, p1, v8, v3}, Lmyobfuscated/kg/a;->a(Landroid/app/Application;Lcom/picsart/studio/apiv3/model/NotificationDataItem;II)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton2label()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5, v3}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :cond_17
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton3label()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton3action()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    const/4 v3, 0x2

    invoke-static {v0, p1, v8, v3}, Lmyobfuscated/kg/a;->a(Landroid/app/Application;Lcom/picsart/studio/apiv3/model/NotificationDataItem;II)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/NotificationDataItem;->getButton3label()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v6, p1, v3}, Lmyobfuscated/r1/I;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :cond_18
    invoke-virtual {v4}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object p1

    const-string v3, "build(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "RichPushNotification"

    invoke-static {v1, v0, v3, v8, p1}, Lmyobfuscated/b6/s;->N(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_19
    :goto_a
    return-object v2
.end method
