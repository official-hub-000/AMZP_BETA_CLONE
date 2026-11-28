.class public Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final HEX_ARRAY:[C

.field public static final TAG:Ljava/lang/String;

.field public static final serialVersionUID:J = 0x58765a0a7f563d0cL


# instance fields
.field public transient cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

.field public whenCreated:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SerializableHttpCookie"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->TAG:Ljava/lang/String;

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->HEX_ARRAY:[C

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    return-void
.end method

.method private byteArrayToHexString([B)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x2

    new-array v5, v0, [C

    const/4 v4, 0x0

    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_0

    aget-byte v0, p1, v4

    and-int/lit16 v3, v0, 0xff

    mul-int/lit8 v1, v4, 0x2

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->HEX_ARRAY:[C

    ushr-int/lit8 v0, v3, 0x4

    aget-char v0, v2, v0

    aput-char v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v2, v0

    aput-char v0, v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static decode(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->hexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/io/SafeObjectInputStream;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v4, v2}, Lcom/bytedance/frameworks/baselib/network/http/io/SafeObjectInputStream;-><init>(Ljava/io/InputStream;[Ljava/lang/Class;)V

    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static getEffectivePort(Ljava/lang/String;I)I
    .locals 2

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    return p1

    :cond_0
    const-string v0, "http"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x50

    return v0

    :cond_1
    const-string v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1bb

    return v0

    :cond_2
    return v1
.end method

.method private getHttpOnly()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getHttpOnly()Z

    move-result v0

    return v0
.end method

.method public static hexStringToByteArray(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    div-int/lit8 v0, v6, 0x2

    new-array v5, v0, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    div-int/lit8 v3, v4, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    add-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v5, v3

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setComment(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setCommentURL(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setDomain(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setMaxAge(J)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setPortlist(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setVersion(I)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setSecure(Z)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setDiscard(Z)V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->setHttpOnly(Z)V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    return-void
.end method

.method private setHttpOnly(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setHttpOnly(Z)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getCommentURL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getMaxAge()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getPortlist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getVersion()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getSecure()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getDiscard()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->getHttpOnly()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    return-void
.end method


# virtual methods
.method public encode()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/ObjectOutputStream;

    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    check-cast p1, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getHttpCookie()Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    return-object v0
.end method

.method public getWhenCreated()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public hasExpired()Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getMaxAge()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->hashCode()I

    move-result v0

    return v0
.end method
