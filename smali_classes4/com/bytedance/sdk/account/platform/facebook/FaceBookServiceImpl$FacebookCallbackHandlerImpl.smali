.class public Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$FacebookCallbackHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FacebookCallbackHandlerImpl"
.end annotation


# instance fields
.field public callbackManager:Lcom/facebook/CallbackManager;


# direct methods
.method public constructor <init>(Lcom/facebook/CallbackManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$FacebookCallbackHandlerImpl;->callbackManager:Lcom/facebook/CallbackManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/CallbackManager;Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$FacebookCallbackHandlerImpl;-><init>(Lcom/facebook/CallbackManager;)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$FacebookCallbackHandlerImpl;->callbackManager:Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method
