.class public interface abstract Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter$BindController;
    }
.end annotation


# virtual methods
.method public abstract onBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
.end method

.method public abstract onBindExist(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter$BindController;)V
.end method

.method public abstract onBindSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
.end method
