.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vcloud/strategy/IStrategyEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyIStrategyEventListener"
.end annotation


# instance fields
.field public mHelper:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;->mHelper:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on event, videoID = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCStrategy"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7e3

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;->mHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mDBHelper:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1, p4}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->event(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mInnerEvent:Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/ttvideoengine/strategrycenter/StrategyEvent;->event(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mEventListener:Lcom/ss/ttvideoengine/strategrycenter/IStrategyEventListener;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/16 v0, 0x7dc

    if-eq p2, v0, :cond_2

    const/16 v0, 0x9c4

    if-ge p2, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$MyIStrategyEventListener;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mEventListener:Lcom/ss/ttvideoengine/strategrycenter/IStrategyEventListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/ttvideoengine/strategrycenter/IStrategyEventListener;->onEvent(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0
.end method

.method public onEventLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "eventName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCStrategy"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v2, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, p1}, Lcom/ss/ttvideoengine/log/VideoEventManager;->addEventV2(ZLorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
