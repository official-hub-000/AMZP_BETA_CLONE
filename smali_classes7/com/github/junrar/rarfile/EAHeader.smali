.class public Lcom/github/junrar/rarfile/EAHeader;
.super Lcom/github/junrar/rarfile/SubBlockHeader;
.source "EAHeader.java"


# static fields
.field public static final EAHeaderSize:S = 0xas

.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private final EACRC:I

.field private method:B

.field private final unpSize:I

.field private unpVer:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/github/junrar/rarfile/EAHeader;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/rarfile/EAHeader;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/github/junrar/rarfile/SubBlockHeader;[B)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/SubBlockHeader;-><init>(Lcom/github/junrar/rarfile/SubBlockHeader;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v0

    iput v0, p0, Lcom/github/junrar/rarfile/EAHeader;->unpSize:I

    const/4 v0, 0x4

    iget-byte v1, p0, Lcom/github/junrar/rarfile/EAHeader;->unpVer:B

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/github/junrar/rarfile/EAHeader;->unpVer:B

    const/4 v0, 0x5

    iget-byte v1, p0, Lcom/github/junrar/rarfile/EAHeader;->method:B

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/github/junrar/rarfile/EAHeader;->method:B

    const/4 v0, 0x6

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v0

    iput v0, p0, Lcom/github/junrar/rarfile/EAHeader;->EACRC:I

    return-void
.end method


# virtual methods
.method public getEACRC()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/rarfile/EAHeader;->EACRC:I

    return v0
.end method

.method public getMethod()B
    .locals 1

    iget-byte v0, p0, Lcom/github/junrar/rarfile/EAHeader;->method:B

    return v0
.end method

.method public getUnpSize()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/rarfile/EAHeader;->unpSize:I

    return v0
.end method

.method public getUnpVer()B
    .locals 1

    iget-byte v0, p0, Lcom/github/junrar/rarfile/EAHeader;->unpVer:B

    return v0
.end method

.method public print()V
    .locals 3

    invoke-super {p0}, Lcom/github/junrar/rarfile/SubBlockHeader;->print()V

    sget-object v0, Lcom/github/junrar/rarfile/EAHeader;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/github/junrar/rarfile/EAHeader;->logger:Lorg/slf4j/Logger;

    const-string v1, "unpSize: {}"

    iget v2, p0, Lcom/github/junrar/rarfile/EAHeader;->unpSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/github/junrar/rarfile/EAHeader;->logger:Lorg/slf4j/Logger;

    const-string v1, "unpVersion: {}"

    iget-byte v2, p0, Lcom/github/junrar/rarfile/EAHeader;->unpVer:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/github/junrar/rarfile/EAHeader;->logger:Lorg/slf4j/Logger;

    const-string v1, "method: {}"

    iget-byte v2, p0, Lcom/github/junrar/rarfile/EAHeader;->method:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/github/junrar/rarfile/EAHeader;->logger:Lorg/slf4j/Logger;

    const-string v1, "EACRC: {}"

    iget v2, p0, Lcom/github/junrar/rarfile/EAHeader;->EACRC:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
