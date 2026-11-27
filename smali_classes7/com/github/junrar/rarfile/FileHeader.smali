.class public Lcom/github/junrar/rarfile/FileHeader;
.super Lcom/github/junrar/rarfile/BlockHeader;
.source "FileHeader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;
    }
.end annotation


# static fields
.field private static final NANOS_PER_UNIT:J = 0x64L

.field private static final NEWLHD_SIZE:B = 0x20t

.field private static final SALT_SIZE:B = 0x8t

.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private aTime:Ljava/nio/file/attribute/FileTime;

.field private arcTime:Ljava/nio/file/attribute/FileTime;

.field private cTime:Ljava/nio/file/attribute/FileTime;

.field private fileAttr:I

.field private final fileCRC:I

.field private fileName:Ljava/lang/String;

.field private final fileNameBytes:[B

.field private fileNameW:Ljava/lang/String;

.field private fullPackSize:J

.field private fullUnpackSize:J

.field private final highPackSize:I

.field private highUnpackSize:I

.field private final hostOS:Lcom/github/junrar/rarfile/HostSystem;

.field private mTime:Ljava/nio/file/attribute/FileTime;

.field private nameSize:S

.field private recoverySectors:I

.field private final salt:[B

.field private subData:[B

.field private subFlags:I

.field private unpMethod:B

.field private final unpSize:J

.field private unpVersion:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/github/junrar/rarfile/FileHeader;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/rarfile/FileHeader;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/github/junrar/rarfile/BlockHeader;[B)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/CorruptHeaderException;
        }
    .end annotation

    const/16 v3, 0x20

    const/16 v12, 0x9

    const/4 v11, 0x4

    const/16 v10, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Lcom/github/junrar/rarfile/BlockHeader;-><init>(Lcom/github/junrar/rarfile/BlockHeader;)V

    new-array v0, v10, [B

    iput-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->salt:[B

    const/4 v0, -0x1

    iput v0, p0, Lcom/github/junrar/rarfile/FileHeader;->recoverySectors:I

    invoke-static {p2, v2}, Lcom/github/junrar/io/Raw;->readIntLittleEndianAsLong([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpSize:J

    aget-byte v0, p2, v11

    invoke-static {v0}, Lcom/github/junrar/rarfile/HostSystem;->findHostSystem(B)Lcom/github/junrar/rarfile/HostSystem;

    move-result-object v0

    iput-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->hostOS:Lcom/github/junrar/rarfile/HostSystem;

    const/4 v0, 0x5

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v0

    iput v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileCRC:I

    invoke-static {p2, v12}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v5

    iget-byte v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpVersion:B

    const/16 v1, 0xd

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpVersion:B

    iget-byte v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpMethod:B

    const/16 v1, 0xe

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpMethod:B

    const/16 v0, 0xf

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readShortLittleEndian([BI)S

    move-result v0

    iput-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    const/16 v0, 0x11

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v0

    iput v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileAttr:I

    const/16 v0, 0x15

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isLargeBlock()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v0

    iput v0, p0, Lcom/github/junrar/rarfile/FileHeader;->highPackSize:I

    const/16 v0, 0x19

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v0

    iput v0, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    const/16 v0, 0x1d

    :cond_0
    :goto_0
    iget-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    iget v1, p0, Lcom/github/junrar/rarfile/FileHeader;->highPackSize:I

    int-to-long v8, v1

    or-long/2addr v6, v8

    iput-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    iget-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    shl-long/2addr v6, v3

    iput-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    iget-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getPackSize()J

    move-result-wide v8

    or-long/2addr v6, v8

    iput-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    iget-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    iget v1, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    int-to-long v8, v1

    or-long/2addr v6, v8

    iput-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    iget-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    shl-long/2addr v6, v3

    iput-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    iget-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    iget-wide v8, p0, Lcom/github/junrar/rarfile/FileHeader;->unpSize:J

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    iget-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    const/16 v3, 0x1000

    if-le v1, v3, :cond_2

    const/16 v1, 0x1000

    :goto_1
    iput-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    iget-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    if-gtz v1, :cond_3

    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    const-string v1, "Invalid file name with negative size"

    invoke-direct {v0, v1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput v2, p0, Lcom/github/junrar/rarfile/FileHeader;->highPackSize:I

    iput v2, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    iget-wide v6, p0, Lcom/github/junrar/rarfile/FileHeader;->unpSize:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-nez v1, :cond_0

    const v1, 0x7fffffff

    iput v1, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    goto :goto_0

    :cond_2
    iget-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    goto :goto_1

    :cond_3
    iget-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    iget-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    iget-short v3, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    invoke-static {p2, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-short v1, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isFileHeader()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isUnicode()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    array-length v3, v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    aget-byte v3, v3, v0

    if-eqz v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    invoke-direct {v3, v4, v2, v0}, Ljava/lang/String;-><init>([BII)V

    iput-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    iget-short v3, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    if-eq v0, v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    invoke-static {v3, v0}, Lcom/github/junrar/rarfile/FileNameDecoder;->decode([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader;->isFilenameValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid filename: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, ""

    iput-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/github/junrar/rarfile/UnrarHeadertype;->NewSubHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    iget-byte v3, p0, Lcom/github/junrar/rarfile/FileHeader;->headerType:B

    invoke-virtual {v0, v3}, Lcom/github/junrar/rarfile/UnrarHeadertype;->equals(B)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->headerSize:S

    add-int/lit8 v0, v0, -0x20

    iget-short v3, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasSalt()Z

    move-result v3

    if-eqz v3, :cond_e

    add-int/lit8 v0, v0, -0x8

    move v4, v0

    :goto_4
    if-lez v4, :cond_8

    new-array v0, v4, [B

    iput-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    move v3, v2

    move v0, v1

    :goto_5
    if-ge v3, v4, :cond_9

    iget-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    aget-byte v6, p2, v0

    aput-byte v6, v1, v3

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_5

    :cond_8
    move v0, v1

    :cond_9
    sget-object v1, Lcom/github/junrar/rarfile/NewSubHeaderType;->SUBHEAD_TYPE_RR:Lcom/github/junrar/rarfile/NewSubHeaderType;

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    invoke-virtual {v1, v3}, Lcom/github/junrar/rarfile/NewSubHeaderType;->byteEquals([B)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    aget-byte v1, v1, v10

    and-int/lit16 v1, v1, 0xff

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    aget-byte v3, v3, v12

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    const/16 v4, 0xa

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    const/16 v4, 0xb

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/2addr v1, v3

    iput v1, p0, Lcom/github/junrar/rarfile/FileHeader;->recoverySectors:I

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasSalt()Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v2

    :goto_7
    if-ge v1, v10, :cond_b

    iget-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->salt:[B

    aget-byte v4, p2, v0

    aput-byte v4, v3, v1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v5}, Lcom/github/junrar/rarfile/FileHeader;->getDateDos(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    iput-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasExtTime()Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v1, v0, 0x1

    array-length v3, p2

    if-ge v1, v3, :cond_d

    invoke-static {p2, v0}, Lcom/github/junrar/io/Raw;->readShortLittleEndian([BI)S

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_8
    const/16 v3, 0xc

    iget-object v4, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v3, v1, p2, v0, v4}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BILjava/nio/file/attribute/FileTime;)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$000(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    iput-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$100(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)I

    move-result v0

    invoke-static {v10, v1, p2, v0}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BI)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$000(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    iput-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->cTime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$100(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)I

    move-result v0

    invoke-static {v11, v1, p2, v0}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BI)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$000(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    iput-object v3, p0, Lcom/github/junrar/rarfile/FileHeader;->aTime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$100(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)I

    move-result v0

    invoke-static {v2, v1, p2, v0}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BI)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$000(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    iput-object v1, p0, Lcom/github/junrar/rarfile/FileHeader;->arcTime:Ljava/nio/file/attribute/FileTime;

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;->access$100(Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;)I

    :cond_c
    return-void

    :cond_d
    sget-object v1, Lcom/github/junrar/rarfile/FileHeader;->logger:Lorg/slf4j/Logger;

    const-string v3, "FileHeader for entry \'{}\' signals extended time data, but does not contain any"

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    move v1, v2

    goto :goto_8

    :cond_e
    move v4, v0

    goto/16 :goto_4

    :cond_f
    move v0, v1

    goto :goto_6
.end method

.method private static getDateDos(I)J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    ushr-int/lit8 v2, p0, 0x19

    add-int/lit16 v2, v2, 0x7bc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    ushr-int/lit8 v2, p0, 0x15

    and-int/lit8 v2, v2, 0xf

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    ushr-int/lit8 v2, p0, 0x10

    and-int/lit8 v2, v2, 0x1f

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    ushr-int/lit8 v2, p0, 0xb

    and-int/lit8 v2, v2, 0x1f

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    ushr-int/lit8 v2, p0, 0x5

    and-int/lit8 v2, v2, 0x3f

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    and-int/lit8 v2, p0, 0x1f

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private static isFilenameValid(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static parseExtTime(IS[BI)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/github/junrar/rarfile/FileHeader;->parseExtTime(IS[BILjava/nio/file/attribute/FileTime;)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    move-result-object v0

    return-object v0
.end method

.method private static parseExtTime(IS[BILjava/nio/file/attribute/FileTime;)Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;
    .locals 11

    const/4 v10, 0x0

    ushr-int v6, p1, p0

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    if-eqz p4, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, v0}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_0
    and-int/lit8 v3, v6, 0x3

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-byte v7, p2, p3

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    int-to-long v8, v7

    const/16 v7, 0x8

    ushr-long/2addr v4, v7

    or-long/2addr v4, v8

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p3}, Lcom/github/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v1

    invoke-static {v1}, Lcom/github/junrar/rarfile/FileHeader;->getDateDos(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-int/lit8 p3, p3, 0x4

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x64

    mul-long/2addr v2, v4

    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    new-instance v0, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    invoke-direct {v0, p3, v1, v10}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;-><init>(ILjava/nio/file/attribute/FileTime;Lcom/github/junrar/rarfile/FileHeader$1;)V

    :goto_2
    return-object v0

    :cond_3
    new-instance v0, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;

    invoke-direct {v0, p3, p4, v10}, Lcom/github/junrar/rarfile/FileHeader$TimePositionTuple;-><init>(ILjava/nio/file/attribute/FileTime;Lcom/github/junrar/rarfile/FileHeader$1;)V

    goto :goto_2
.end method

.method private static toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;
    .locals 4

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getATime()Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader;->toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getArcTime()Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getArchivalTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader;->toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getArchivalTime()Ljava/nio/file/attribute/FileTime;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->arcTime:Ljava/nio/file/attribute/FileTime;

    return-object v0
.end method

.method public getCTime()Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader;->toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getCreationTime()Ljava/nio/file/attribute/FileTime;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->cTime:Ljava/nio/file/attribute/FileTime;

    return-object v0
.end method

.method public getFileAttr()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileAttr:I

    return v0
.end method

.method public getFileCRC()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileCRC:I

    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isUnicode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    goto :goto_0
.end method

.method public getFileNameByteArray()[B
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameBytes:[B

    return-object v0
.end method

.method public getFileNameString()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileNameW()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    return-object v0
.end method

.method public getFullPackSize()J
    .locals 2

    iget-wide v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fullPackSize:J

    return-wide v0
.end method

.method public getFullUnpackSize()J
    .locals 2

    iget-wide v0, p0, Lcom/github/junrar/rarfile/FileHeader;->fullUnpackSize:J

    return-wide v0
.end method

.method public getHighPackSize()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/rarfile/FileHeader;->highPackSize:I

    return v0
.end method

.method public getHighUnpackSize()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/rarfile/FileHeader;->highUnpackSize:I

    return v0
.end method

.method public getHostOS()Lcom/github/junrar/rarfile/HostSystem;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->hostOS:Lcom/github/junrar/rarfile/HostSystem;

    return-object v0
.end method

.method public getLastAccessTime()Ljava/nio/file/attribute/FileTime;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->aTime:Ljava/nio/file/attribute/FileTime;

    return-object v0
.end method

.method public getLastModifiedTime()Ljava/nio/file/attribute/FileTime;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    return-object v0
.end method

.method public getMTime()Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/rarfile/FileHeader;->toDate(Ljava/nio/file/attribute/FileTime;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getNameSize()S
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->nameSize:S

    return v0
.end method

.method public getRecoverySectors()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/rarfile/FileHeader;->recoverySectors:I

    return v0
.end method

.method public getSalt()[B
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->salt:[B

    return-object v0
.end method

.method public getSubData()[B
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/rarfile/FileHeader;->subData:[B

    return-object v0
.end method

.method public getSubFlags()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/rarfile/FileHeader;->subFlags:I

    return v0
.end method

.method public getUnpMethod()B
    .locals 1

    iget-byte v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpMethod:B

    return v0
.end method

.method public getUnpSize()J
    .locals 2

    iget-wide v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpSize:J

    return-wide v0
.end method

.method public getUnpVersion()B
    .locals 1

    iget-byte v0, p0, Lcom/github/junrar/rarfile/FileHeader;->unpVersion:B

    return v0
.end method

.method public hasExtTime()Z
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasSalt()Z
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isDirectory()Z
    .locals 2

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 v0, v0, 0xe0

    const/16 v1, 0xe0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isEncrypted()Z
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFileHeader()Z
    .locals 2

    sget-object v0, Lcom/github/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    iget-byte v1, p0, Lcom/github/junrar/rarfile/FileHeader;->headerType:B

    invoke-virtual {v0, v1}, Lcom/github/junrar/rarfile/UnrarHeadertype;->equals(B)Z

    move-result v0

    return v0
.end method

.method public isLargeBlock()Z
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSolid()Z
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSplitAfter()Z
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSplitBefore()Z
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isUnicode()Z
    .locals 1

    iget-short v0, p0, Lcom/github/junrar/rarfile/FileHeader;->flags:S

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public print()V
    .locals 4

    invoke-super {p0}, Lcom/github/junrar/rarfile/BlockHeader;->print()V

    sget-object v0, Lcom/github/junrar/rarfile/FileHeader;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unpSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nHostOS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->hostOS:Lcom/github/junrar/rarfile/HostSystem;

    invoke-virtual {v2}, Lcom/github/junrar/rarfile/HostSystem;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nMTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nCTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->cTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nATime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->aTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nArcTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->arcTime:Ljava/nio/file/attribute/FileTime;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nFileName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nFileNameW: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nunpMethod: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpMethod()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nunpVersion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpVersion()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nfullpackedsize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nfullunpackedsize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nisEncrypted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isEncrypted()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nisfileHeader: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isFileHeader()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nisSolid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isSolid()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nisSplitafter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isSplitAfter()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nisSplitBefore:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isSplitBefore()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nunpSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\ndataSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->getDataSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nisUnicode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isUnicode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nhasVolumeNumber: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasVolumeNumber()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nhasArchiveDataCRC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasArchiveDataCRC()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nhasSalt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasSalt()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nhasEncryptVersions: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->hasEncryptVersion()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nisSubBlock: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/github/junrar/rarfile/FileHeader;->isSubBlock()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/github/junrar/rarfile/FileHeader;->logger:Lorg/slf4j/Logger;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setATime(Ljava/util/Date;)V
    .locals 1

    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader;->toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/junrar/rarfile/FileHeader;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method

.method public setArcTime(Ljava/util/Date;)V
    .locals 1

    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader;->toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/junrar/rarfile/FileHeader;->setArchivalTime(Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method

.method public setArchivalTime(Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->arcTime:Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public setCTime(Ljava/util/Date;)V
    .locals 1

    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader;->toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/junrar/rarfile/FileHeader;->setCreationTime(Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method

.method public setCreationTime(Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->cTime:Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public setFileAttr(I)V
    .locals 0

    iput p1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileAttr:I

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileNameW(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->fileNameW:Ljava/lang/String;

    return-void
.end method

.method public setLastAccessTime(Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->aTime:Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/rarfile/FileHeader;->mTime:Ljava/nio/file/attribute/FileTime;

    return-void
.end method

.method public setMTime(Ljava/util/Date;)V
    .locals 1

    invoke-static {p1}, Lcom/github/junrar/rarfile/FileHeader;->toFileTime(Ljava/util/Date;)Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/junrar/rarfile/FileHeader;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
