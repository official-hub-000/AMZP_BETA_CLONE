.class public final Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final hostname:Ljava/lang/String;

.field public final lcHostname:Ljava/lang/String;

.field public final port:I

.field public final schemeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;)V
    .locals 3

    iget-object v2, p1, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->hostname:Ljava/lang/String;

    iget v1, p1, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->schemeName:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->hostname:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->lcHostname:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->schemeName:Ljava/lang/String;

    :goto_0
    iput p2, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    return-void

    :cond_0
    const-string v0, "http"

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->schemeName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Host name may not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->lcHostname:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->lcHostname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->schemeName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->schemeName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public getHostName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->hostname:Ljava/lang/String;

    return-object v0
.end method

.method public getPort()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    return v0
.end method

.method public getSchemeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->schemeName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x11

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->lcHostname:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/LangUtils;->hashCode(ILjava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/LangUtils;->hashCode(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->schemeName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/LangUtils;->hashCode(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toHostString()Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->hostname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->append(C)V

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->toURI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toURI()Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->schemeName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    const-string v0, "://"

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->hostname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->append(C)V

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/HttpHost;->port:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/util/CharArrayBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
