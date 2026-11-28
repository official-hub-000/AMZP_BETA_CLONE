.class public abstract Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;
.super Ljava/lang/Object;


# instance fields
.field public mJobController:Lcom/bytedance/sdk/account/api/pool/IApiController;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attachController(Lcom/bytedance/sdk/account/api/pool/IApiController;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;->mJobController:Lcom/bytedance/sdk/account/api/pool/IApiController;

    return-void
.end method

.method public cancelApi()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;->mJobController:Lcom/bytedance/sdk/account/api/pool/IApiController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/pool/IJobController;->cancel()V

    :cond_0
    return-void
.end method
