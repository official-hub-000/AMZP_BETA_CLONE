.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mDispatchException:Ljava/lang/Exception;

.field public final mDispatchState:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

.field public final mEpoch:Ljava/lang/String;

.field public final mEtag:Ljava/lang/String;

.field public final mFinalUrl:Ljava/lang/String;

.field public final mOriginalUrl:Ljava/lang/String;

.field public final mTTNetOriginHost:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;Ljava/lang/Exception;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mOriginalUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mFinalUrl:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEpoch:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEtag:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mDispatchState:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mDispatchException:Ljava/lang/Exception;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mTTNetOriginHost:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mOriginalUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mFinalUrl:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "0"

    if-nez v0, :cond_2

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEpoch:Ljava/lang/String;

    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEtag:Ljava/lang/String;

    :goto_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p6, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mTTNetOriginHost:Ljava/lang/String;

    :goto_2
    iput-object p5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mDispatchState:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mDispatchException:Ljava/lang/Exception;

    return-void

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mTTNetOriginHost:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEtag:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEpoch:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public getDispatchException()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mDispatchException:Ljava/lang/Exception;

    return-object v0
.end method

.method public getDispatchState()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mDispatchState:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    return-object v0
.end method

.method public getEpoch()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEpoch:Ljava/lang/String;

    return-object v0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEtag:Ljava/lang/String;

    return-object v0
.end method

.method public getFinalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mFinalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mOriginalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTTNetOriginHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mTTNetOriginHost:Ljava/lang/String;

    return-object v0
.end method
