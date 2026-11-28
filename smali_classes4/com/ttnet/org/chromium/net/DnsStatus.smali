.class public Lcom/ttnet/org/chromium/net/DnsStatus;
.super Ljava/lang/Object;


# instance fields
.field public final mDnsServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final mPrivateDnsActive:Z

.field public final mPrivateDnsServerName:Ljava/lang/String;

.field public final mSearchDomains:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mDnsServers:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mPrivateDnsActive:Z

    const-string v0, ""

    if-eqz p3, :cond_1

    :goto_0
    iput-object p3, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mPrivateDnsServerName:Ljava/lang/String;

    if-eqz p4, :cond_0

    :goto_1
    iput-object p4, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mSearchDomains:Ljava/lang/String;

    return-void

    :cond_0
    move-object p4, v0

    goto :goto_1

    :cond_1
    move-object p3, v0

    goto :goto_0
.end method


# virtual methods
.method public getDnsServers()[[B
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mDnsServers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [[B

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mDnsServers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mDnsServers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public getPrivateDnsActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mPrivateDnsActive:Z

    return v0
.end method

.method public getPrivateDnsServerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mPrivateDnsServerName:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchDomains()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/DnsStatus;->mSearchDomains:Ljava/lang/String;

    return-object v0
.end method
