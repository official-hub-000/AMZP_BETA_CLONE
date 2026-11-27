.class public Lcom/github/junrar/rarfile/MarkHeader;
.super Lcom/github/junrar/rarfile/BaseBlock;
.source "MarkHeader.java"


# instance fields
.field private final logger:Lorg/slf4j/Logger;

.field private version:Lcom/github/junrar/rarfile/RARVersion;


# direct methods
.method public constructor <init>(Lcom/github/junrar/rarfile/BaseBlock;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/BaseBlock;-><init>(Lcom/github/junrar/rarfile/BaseBlock;)V

    const-class v0, Lcom/github/junrar/rarfile/MarkHeader;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/github/junrar/rarfile/MarkHeader;->logger:Lorg/slf4j/Logger;

    return-void
.end method


# virtual methods
.method public getVersion()Lcom/github/junrar/rarfile/RARVersion;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/MarkHeader;->version:Lcom/github/junrar/rarfile/RARVersion;

    return-object v0
.end method

.method public isOldFormat()Z
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/MarkHeader;->version:Lcom/github/junrar/rarfile/RARVersion;

    invoke-static {v0}, Lcom/github/junrar/rarfile/RARVersion;->isOldFormat(Lcom/github/junrar/rarfile/RARVersion;)Z

    move-result v0

    return v0
.end method

.method public isSignature()Z
    .locals 8

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x7

    new-array v2, v2, [B

    iget-short v3, p0, Lcom/github/junrar/rarfile/MarkHeader;->headCRC:S

    invoke-static {v2, v0, v3}, Lcom/github/junrar/io/Raw;->writeShortLittleEndian([BIS)V

    iget-byte v3, p0, Lcom/github/junrar/rarfile/MarkHeader;->headerType:B

    aput-byte v3, v2, v5

    iget-short v3, p0, Lcom/github/junrar/rarfile/MarkHeader;->flags:S

    invoke-static {v2, v6, v3}, Lcom/github/junrar/io/Raw;->writeShortLittleEndian([BIS)V

    iget-short v3, p0, Lcom/github/junrar/rarfile/MarkHeader;->headerSize:S

    invoke-static {v2, v7, v3}, Lcom/github/junrar/io/Raw;->writeShortLittleEndian([BIS)V

    aget-byte v3, v2, v0

    const/16 v4, 0x52

    if-ne v3, v4, :cond_0

    aget-byte v3, v2, v1

    const/16 v4, 0x45

    if-ne v3, v4, :cond_3

    aget-byte v3, v2, v5

    const/16 v4, 0x7e

    if-ne v3, v4, :cond_3

    aget-byte v3, v2, v6

    const/16 v4, 0x5e

    if-ne v3, v4, :cond_3

    sget-object v2, Lcom/github/junrar/rarfile/RARVersion;->OLD:Lcom/github/junrar/rarfile/RARVersion;

    iput-object v2, p0, Lcom/github/junrar/rarfile/MarkHeader;->version:Lcom/github/junrar/rarfile/RARVersion;

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/github/junrar/rarfile/MarkHeader;->version:Lcom/github/junrar/rarfile/RARVersion;

    sget-object v3, Lcom/github/junrar/rarfile/RARVersion;->OLD:Lcom/github/junrar/rarfile/RARVersion;

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/github/junrar/rarfile/MarkHeader;->version:Lcom/github/junrar/rarfile/RARVersion;

    sget-object v3, Lcom/github/junrar/rarfile/RARVersion;->V4:Lcom/github/junrar/rarfile/RARVersion;

    if-ne v2, v3, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0

    :cond_3
    aget-byte v3, v2, v1

    const/16 v4, 0x61

    if-ne v3, v4, :cond_0

    aget-byte v3, v2, v5

    const/16 v4, 0x72

    if-ne v3, v4, :cond_0

    aget-byte v3, v2, v6

    const/16 v4, 0x21

    if-ne v3, v4, :cond_0

    const/4 v3, 0x4

    aget-byte v3, v2, v3

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_0

    aget-byte v3, v2, v7

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    const/4 v3, 0x6

    aget-byte v3, v2, v3

    if-nez v3, :cond_4

    sget-object v2, Lcom/github/junrar/rarfile/RARVersion;->V4:Lcom/github/junrar/rarfile/RARVersion;

    iput-object v2, p0, Lcom/github/junrar/rarfile/MarkHeader;->version:Lcom/github/junrar/rarfile/RARVersion;

    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    aget-byte v2, v2, v3

    if-ne v2, v1, :cond_0

    sget-object v2, Lcom/github/junrar/rarfile/RARVersion;->V5:Lcom/github/junrar/rarfile/RARVersion;

    iput-object v2, p0, Lcom/github/junrar/rarfile/MarkHeader;->version:Lcom/github/junrar/rarfile/RARVersion;

    goto :goto_0
.end method

.method public isValid()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/MarkHeader;->getHeadCRC()S

    move-result v1

    const/16 v2, 0x6152

    if-eq v1, v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/MarkHeader;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v1

    sget-object v2, Lcom/github/junrar/rarfile/UnrarHeadertype;->MarkHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/MarkHeader;->getFlags()S

    move-result v1

    const/16 v2, 0x1a21

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/github/junrar/rarfile/MarkHeader;->getHeaderSize(Z)S

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public print()V
    .locals 3

    invoke-super {p0}, Lcom/github/junrar/rarfile/BaseBlock;->print()V

    iget-object v0, p0, Lcom/github/junrar/rarfile/MarkHeader;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/rarfile/MarkHeader;->logger:Lorg/slf4j/Logger;

    const-string v1, "valid: {}"

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/MarkHeader;->isValid()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
