.class public Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
.super Ljava/lang/Object;


# instance fields
.field public mAddRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNextRetryUrl:Ljava/lang/String;

.field public mRemoveHitResponseHeaderIfNotRetry:Z

.field public mRequestRetryEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRemoveHitResponseHeaderIfNotRetry:Z

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRemoveHitResponseHeaderIfNotRetry:Z

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mAddRequestHeaders:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    iput-boolean p2, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRemoveHitResponseHeaderIfNotRetry:Z

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mAddRequestHeaders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAddRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mAddRequestHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getNextRetryUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mNextRetryUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isRemoveHitResponseHeaderIfNotRetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRemoveHitResponseHeaderIfNotRetry:Z

    return v0
.end method

.method public isRequestRetryEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    return v0
.end method

.method public setAddRequestHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mAddRequestHeaders:Ljava/util/Map;

    return-void
.end method

.method public setNextRetryUrl(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mNextRetryUrl:Ljava/lang/String;

    return-void
.end method

.method public setRemoveHitResponseHeaderIfNotRetry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRemoveHitResponseHeaderIfNotRetry:Z

    return-void
.end method

.method public setRequestRetryEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    return-void
.end method
