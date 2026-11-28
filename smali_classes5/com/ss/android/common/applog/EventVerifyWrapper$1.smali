.class public Lcom/ss/android/common/applog/EventVerifyWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/EventVerifyWrapper;->loginEtWithScheme(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/EventVerifyWrapper;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$loginEtUrlStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/EventVerifyWrapper;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$1;->this$0:Lcom/ss/android/common/applog/EventVerifyWrapper;

    iput-object p2, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$1;->val$loginEtUrlStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$1;->val$loginEtUrlStr:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v3}, Lcom/bytedance/common/utility/NetworkClient;->get(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/common/utility/NetworkClient$ReqContext;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "EventVerifyWrapper login et"

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EventVerifyWrapper login et resp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_0

    goto :goto_2

    :goto_1
    move-object v3, v0

    :goto_2
    const-string v0, "status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$1;->this$0:Lcom/ss/android/common/applog/EventVerifyWrapper;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/common/applog/EventVerifyWrapper;->setEnable(ZLandroid/content/Context;)V

    :cond_0
    return-void
.end method
