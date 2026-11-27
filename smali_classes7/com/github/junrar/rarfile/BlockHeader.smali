.class public Lcom/github/junrar/rarfile/BlockHeader;
.super Lcom/github/junrar/rarfile/BaseBlock;
.source "BlockHeader.java"


# static fields
.field public static final blockHeaderSize:S = 0x4s

.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private dataSize:J

.field private packSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/github/junrar/rarfile/BlockHeader;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/rarfile/BlockHeader;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/github/junrar/rarfile/BaseBlock;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/BaseBlock;-><init>(Lcom/github/junrar/rarfile/BaseBlock;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndianAsLong([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->packSize:J

    iget-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->packSize:J

    iput-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->dataSize:J

    return-void
.end method

.method public constructor <init>(Lcom/github/junrar/rarfile/BlockHeader;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/BaseBlock;-><init>(Lcom/github/junrar/rarfile/BaseBlock;)V

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/BlockHeader;->getDataSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->packSize:J

    iget-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->packSize:J

    iput-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->dataSize:J

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/BlockHeader;->getPositionInFile()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->positionInFile:J

    return-void
.end method


# virtual methods
.method public getDataSize()J
    .locals 2

    iget-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->dataSize:J

    return-wide v0
.end method

.method public getPackSize()J
    .locals 2

    iget-wide v0, p0, Lcom/github/junrar/rarfile/BlockHeader;->packSize:J

    return-wide v0
.end method

.method public print()V
    .locals 6

    invoke-super {p0}, Lcom/github/junrar/rarfile/BaseBlock;->print()V

    sget-object v0, Lcom/github/junrar/rarfile/BlockHeader;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/github/junrar/rarfile/BlockHeader;->logger:Lorg/slf4j/Logger;

    const-string v1, "DataSize: {} packSize: {}"

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/BlockHeader;->getDataSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/BlockHeader;->getPackSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
