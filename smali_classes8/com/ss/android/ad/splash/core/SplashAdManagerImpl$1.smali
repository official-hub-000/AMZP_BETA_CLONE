.class public Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->onPushMessageReceived(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

.field public final synthetic val$action:I

.field public final synthetic val$data:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;ILorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    iput p2, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;->val$action:I

    iput-object p3, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;->val$data:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget v0, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;->val$action:I

    const/4 v8, 0x2

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;->val$data:Lorg/json/JSONObject;

    const-string v0, "cids"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    :goto_0
    iget v0, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;->val$action:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;->val$data:Lorg/json/JSONObject;

    const-string v0, "clearcache"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    :goto_1
    const/4 v4, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v3, v0, [J

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    aput-wide v0, v3, v7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "stop-show cid is: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-wide v0, v3, v7

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v9, v2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v1, v8, [I

    const/4 v7, 0x1

    aput v8, v1, v7

    aput v0, v1, v4

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    const/4 v6, 0x0

    :goto_3
    array-length v0, v2

    if-ge v6, v0, :cond_5

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_4

    aget-object v8, v2, v6

    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    aput-wide v0, v8, v4

    aget-object v8, v2, v6

    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    mul-long/2addr v0, v9

    aput-wide v0, v8, v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "stop-show time start at: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v2, v6

    aget-wide v0, v0, v4

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/ToolUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end at: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v6

    aget-wide v0, v0, v7

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/ToolUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    const/16 v0, 0x2721

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->callbackAdByCidAndTimePeriod([J[[JI)V

    return-void
.end method
