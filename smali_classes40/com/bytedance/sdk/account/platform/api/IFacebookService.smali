.class public interface abstract Lcom/bytedance/sdk/account/platform/api/IFacebookService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/api/IFacebookService$ResponseKey;,
        Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;,
        Lcom/bytedance/sdk/account/platform/api/IFacebookService$Permission;
    }
.end annotation


# virtual methods
.method public abstract loginWithPublishPermissions(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            ")",
            "Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;"
        }
    .end annotation
.end method

.method public abstract loginWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            ")",
            "Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;"
        }
    .end annotation
.end method
