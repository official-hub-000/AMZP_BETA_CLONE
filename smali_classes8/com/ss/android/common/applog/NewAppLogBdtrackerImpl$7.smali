.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/ISessionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->addSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

.field public final synthetic val$hook:Lcom/ss/android/common/applog/AppLog$ILogSessionHook;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$7;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iput-object p2, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$7;->val$hook:Lcom/ss/android/common/applog/AppLog$ILogSessionHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionBatchEvent(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$7;->val$hook:Lcom/ss/android/common/applog/AppLog$ILogSessionHook;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/common/applog/AppLog$ILogSessionHook;->onLogSessionBatchEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onSessionStart(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$7;->val$hook:Lcom/ss/android/common/applog/AppLog$ILogSessionHook;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/common/applog/AppLog$ILogSessionHook;->onLogSessionStart(J)V

    return-void
.end method

.method public onSessionTerminate(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$7;->val$hook:Lcom/ss/android/common/applog/AppLog$ILogSessionHook;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/common/applog/AppLog$ILogSessionHook;->onLogSessionTerminate(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
