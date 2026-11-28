.class public final Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/supporter/service/INotificationReminderService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl$Companion;,
        Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl$ReminderType;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:[J

.field public final c:[J

.field public d:Landroid/net/Uri;

.field public e:[J

.field public f:Z

.field public g:Landroid/media/AudioManager;

.field public final h:Landroid/app/NotificationManager;

.field public final i:I

.field public final j:Ljava/lang/reflect/Field;

.field public final k:Landroid/media/MediaPlayer;

.field public final l:Landroid/os/Vibrator;

.field public final m:Landroid/os/PowerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->a:Landroid/content/Context;

    const/4 v1, 0x4

    new-array v0, v1, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b:[J

    new-array v0, v1, [J

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->c:[J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->k:Landroid/media/MediaPlayer;

    new-instance v0, LX/0rf;

    invoke-direct {v0, p0}, LX/0rf;-><init>(Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->h:Landroid/app/NotificationManager;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/settings/PushNotificationSettingHelper;->a:Lcom/bytedance/vega/ug/push/notification/settings/PushNotificationSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/store/StorageManager;->a:Lcom/vega/ug/common/store/StorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ug_push_notification"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ug/common/store/StorageManager;->a(Ljava/lang/String;Z)Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v1

    const-string v0, "notification_sound_mode"

    invoke-interface {v1, v0}, Lcom/bytedance/lv/ug/base/store/IStorage;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->i:I

    const/4 v2, 0x0

    :try_start_0
    const-class v1, Landroid/app/Notification;

    const-string v0, "mChannelId"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->j:Ljava/lang/reflect/Field;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->a:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/Vibrator;

    :goto_2
    iput-object v1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->l:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->a:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/os/PowerManager;

    :cond_1
    iput-object v2, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->m:Landroid/os/PowerManager;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_2

    nop

    :array_0
    .array-data 8
        0x12c
        0xc8
        0x12c
        0xc8
    .end array-data

    :array_1
    .array-data 8
        0x0
        0xc8
        0x12c
        0xc8
    .end array-data
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v4, "NotificationReminderServiceImpl"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "id"

    invoke-virtual {v3, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "reminder_type"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const/4 v1, 0x0

    const-string v0, "[onReminderResult]error when onReminderResult "

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onReminderResult]"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->b()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-object v1, v0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    const-string v0, "bdpush_reminder_result"

    invoke-interface {v1, v0, v3}, Lcom/vega/ug/common/IEventHandler;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final a(JLcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;Landroid/app/Notification;Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;)V
    .locals 20

    const-string v3, ""

    move-object/from16 v11, p4

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b:Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/settings/PushNotificationSettingHelper;->a:Lcom/bytedance/vega/ug/push/notification/settings/PushNotificationSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/store/StorageManager;->a:Lcom/vega/ug/common/store/StorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ug_push_notification"

    invoke-static {v0, v2}, Lcom/vega/ug/common/store/StorageManager;->a(Ljava/lang/String;Z)Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v1

    const-string v0, "open_sound_and_vibrator_and_bright"

    invoke-interface {v1, v0}, Lcom/bytedance/lv/ug/base/store/IStorage;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_0

    const-string v6, "NotificationReminderServiceImpl"

    move-object/from16 v5, p3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_3

    :cond_2
    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[showNotificationWithReminder]useSelfReminder is false,show notification directly"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->a()V

    return-void

    :cond_3
    move-object/from16 v4, p0

    iget-object v8, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->a:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/NotificationManager;

    invoke-virtual {v10}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x1

    const/4 v12, 0x1

    const/4 v3, 0x0

    :cond_4
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    sget-object v13, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v15, 0x20

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x0

    :cond_5
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    sget-object v13, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onReminderResult]allOfSoundIsNull:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allOfVibrateIsNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push"

    invoke-virtual {v10, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v19

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_7

    :try_start_0
    invoke-virtual {v8, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v1

    const-string v0, "areNotificationsEnabled"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :try_start_1
    const-string v0, "appops"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v18

    iget v14, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v2}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v13

    const-string v1, "OP_POST_NOTIFICATION"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v2, v0, v17

    invoke-virtual {v13, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->field(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const-string v10, "checkOpNoThrow"

    const/4 v1, 0x3

    new-array v8, v1, [Ljava/lang/Class;

    aput-object v2, v8, v17

    const/4 v15, 0x1

    aput-object v2, v8, v15

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v0, v8, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    aput-object v18, v1, v2

    invoke-virtual {v13, v10, v8, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v10, -0x1

    goto :goto_2

    :goto_1
    const/4 v10, 0x1

    :goto_2
    const-string v8, "all"

    const/4 v0, 0x1

    move-wide/from16 v1, p1

    if-eq v10, v0, :cond_a

    const-string v3, "notification are not enabled"

    const/4 v0, 0x0

    invoke-static {v1, v2, v8, v3, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    iput-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    iput-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->n:Z

    :cond_9
    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->c()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[showNotificationWithReminder]useSelfReminder after checkDeviceStatus is false,show notification directly"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->a()V

    return-void

    :cond_a
    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    const-string v0, "push channel is close"

    invoke-static {v1, v2, v8, v0, v3}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v3, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    iput-boolean v3, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    iput-boolean v3, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->n:Z

    goto :goto_3

    :cond_c
    invoke-virtual/range {v19 .. v19}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->d:Landroid/net/Uri;

    invoke-virtual/range {v19 .. v19}, Landroid/app/NotificationChannel;->getVibrationPattern()[J

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->e:[J

    :cond_d
    invoke-virtual/range {v19 .. v19}, Landroid/app/NotificationChannel;->shouldVibrate()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->f:Z

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->d:Landroid/net/Uri;

    const-string v10, "sound"

    if-nez v0, :cond_e

    if-nez v7, :cond_f

    const-string v3, "notification sound is null"

    const/4 v0, 0x0

    invoke-static {v1, v2, v10, v3, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    :cond_e
    :goto_4
    iget-object v3, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->g:Landroid/media/AudioManager;

    if-nez v3, :cond_11

    const-string v3, "audio manager is null"

    const/4 v0, 0x0

    invoke-static {v1, v2, v10, v3, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    goto :goto_3

    :cond_f
    if-nez v3, :cond_10

    const-string v0, "content://settings/system/notification_sound"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_10
    iput-object v3, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->d:Landroid/net/Uri;

    goto :goto_4

    :cond_11
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v14

    invoke-virtual {v3}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v8

    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    if-ge v8, v0, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ringerMode<=RINGER_MODE_NORMAL,ringerMode is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v2, v10, v3, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    :cond_12
    :goto_5
    iget-boolean v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->f:Z

    if-nez v0, :cond_13

    if-eqz v12, :cond_13

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->f:Z

    :goto_6
    iget-boolean v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->f:Z

    const-string v10, "vibration"

    if-nez v0, :cond_18

    const-string v3, "push channel\'s vibrate be closed"

    const/4 v0, 0x0

    invoke-static {v1, v2, v10, v3, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    goto/16 :goto_3

    :cond_13
    const/4 v3, 0x1

    goto :goto_6

    :cond_14
    const/4 v7, 0x0

    if-gtz v14, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "systemVolume<=0,systemVolume is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v10, v0, v7}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v7, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    goto :goto_5

    :cond_15
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v13

    iget v3, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->i:I

    if-nez v3, :cond_16

    if-gtz v13, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "mediaVolume<=0 when mNotificationSoundMode==SOUND_WHEN_MEDIA_NOT_MUTE,mediaVolume is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v10, v0, v7}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v7, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    goto :goto_5

    :cond_16
    const/4 v0, 0x1

    if-ne v3, v0, :cond_17

    if-ge v13, v14, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "mediaVolume<=systemVolume when mNotificationSoundMode==SOUND_WHEN_MEDIA_BIGGER_SYSTEM,mediaVolume is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v10, v0, v7}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v7, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    goto :goto_5

    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "NotificationSoundMode is invalid,NotificationSoundMode is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->i:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v10, v0, v7}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v7, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    goto :goto_5

    :cond_18
    const/4 v7, 0x0

    if-ge v8, v3, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ringerMode<=RINGER_MODE_VIBRATE,ringerMode is "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v10, v0, v7}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v7, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    goto/16 :goto_3

    :cond_19
    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->l:Landroid/os/Vibrator;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, "cur device not support vibrate"

    invoke-static {v1, v2, v10, v0, v7}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v7, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    goto/16 :goto_3

    :cond_1b
    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->e:[J

    if-nez v0, :cond_9

    const-string v0, "vivo"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/notification/utils/ToolUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->c:[J

    :goto_7
    iput-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->e:[J

    goto/16 :goto_3

    :cond_1c
    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b:[J

    goto :goto_7

    :cond_1d
    iget-object v3, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->a:Landroid/content/Context;

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->h:Landroid/app/NotificationManager;

    const-string v10, "important_push"

    invoke-virtual {v0, v10}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v7, Landroid/app/NotificationChannel;

    const v0, 0x7f1213d2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    invoke-direct {v7, v10, v3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v7, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->h:Landroid/app/NotificationManager;

    invoke-virtual {v0, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1e
    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->h:Landroid/app/NotificationManager;

    invoke-virtual {v0, v10}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-lez v0, :cond_27

    sget-object v7, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[showNotificationWithReminder]everything is ready,reminder user cur notification"

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->n:Z

    if-eqz v0, :cond_1f

    const-string v0, "[showNotificationWithReminder]mBrightScreen is true,wakeup screen"

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->n:Z

    if-nez v0, :cond_21

    const-string v3, "[wakeupScreen]enable is false,do nothing"

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_8
    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    if-nez v0, :cond_20

    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    if-eqz v0, :cond_24

    :cond_20
    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->j:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_24

    goto :goto_9

    :cond_21
    const/4 v8, 0x0

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->m:Landroid/os/PowerManager;

    const-string v12, "bright_screen"

    if-nez v0, :cond_22

    const-string v0, "[wakeupScreen]mPowerManager is null,do nothing"

    invoke-virtual {v7, v6, v0, v8}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "power manager is null"

    const/4 v0, 0x0

    invoke-static {v1, v2, v12, v3, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_22
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "[wakeupScreen]cur is screen on,do nothing"

    invoke-virtual {v7, v6, v0, v8}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "cur is screen on"

    invoke-static {v1, v2, v12, v0, v3}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_23
    const-string v0, "[playSound]final wakeup screen"

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v7, v4, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->m:Landroid/os/PowerManager;

    const-string v3, "BDPush:NotificationReminderServiceImpl"

    const v0, 0x1000000a

    invoke-virtual {v7, v0, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const-wide/16 v7, 0x2710

    invoke-virtual {v0, v7, v8}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const-string v3, "success"

    const/4 v0, 0x1

    invoke-static {v1, v2, v12, v3, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exception:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v2, v12, v3, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v3, "[playSound]error when wakeup screen "

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    :try_start_3
    invoke-virtual {v0, v11, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_24
    sget-object v3, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[showNotificationWithReminder]show notification to notification bar"

    invoke-virtual {v3, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->a()V

    invoke-virtual {v11}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "[showNotificationWithReminder]notification.getChannelId is not IMPORTANT_PUSH_CHANNEL_ID,maybe change channel failed,cancel reminder"

    invoke-virtual {v3, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    const-string v0, "oppo"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/notification/utils/ToolUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    invoke-virtual {v4, v1, v2, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->c(JZ)V

    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    invoke-virtual {v4, v1, v2, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->d(JZ)V

    :goto_b
    return-void

    :cond_26
    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->l:Z

    invoke-virtual {v4, v1, v2, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->c(JZ)V

    iget-boolean v0, v5, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->m:Z

    invoke-virtual {v4, v1, v2, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->d(JZ)V

    goto :goto_b

    :cond_27
    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[showNotificationWithReminder]important notification channel is null,show notification directly"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->a()V

    return-void
.end method

.method public final c(JZ)V
    .locals 8

    const/4 v6, 0x0

    const-string v5, "NotificationReminderServiceImpl"

    if-nez p3, :cond_0

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[playSound]enable is false,do nothing"

    invoke-virtual {v1, v5, v0, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v7, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->d:Landroid/net/Uri;

    const/4 v4, 0x0

    const-string v3, "sound"

    if-nez v7, :cond_1

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[playSound]mNotificationSound is null,do nothing"

    invoke-virtual {v1, v5, v0, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "notification sound is null"

    invoke-static {p1, p2, v3, v0, v4}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media player is playing"

    invoke-static {p1, p2, v3, v0, v4}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[playSound]final play sound with mNotificationSound:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->k:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->k:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-static {p1, p2, v3, v1, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[playSound]error when play sound "

    invoke-virtual {v1, v5, v0, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v3, v0, v4}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public final d(JZ)V
    .locals 7

    const-string v6, "NotificationReminderServiceImpl"

    if-nez p3, :cond_0

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[playVibration]enable is false,do nothing"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->l:Landroid/os/Vibrator;

    const/4 v5, 0x0

    const-string v4, "vibration"

    if-nez v1, :cond_1

    const-string v0, "vibrator is null"

    invoke-static {p1, p2, v4, v0, v5}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->e:[J

    if-nez v0, :cond_2

    const-string v0, "vibration pattern is null"

    invoke-static {p1, p2, v4, v0, v5}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cur device not support vibration"

    invoke-static {p1, p2, v4, v0, v5}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "[playVibration]final play vibration"

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->l:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->l:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->e:[J

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/os/Vibrator;->vibrate([JILandroid/media/AudioAttributes;)V

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-static {p1, p2, v4, v1, v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const/4 v1, 0x0

    const-string v0, "[playSound]error when play vibration "

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v4, v0, v5}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationReminderServiceImpl;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
