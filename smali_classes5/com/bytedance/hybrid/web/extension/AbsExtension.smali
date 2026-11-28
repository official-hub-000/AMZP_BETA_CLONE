.class public abstract Lcom/bytedance/hybrid/web/extension/AbsExtension;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/web/extension/context/IContextItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/hybrid/web/extension/context/IContextItem;"
    }
.end annotation


# static fields
.field public static sCreateHelper:Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;


# instance fields
.field public mContext:Lcom/bytedance/hybrid/web/extension/context/IContext;

.field public mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

.field public mIsApprove:Z

.field public mIsApproveDefault:Z

.field public mIsEnable:Z

.field public mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->sCreateHelper:Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsEnable:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsApprove:Z

    return-void
.end method


# virtual methods
.method public afterCreateExtendable()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsApprove:Z

    iput-boolean v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsApproveDefault:Z

    return-void
.end method

.method public getApproveDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsApproveDefault:Z

    return v0
.end method

.method public getContext()Lcom/bytedance/hybrid/web/extension/context/IContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mContext:Lcom/bytedance/hybrid/web/extension/context/IContext;

    return-object v0
.end method

.method public getExtendable()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/hybrid/web/extension/context/IContext;->a()Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public init(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mEnv:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    return-void
.end method

.method public initMatchable(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mName:Ljava/lang/String;

    return-void
.end method

.method public isApprove()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsApprove:Z

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsEnable:Z

    return v0
.end method

.method public isMatchable()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V
.end method

.method public onDestroyExtendable()V
    .locals 0

    return-void
.end method

.method public register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mContext:Lcom/bytedance/hybrid/web/extension/context/IContext;

    const/16 v0, 0x1f40

    invoke-static {v1, p1, p2, v0}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->c(Lcom/bytedance/hybrid/web/extension/context/IContext;Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method

.method public register(Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mContext:Lcom/bytedance/hybrid/web/extension/context/IContext;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/hybrid/web/extension/event/EventManager;->c(Lcom/bytedance/hybrid/web/extension/context/IContext;Ljava/lang/String;Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;I)V

    return-void
.end method

.method public setApprove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsApprove:Z

    return-void
.end method

.method public setContext(Lcom/bytedance/hybrid/web/extension/context/IContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mContext:Lcom/bytedance/hybrid/web/extension/context/IContext;

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->mIsEnable:Z

    return-void
.end method
