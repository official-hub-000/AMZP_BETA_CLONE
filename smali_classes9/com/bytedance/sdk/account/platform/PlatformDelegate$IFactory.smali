.class public interface abstract Lcom/bytedance/sdk/account/platform/PlatformDelegate$IFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/platform/PlatformDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IFactory"
.end annotation


# virtual methods
.method public abstract createBind(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)Lcom/bytedance/sdk/account/platform/PlatformDelegate;
.end method

.method public abstract createLogin(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)Lcom/bytedance/sdk/account/platform/PlatformDelegate;
.end method

.method public abstract createProfile(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)Lcom/bytedance/sdk/account/platform/PlatformDelegate;
.end method
