.class public Lcom/ss/android/common/applog/ApplogServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/middleware/applog/ApplogService;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static volatile cachedHeaderCustomTimelyCallback:Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

.field public static volatile isServicePrepared:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ApplogServiceImpl"

    sput-object v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->cachedHeaderCustomTimelyCallback:Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleCachedData()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->cachedHeaderCustomTimelyCallback:Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->cachedHeaderCustomTimelyCallback:Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->registerHeaderCustomCallback(Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onEvent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/ss/android/common/applog/TeaAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/ss/android/common/applog/TeaAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 8

    sget-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    move-wide v6, p7

    invoke-static/range {v0 .. v7}, Lcom/ss/android/common/applog/TeaAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 9

    sget-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/applog/TeaAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 9

    sget-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    move-wide/from16 v6, p7

    move/from16 v8, p9

    invoke-static/range {v0 .. v8}, Lcom/ss/android/common/applog/TeaAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_0
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 10

    sget-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v9}, Lcom/ss/android/common/applog/TeaAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public registerHeaderCustomCallback(Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/common/applog/ApplogServiceImpl;->isServicePrepared:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/common/applog/AppLog;->registerHeaderCustomCallback(Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;)V

    :goto_0
    return-void

    :cond_0
    sput-object p1, Lcom/ss/android/common/applog/ApplogServiceImpl;->cachedHeaderCustomTimelyCallback:Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

    goto :goto_0
.end method
