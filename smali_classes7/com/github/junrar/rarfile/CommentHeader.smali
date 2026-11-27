.class public Lcom/github/junrar/rarfile/CommentHeader;
.super Lcom/github/junrar/rarfile/BaseBlock;
.source "CommentHeader.java"


# static fields
.field public static final commentHeaderSize:S = 0x6s


# instance fields
.field private final commCRC:S

.field private unpMethod:B

.field private final unpSize:S

.field private unpVersion:B


# direct methods
.method public constructor <init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/BaseBlock;-><init>(Lcom/github/junrar/rarfile/BaseBlock;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readShortLittleEndian([BI)S

    move-result v0

    iput-short v0, p0, Lcom/github/junrar/rarfile/CommentHeader;->unpSize:S

    const/4 v0, 0x2

    iget-byte v1, p0, Lcom/github/junrar/rarfile/CommentHeader;->unpVersion:B

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/github/junrar/rarfile/CommentHeader;->unpVersion:B

    const/4 v0, 0x3

    iget-byte v1, p0, Lcom/github/junrar/rarfile/CommentHeader;->unpMethod:B

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/github/junrar/rarfile/CommentHeader;->unpMethod:B

    const/4 v0, 0x4

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readShortLittleEndian([BI)S

    move-result v0

    iput-short v0, p0, Lcom/github/junrar/rarfile/CommentHeader;->commCRC:S

    return-void
.end method


# virtual methods
.method public getCommCRC()S
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/CommentHeader;->commCRC:S

    return v0
.end method

.method public getUnpMethod()B
    .locals 1

    iget-byte v0, p0, Lcom/github/junrar/rarfile/CommentHeader;->unpMethod:B

    return v0
.end method

.method public getUnpSize()S
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/CommentHeader;->unpSize:S

    return v0
.end method

.method public getUnpVersion()B
    .locals 1

    iget-byte v0, p0, Lcom/github/junrar/rarfile/CommentHeader;->unpVersion:B

    return v0
.end method
