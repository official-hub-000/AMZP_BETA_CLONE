.class public final Lcom/bytedance/sdk/account/save/SaveService$5;
.super Lcom/bytedance/sdk/account/save/async/Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/save/SaveService;->updateSecUid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/save/callback/DeleteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/save/async/Command<",
        "Lcom/bytedance/sdk/account/save/SaveService$Result;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/bytedance/sdk/account/save/callback/DeleteCallback;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$secUid:Ljava/lang/String;

.field public final synthetic val$uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/sdk/account/save/callback/DeleteCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$secUid:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$callback:Lcom/bytedance/sdk/account/save/callback/DeleteCallback;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/save/async/Command;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground()Lcom/bytedance/sdk/account/save/SaveService$Result;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/account/save/database/DBService;->getInstance()Lcom/bytedance/sdk/account/save/database/DBService;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$uid:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$secUid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/save/database/DBService;->updateSecUid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSecUid res = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SaveService"

    invoke-static {v0, v1}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$uid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->addHasUpdateSecUids(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/account/save/SaveService$Result;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/save/SaveService$Result;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/account/save/SaveService$Result;

    const/4 v1, -0x1

    const-string v0, "Data update failed or there is no such data"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/save/SaveService$Result;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/SaveService$5;->doInBackground()Lcom/bytedance/sdk/account/save/SaveService$Result;

    move-result-object v0

    return-object v0
.end method

.method public onPostExecute(Lcom/bytedance/sdk/account/save/SaveService$Result;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/SaveService$5;->val$callback:Lcom/bytedance/sdk/account/save/callback/DeleteCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lcom/bytedance/sdk/account/save/SaveService$Result;->code:I

    if-nez v1, :cond_1

    invoke-interface {v2}, Lcom/bytedance/sdk/account/save/callback/DeleteCallback;->onSuccess()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/sdk/account/save/SaveService$Result;->msg:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/account/save/callback/DeleteCallback;->onError(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/save/SaveService$Result;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/save/SaveService$5;->onPostExecute(Lcom/bytedance/sdk/account/save/SaveService$Result;)V

    return-void
.end method
