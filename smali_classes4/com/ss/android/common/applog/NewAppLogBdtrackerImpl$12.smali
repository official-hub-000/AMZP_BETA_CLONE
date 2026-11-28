.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$12;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/OnResetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLcom/ss/android/deviceregister/OnResetListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

.field public final synthetic val$listener:Lcom/ss/android/deviceregister/OnResetListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;Lcom/ss/android/deviceregister/OnResetListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$12;->this$0:Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;

    iput-object p2, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$12;->val$listener:Lcom/ss/android/deviceregister/OnResetListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDidUpdate(Lcom/bytedance/bdinstall/InstallInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$12;->val$listener:Lcom/ss/android/deviceregister/OnResetListener;

    iget-object v1, p1, Lcom/bytedance/bdinstall/InstallInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdinstall/InstallInfo;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/deviceregister/OnResetListener;->onDidUpdate(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$12;->val$listener:Lcom/ss/android/deviceregister/OnResetListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/ss/android/deviceregister/OnResetListener;->onDidUpdate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onTimeout()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl$12;->val$listener:Lcom/ss/android/deviceregister/OnResetListener;

    invoke-interface {v0}, Lcom/ss/android/deviceregister/OnResetListener;->onTimeout()V

    return-void
.end method
