.class public final Lcom/vega/launcher/start/schedule/tasks/activity/UpdateUserInfoTask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->e()Lcom/bytedance/sdk/account/api/IBDAccount;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "boot"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->tryUpdateUserInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
