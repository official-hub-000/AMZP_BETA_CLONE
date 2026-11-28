.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord$CacheStaleReason;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mFetchTime:J

.field public final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mHost:Ljava/lang/String;

.field public mIpv4List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIpv6List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTTL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DnsRecord"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHost:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mFetchTime:J

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mIpv4List:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mIpv6List:Ljava/util/List;

    int-to-long v0, p6

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getHttpDnsHandlerThread()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method private setHostToMessage(Landroid/os/Message;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "dnsrecord_host"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHost:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public addHttpDnsRefreshTask()V
    .locals 8

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput-object p0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v3, Landroid/os/Message;->what:I

    invoke-direct {p0, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->setHostToMessage(Landroid/os/Message;)V

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iput-object p0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v5, Landroid/os/Message;->what:I

    invoke-direct {p0, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->setHostToMessage(Landroid/os/Message;)V

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    mul-long/2addr v2, v6

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getHttpDnsRefreshStaleCacheInterval()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v6

    add-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public addHttpDnsRemoveTask()V
    .locals 6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iput-object p0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v5, Landroid/os/Message;->what:I

    invoke-direct {p0, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->setHostToMessage(Landroid/os/Message;)V

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public addLocalDnsRemoveTask()V
    .locals 6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iput-object p0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v5, Landroid/os/Message;->what:I

    invoke-direct {p0, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->setHostToMessage(Landroid/os/Message;)V

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getLocalDnsCacheTTL()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public getFetchTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mFetchTime:J

    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public getIpv4List()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mIpv4List:Ljava/util/List;

    return-object v0
.end method

.method public getIpv6List()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mIpv6List:Ljava/util/List;

    return-object v0
.end method

.method public getTTL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    return-wide v0
.end method

.method public removeHttpDnsRefreshTask()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public removeHttpDnsRemoveTask()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public removeLocalDnsRemoveTask()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
