.class public final Lcom/github/junrar/unpack/Unpack;
.super Lcom/github/junrar/unpack/Unpack20;
.source "Unpack.java"


# static fields
.field public static DBitLengthCounts:[I


# instance fields
.field private fileExtracted:Z

.field private final filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/junrar/unpack/UnpackFilter;",
            ">;"
        }
    .end annotation
.end field

.field private lastFilter:I

.field private lowDistRepCount:I

.field private final oldFilterLengths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

.field private ppmError:Z

.field private ppmEscChar:I

.field private prevLowDist:I

.field private final prgStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/junrar/unpack/UnpackFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final rarVM:Lcom/github/junrar/unpack/vm/RarVM;

.field private tablesRead:Z

.field private unpBlockType:Lcom/github/junrar/unpack/ppm/BlockTypes;

.field private final unpOldTable:[B

.field private writtenFileSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/github/junrar/unpack/Unpack;->DBitLengthCounts:[I

    return-void

    :array_0
    .array-data 4
        0x4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0xe
        0x0
        0xc
    .end array-data
.end method

.method public constructor <init>(Lcom/github/junrar/unpack/ComprDataIO;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack20;-><init>()V

    new-instance v0, Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-direct {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    new-instance v0, Lcom/github/junrar/unpack/vm/RarVM;

    invoke-direct {v0}, Lcom/github/junrar/unpack/vm/RarVM;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    const/16 v0, 0x194

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    iput-object p1, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iput-boolean v1, p0, Lcom/github/junrar/unpack/Unpack;->suspended:Z

    iput-boolean v1, p0, Lcom/github/junrar/unpack/Unpack;->unpAllBuf:Z

    iput-boolean v1, p0, Lcom/github/junrar/unpack/Unpack;->unpSomeRead:Z

    return-void
.end method

.method private ExecuteCode(Lcom/github/junrar/unpack/vm/VMPreparedProgram;)V
    .locals 6

    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v0

    const/4 v1, 0x6

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    long-to-int v2, v2

    aput v2, v0, v1

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    const/16 v2, 0x24

    iget-wide v4, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    long-to-int v3, v4

    invoke-virtual {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {p1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    const/16 v2, 0x28

    iget-wide v4, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    const/16 v3, 0x20

    ushr-long/2addr v4, v3

    long-to-int v3, v4

    invoke-virtual {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {v0, p1}, Lcom/github/junrar/unpack/vm/RarVM;->execute(Lcom/github/junrar/unpack/vm/VMPreparedProgram;)V

    :cond_0
    return-void
.end method

.method private UnpWriteArea(II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x1

    if-eq p2, p1, :cond_0

    iput-boolean v3, p0, Lcom/github/junrar/unpack/Unpack;->unpSomeRead:Z

    :cond_0
    if-ge p2, p1, :cond_1

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    neg-int v1, p1

    const v2, 0x3fffff

    and-int/2addr v1, v2

    invoke-direct {p0, v0, p1, v1}, Lcom/github/junrar/unpack/Unpack;->UnpWriteData([BII)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lcom/github/junrar/unpack/Unpack;->UnpWriteData([BII)V

    iput-boolean v3, p0, Lcom/github/junrar/unpack/Unpack;->unpAllBuf:Z

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    sub-int v1, p2, p1

    invoke-direct {p0, v0, p1, v1}, Lcom/github/junrar/unpack/Unpack;->UnpWriteData([BII)V

    goto :goto_0
.end method

.method private UnpWriteBuf()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v13, 0x0

    const/16 v12, 0x40

    const v11, 0x3fffff

    const/4 v3, 0x0

    iget v4, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v0, v4

    and-int/2addr v0, v11

    move v2, v3

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_15

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/unpack/UnpackFilter;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/github/junrar/unpack/UnpackFilter;->isNextWindow()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/UnpackFilter;->setNextWindow(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockStart()I

    move-result v8

    invoke-virtual {v0}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v5

    sub-int v6, v8, v4

    and-int/2addr v6, v11

    if-ge v6, v1, :cond_0

    if-eq v4, v8, :cond_3

    invoke-direct {p0, v4, v8}, Lcom/github/junrar/unpack/Unpack;->UnpWriteArea(II)V

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v1, v8

    and-int/2addr v1, v11

    move v4, v8

    :cond_3
    if-gt v5, v1, :cond_12

    add-int v1, v8, v5

    and-int v7, v1, v11

    if-lt v8, v7, :cond_4

    if-nez v7, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    invoke-virtual {v1, v3, v4, v8, v5}, Lcom/github/junrar/unpack/vm/RarVM;->setMemory(I[BII)V

    :goto_2
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/UnpackFilter;->getParentFilter()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/junrar/unpack/UnpackFilter;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v4

    invoke-virtual {v0}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v5

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-le v0, v12, :cond_6

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    move v1, v3

    :goto_3
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x40

    if-ge v1, v0, :cond_6

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v6

    add-int/lit8 v9, v1, 0x40

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    add-int/lit8 v10, v1, 0x40

    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v6, v9, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :cond_5
    const/high16 v1, 0x400000

    sub-int/2addr v1, v8

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    invoke-virtual {v4, v3, v5, v8, v1}, Lcom/github/junrar/unpack/vm/RarVM;->setMemory(I[BII)V

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    invoke-virtual {v4, v1, v5, v3, v7}, Lcom/github/junrar/unpack/vm/RarVM;->setMemory(I[BII)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, v5}, Lcom/github/junrar/unpack/Unpack;->ExecuteCode(Lcom/github/junrar/unpack/vm/VMPreparedProgram;)V

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-le v0, v12, :cond_8

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    :cond_7
    move v1, v3

    :goto_4
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x40

    if-ge v1, v0, :cond_9

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v6

    add-int/lit8 v9, v1, 0x40

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    add-int/lit8 v10, v1, 0x40

    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v6, v9, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    :cond_9
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getFilteredDataOffset()I

    move-result v6

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getFilteredDataSize()I

    move-result v1

    new-array v0, v1, [B

    move v4, v3

    :goto_5
    if-ge v4, v1, :cond_a

    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/RarVM;->getMem()[B

    move-result-object v5

    add-int v9, v6, v4

    aget-byte v5, v5, v9

    aput-byte v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v4, v2, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v4, v0

    move v5, v1

    move v6, v2

    :goto_6
    add-int/lit8 v0, v6, 0x1

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/github/junrar/unpack/UnpackFilter;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockStart()I

    move-result v0

    if-ne v0, v8, :cond_b

    invoke-virtual {v1}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {v1}, Lcom/github/junrar/unpack/UnpackFilter;->isNextWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0, v4, v3, v5}, Lcom/github/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->unpSomeRead:Z

    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    int-to-long v4, v5

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v0, v7

    and-int v1, v0, v11

    move v2, v6

    move v4, v7

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {v0, v3, v4, v3, v5}, Lcom/github/junrar/unpack/vm/RarVM;->setMemory(I[BII)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/UnpackFilter;->getParentFilter()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/unpack/UnpackFilter;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v2

    invoke-virtual {v1}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v5

    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-le v0, v12, :cond_d

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    move v1, v3

    :goto_7
    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x40

    if-ge v1, v0, :cond_d

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v4

    add-int/lit8 v9, v1, 0x40

    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    add-int/lit8 v10, v1, 0x40

    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v4, v9, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    :cond_d
    invoke-direct {p0, v5}, Lcom/github/junrar/unpack/Unpack;->ExecuteCode(Lcom/github/junrar/unpack/vm/VMPreparedProgram;)V

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-le v0, v12, :cond_f

    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_e

    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    :cond_e
    move v1, v3

    :goto_8
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x40

    if-ge v1, v0, :cond_10

    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v4

    add-int/lit8 v9, v1, 0x40

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    add-int/lit8 v10, v1, 0x40

    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v4, v9, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    :cond_10
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getFilteredDataOffset()I

    move-result v9

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getFilteredDataSize()I

    move-result v2

    new-array v1, v2, [B

    move v4, v3

    :goto_9
    if-ge v4, v2, :cond_11

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    add-int v10, v9, v4

    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_9

    :cond_11
    add-int/lit8 v0, v6, 0x1

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v4, v0, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    move v5, v2

    move v6, v0

    goto/16 :goto_6

    :cond_12
    :goto_a
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/unpack/UnpackFilter;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/github/junrar/unpack/UnpackFilter;->isNextWindow()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/UnpackFilter;->setNextWindow(Z)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    iput v4, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    :goto_b
    return-void

    :cond_15
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    invoke-direct {p0, v4, v0}, Lcom/github/junrar/unpack/Unpack;->UnpWriteArea(II)V

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    goto :goto_b
.end method

.method private UnpWriteData([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    sub-long/2addr v0, v2

    int-to-long v2, p3

    cmp-long v2, v2, v0

    if-lez v2, :cond_1

    long-to-int v0, v0

    :goto_1
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v1, p1, p2, v0}, Lcom/github/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    goto :goto_0

    :cond_1
    move v0, p3

    goto :goto_1
.end method

.method private addVMCode(ILjava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Byte;",
            ">;I)Z"
        }
    .end annotation

    new-instance v5, Lcom/github/junrar/unpack/vm/BitInput;

    invoke-direct {v5}, Lcom/github/junrar/unpack/vm/BitInput;-><init>()V

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/BitInput;->InitBitInput()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v0, 0x8000

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/BitInput;->getInBuf()[B

    move-result-object v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/RarVM;->init()V

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->initFilters()V

    move v1, v0

    :goto_1
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->lastFilter:I

    move v1, v0

    goto :goto_1

    :cond_4
    iput v1, p0, Lcom/github/junrar/unpack/Unpack;->lastFilter:I

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    move v2, v0

    :goto_3
    new-instance v6, Lcom/github/junrar/unpack/UnpackFilter;

    invoke-direct {v6}, Lcom/github/junrar/unpack/UnpackFilter;-><init>()V

    if-eqz v2, :cond_8

    const/16 v0, 0x400

    if-le v1, v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    move v2, v0

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/github/junrar/unpack/UnpackFilter;

    invoke-direct {v0}, Lcom/github/junrar/unpack/UnpackFilter;-><init>()V

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v3}, Lcom/github/junrar/unpack/UnpackFilter;->setParentFilter(I)V

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/UnpackFilter;->setExecCount(I)V

    move-object v3, v0

    :goto_4
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getExecCount()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/UnpackFilter;->setExecCount(I)V

    invoke-static {v5}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v0

    and-int/lit8 v4, p1, 0x40

    if-eqz v4, :cond_1b

    add-int/lit16 v0, v0, 0x102

    move v4, v0

    :goto_5
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr v0, v4

    const v7, 0x3fffff

    and-int/2addr v0, v7

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/UnpackFilter;->setBlockStart(I)V

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_9

    invoke-static {v5}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/UnpackFilter;->setBlockLength(I)V

    :goto_6
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v7, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    if-eq v0, v7, :cond_b

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v7, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v0, v7

    const v7, 0x3fffff

    and-int/2addr v0, v7

    if-gt v0, v4, :cond_b

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/UnpackFilter;->setNextWindow(Z)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v0

    const/4 v1, 0x3

    const v4, 0x3c000

    aput v4, v0, v1

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v4

    aput v4, v0, v1

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getExecCount()I

    move-result v4

    aput v4, v0, v1

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x9

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Lcom/github/junrar/unpack/vm/BitInput;->faddbits(I)V

    const/4 v0, 0x0

    :goto_8
    const/4 v4, 0x7

    if-ge v0, v4, :cond_c

    const/4 v4, 0x1

    shl-int/2addr v4, v0

    and-int/2addr v4, v1

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v4

    invoke-static {v5}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v7

    aput v7, v4, v0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/unpack/UnpackFilter;

    invoke-virtual {v6, v1}, Lcom/github/junrar/unpack/UnpackFilter;->setParentFilter(I)V

    invoke-virtual {v0}, Lcom/github/junrar/unpack/UnpackFilter;->getExecCount()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/UnpackFilter;->setExecCount(I)V

    move-object v3, v0

    goto/16 :goto_4

    :cond_9
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/UnpackFilter;->setBlockLength(I)V

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    if-eqz v2, :cond_11

    invoke-static {v5}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v1

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_d

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    new-array v2, v1, [B

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v1, :cond_10

    const/4 v4, 0x3

    invoke-virtual {v5, v4}, Lcom/github/junrar/unpack/vm/BitInput;->Overflow(I)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v4

    ushr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    const/16 v4, 0x8

    invoke-virtual {v5, v4}, Lcom/github/junrar/unpack/vm/BitInput;->faddbits(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_10
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v4

    invoke-virtual {v0, v2, v1, v4}, Lcom/github/junrar/unpack/vm/RarVM;->prepare([BILcom/github/junrar/unpack/vm/VMPreparedProgram;)V

    :cond_11
    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getCmd()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->setAltCmd(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getCmdCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->setCmdCount(I)V

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getStaticData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_12

    const/16 v1, 0x2000

    if-ge v0, v1, :cond_12

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v3}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getStaticData()Ljava/util/Vector;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->setStaticData(Ljava/util/Vector;)V

    :cond_12
    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v1, 0x40

    if-ge v0, v1, :cond_13

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/util/Vector;->setSize(I)V

    :cond_13
    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    const/4 v0, 0x0

    :goto_b
    const/4 v2, 0x7

    if-ge v0, v2, :cond_14

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    mul-int/lit8 v3, v0, 0x4

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v4

    aget v4, v4, v0

    invoke-virtual {v2, v1, v3, v4}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v2, 0x1c

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getBlockLength()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v2, 0x24

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v2, 0x28

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->rarVM:Lcom/github/junrar/unpack/vm/RarVM;

    const/16 v2, 0x2c

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getExecCount()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/github/junrar/unpack/vm/RarVM;->setLowEndianValue(Ljava/util/Vector;II)V

    const/4 v0, 0x0

    :goto_c
    const/16 v2, 0x10

    if-ge v0, v2, :cond_15

    add-int/lit8 v2, v0, 0x30

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_15
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_1a

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/github/junrar/unpack/vm/BitInput;->Overflow(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-static {v5}, Lcom/github/junrar/unpack/vm/RarVM;->ReadData(Lcom/github/junrar/unpack/vm/BitInput;)I

    move-result v1

    const/16 v0, 0x1fc0

    if-le v1, v0, :cond_17

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v2, v1, 0x40

    if-ge v0, v2, :cond_18

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v2

    add-int/lit8 v3, v1, 0x40

    sub-int v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/util/Vector;->setSize(I)V

    :cond_18
    const/16 v2, 0x40

    invoke-virtual {v6}, Lcom/github/junrar/unpack/UnpackFilter;->getPrg()Lcom/github/junrar/unpack/vm/VMPreparedProgram;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v3

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v1, :cond_1a

    const/4 v4, 0x3

    invoke-virtual {v5, v4}, Lcom/github/junrar/unpack/vm/BitInput;->Overflow(I)Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    add-int v4, v2, v0

    invoke-virtual {v5}, Lcom/github/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v6

    ushr-int/lit8 v6, v6, 0x8

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x8

    invoke-virtual {v5, v4}, Lcom/github/junrar/unpack/vm/BitInput;->faddbits(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1b
    move v4, v0

    goto/16 :goto_5
.end method

.method private copyString(II)V
    .locals 7

    const v6, 0x3fffff

    const v2, 0x3ffefc

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v0, p2

    if-ltz v0, :cond_4

    if-ge v0, v2, :cond_4

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    if-ge v1, v2, :cond_4

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr v3, p1

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    aget-byte v4, v4, v0

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([BIIB)V

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr v0, p1

    :cond_0
    :goto_0
    return-void

    :cond_1
    add-int v1, v0, p1

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    if-gt v1, v2, :cond_3

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    invoke-static {v1, v0, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/2addr v0, p1

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    aput-byte v0, v2, v3

    add-int/lit8 p1, p1, -0x1

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_4
    :goto_1
    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v4, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    add-int/lit8 v1, v0, 0x1

    and-int/2addr v0, v6

    aget-byte v0, v5, v0

    aput-byte v0, v3, v4

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v6

    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    move v0, v1

    move p1, v2

    goto :goto_1
.end method

.method private initFilters()V
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldFilterLengths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->lastFilter:I

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->filters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->prgStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private insertLastMatch(II)V
    .locals 0

    iput p2, p0, Lcom/github/junrar/unpack/Unpack;->lastDist:I

    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->lastLength:I

    return-void
.end method

.method private insertOldDist(I)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    aget v2, v2, v5

    aput v2, v0, v1

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    aget v1, v1, v4

    aput v1, v0, v5

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    aget v1, v1, v3

    aput v1, v0, v4

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    aput p1, v0, v3

    return-void
.end method

.method private readEndOfBlock()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v0

    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    move v3, v2

    move v4, v1

    :goto_0
    if-nez v4, :cond_3

    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->tablesRead:Z

    if-nez v3, :cond_4

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readTables()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_2
    return v1

    :cond_1
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2

    move v0, v1

    :goto_3
    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    move v3, v1

    move v4, v0

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_2
.end method

.method private readTables()Z
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v2, 0x1

    const/16 v12, 0x14

    const/4 v1, 0x0

    new-array v6, v12, [B

    const/16 v0, 0x194

    new-array v7, v0, [B

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    add-int/lit8 v3, v3, -0x19

    if-le v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->inBit:I

    rsub-int/lit8 v0, v0, 0x8

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v0

    and-int/lit8 v0, v0, -0x1

    int-to-long v4, v0

    const-wide/32 v8, 0x8000

    and-long/2addr v8, v4

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-eqz v0, :cond_1

    sget-object v0, Lcom/github/junrar/unpack/ppm/BlockTypes;->BLOCK_PPM:Lcom/github/junrar/unpack/ppm/BlockTypes;

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpBlockType:Lcom/github/junrar/unpack/ppm/BlockTypes;

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    invoke-virtual {v0, p0, v1}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeInit(Lcom/github/junrar/unpack/Unpack;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/github/junrar/unpack/ppm/BlockTypes;->BLOCK_LZ:Lcom/github/junrar/unpack/ppm/BlockTypes;

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpBlockType:Lcom/github/junrar/unpack/ppm/BlockTypes;

    iput v1, p0, Lcom/github/junrar/unpack/Unpack;->prevLowDist:I

    iput v1, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    const-wide/16 v8, 0x4000

    and-long/2addr v4, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    move v0, v1

    :goto_1
    if-ge v0, v12, :cond_6

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v3

    ushr-int/lit8 v3, v3, 0xc

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {p0, v14}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    const/16 v4, 0xf

    if-ne v3, v4, :cond_5

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v3

    ushr-int/lit8 v3, v3, 0xc

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {p0, v14}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    if-nez v3, :cond_3

    const/16 v3, 0xf

    aput-byte v3, v6, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x2

    move v4, v0

    :goto_3
    add-int/lit8 v0, v3, -0x1

    if-lez v3, :cond_4

    array-length v3, v6

    if-ge v4, v3, :cond_4

    add-int/lit8 v5, v4, 0x1

    aput-byte v1, v6, v4

    move v3, v0

    move v4, v5

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v4, -0x1

    goto :goto_2

    :cond_5
    int-to-byte v3, v3

    aput-byte v3, v6, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-virtual {p0, v6, v1, v0, v12}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    const/16 v6, 0x194

    move v0, v1

    :cond_7
    :goto_4
    if-ge v0, v6, :cond_d

    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v4, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    add-int/lit8 v4, v4, -0x5

    if-le v3, v4, :cond_8

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v3

    if-nez v3, :cond_8

    move v0, v1

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-virtual {p0, v3}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    aget-byte v4, v4, v0

    add-int/2addr v3, v4

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    aput-byte v3, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    const/16 v4, 0x12

    if-ge v3, v4, :cond_b

    const/16 v4, 0x10

    if-ne v3, v4, :cond_a

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v3

    ushr-int/lit8 v3, v3, 0xd

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v13}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    :goto_5
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_7

    if-ge v0, v6, :cond_7

    add-int/lit8 v3, v0, -0x1

    aget-byte v3, v7, v3

    aput-byte v3, v7, v0

    add-int/lit8 v0, v0, 0x1

    move v3, v4

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v3

    ushr-int/lit8 v3, v3, 0x9

    add-int/lit8 v3, v3, 0xb

    const/4 v4, 0x7

    invoke-virtual {p0, v4}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    goto :goto_5

    :cond_b
    const/16 v4, 0x12

    if-ne v3, v4, :cond_c

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v3

    ushr-int/lit8 v3, v3, 0xd

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {p0, v13}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    :goto_6
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_7

    if-ge v0, v6, :cond_7

    add-int/lit8 v5, v0, 0x1

    aput-byte v1, v7, v0

    move v3, v4

    move v0, v5

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->fgetbits()I

    move-result v3

    ushr-int/lit8 v3, v3, 0x9

    add-int/lit8 v3, v3, 0xb

    const/4 v4, 0x7

    invoke-virtual {p0, v4}, Lcom/github/junrar/unpack/Unpack;->faddbits(I)V

    goto :goto_6

    :cond_d
    iput-boolean v2, p0, Lcom/github/junrar/unpack/Unpack;->tablesRead:Z

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v3, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    if-le v0, v3, :cond_e

    move v0, v1

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    const/16 v3, 0x12b

    invoke-virtual {p0, v7, v1, v0, v3}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    const/16 v0, 0x12b

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    const/16 v4, 0x3c

    invoke-virtual {p0, v7, v0, v3, v4}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    const/16 v0, 0x167

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->LDD:Lcom/github/junrar/unpack/decode/LowDistDecode;

    const/16 v4, 0x11

    invoke-virtual {p0, v7, v0, v3, v4}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    const/16 v0, 0x178

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    const/16 v4, 0x1c

    invoke-virtual {p0, v7, v0, v3, v4}, Lcom/github/junrar/unpack/Unpack;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    array-length v3, v3

    invoke-static {v7, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v2

    goto/16 :goto_0
.end method

.method private readVMCode()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v1, 0x0

    const/16 v7, 0x8

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v0

    ushr-int/lit8 v3, v0, 0x8

    invoke-virtual {p0, v7}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    and-int/lit8 v0, v3, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {p0, v7}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    :cond_0
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    iget v5, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v6, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    add-int/lit8 v6, v6, -0x1

    if-lt v5, v6, :cond_2

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v5, v0, -0x1

    if-ge v2, v5, :cond_2

    move v0, v1

    :goto_2
    return v0

    :cond_1
    if-ne v0, v7, :cond_0

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v0

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v5

    ushr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v7}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-direct {p0, v3, v4, v0}, Lcom/github/junrar/unpack/Unpack;->addVMCode(ILjava/util/List;I)Z

    move-result v0

    goto :goto_2
.end method

.method private readVMCodePPM()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v6, -0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v3

    if-ne v3, v6, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    and-int/lit8 v0, v3, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x7

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v0

    if-ne v0, v6, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x7

    :cond_2
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_7

    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v5

    if-ne v5, v6, :cond_6

    move v0, v1

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v0

    if-ne v0, v6, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v2

    if-ne v2, v6, :cond_5

    move v0, v1

    goto :goto_0

    :cond_5
    mul-int/lit16 v0, v0, 0x100

    add-int/2addr v0, v2

    goto :goto_1

    :cond_6
    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-direct {p0, v3, v4, v0}, Lcom/github/junrar/unpack/Unpack;->addVMCode(ILjava/util/List;I)Z

    move-result v0

    goto :goto_0
.end method

.method private unpack29(Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/16 v0, 0x3c

    new-array v5, v0, [I

    const/16 v0, 0x3c

    new-array v6, v0, [B

    const/4 v0, 0x1

    aget v0, v5, v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lcom/github/junrar/unpack/Unpack;->DBitLengthCounts:[I

    array-length v4, v4

    if-ge v0, v4, :cond_1

    sget-object v4, Lcom/github/junrar/unpack/Unpack;->DBitLengthCounts:[I

    aget v7, v4, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_0

    aput v3, v5, v1

    int-to-byte v8, v2

    aput-byte v8, v6, v1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    shl-int/2addr v8, v2

    add-int/2addr v3, v8

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->fileExtracted:Z

    iget-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->suspended:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->unpInitData(Z)V

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->tablesRead:Z

    if-nez v0, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readTables()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    iget-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->ppmError:Z

    if-nez v0, :cond_2

    :cond_6
    :goto_3
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    const v1, 0x3fffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->readBorder:I

    if-le v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->UnpWriteBuf()V

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    sub-int/2addr v0, v1

    const v1, 0x3fffff

    and-int/2addr v0, v1

    const/16 v1, 0x104

    if-ge v0, v1, :cond_9

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    if-eq v0, v1, :cond_9

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->UnpWriteBuf()V

    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->suspended:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->fileExtracted:Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpBlockType:Lcom/github/junrar/unpack/ppm/BlockTypes;

    sget-object v1, Lcom/github/junrar/unpack/ppm/BlockTypes;->BLOCK_PPM:Lcom/github/junrar/unpack/ppm/BlockTypes;

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->ppmError:Z

    goto :goto_4

    :cond_a
    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    if-ne v0, v1, :cond_11

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v1

    if-nez v1, :cond_b

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readTables()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_b
    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readVMCodePPM()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_c
    const/4 v2, 0x4

    if-ne v1, v2, :cond_10

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_5
    const/4 v4, 0x4

    if-ge v3, v4, :cond_f

    if-nez v0, :cond_f

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v4}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v4

    const/4 v7, -0x1

    if-ne v4, v7, :cond_d

    const/4 v0, 0x1

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    const/4 v7, 0x3

    if-ne v3, v7, :cond_e

    and-int/lit16 v1, v4, 0xff

    goto :goto_6

    :cond_e
    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    goto :goto_6

    :cond_f
    if-nez v0, :cond_7

    add-int/lit8 v0, v1, 0x20

    add-int/lit8 v1, v2, 0x2

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x5

    if-ne v1, v2, :cond_11

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->decodeChar()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    add-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_3

    :cond_11
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    goto/16 :goto_3

    :cond_12
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v0

    const/16 v1, 0x100

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    goto/16 :goto_3

    :cond_13
    const/16 v1, 0x10f

    if-lt v0, v1, :cond_1b

    sget-object v1, Lcom/github/junrar/unpack/Unpack;->LDecode:[I

    add-int/lit16 v2, v0, -0x10f

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x3

    sget-object v1, Lcom/github/junrar/unpack/Unpack;->LBits:[B

    aget-byte v1, v1, v2

    if-lez v1, :cond_14

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v2

    rsub-int/lit8 v3, v1, 0x10

    ushr-int/2addr v2, v3

    add-int/2addr v0, v2

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    :cond_14
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v2

    aget v1, v5, v2

    add-int/lit8 v1, v1, 0x1

    aget-byte v3, v6, v2

    if-lez v3, :cond_16

    const/16 v4, 0x9

    if-le v2, v4, :cond_1a

    const/4 v2, 0x4

    if-le v3, v2, :cond_15

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v2

    rsub-int/lit8 v4, v3, 0x14

    ushr-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    add-int/lit8 v2, v3, -0x4

    invoke-virtual {p0, v2}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    :cond_15
    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    if-lez v2, :cond_18

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->prevLowDist:I

    add-int/2addr v1, v2

    :cond_16
    :goto_7
    const/16 v2, 0x2000

    if-lt v1, v2, :cond_17

    add-int/lit8 v0, v0, 0x1

    int-to-long v2, v1

    const-wide/32 v8, 0x40000

    cmp-long v2, v2, v8

    if-ltz v2, :cond_17

    add-int/lit8 v0, v0, 0x1

    :cond_17
    invoke-direct {p0, v1}, Lcom/github/junrar/unpack/Unpack;->insertOldDist(I)V

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack;->insertLastMatch(II)V

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_3

    :cond_18
    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->LDD:Lcom/github/junrar/unpack/decode/LowDistDecode;

    invoke-virtual {p0, v2}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_19

    const/16 v2, 0xf

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->lowDistRepCount:I

    iget v2, p0, Lcom/github/junrar/unpack/Unpack;->prevLowDist:I

    add-int/2addr v1, v2

    goto :goto_7

    :cond_19
    add-int/2addr v1, v2

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->prevLowDist:I

    goto :goto_7

    :cond_1a
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v2

    rsub-int/lit8 v4, v3, 0x10

    ushr-int/2addr v2, v4

    add-int/2addr v1, v2

    invoke-virtual {p0, v3}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    goto :goto_7

    :cond_1b
    const/16 v1, 0x100

    if-ne v0, v1, :cond_1c

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readEndOfBlock()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_1c
    const/16 v1, 0x101

    if-ne v0, v1, :cond_1d

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->readVMCode()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_1d
    const/16 v1, 0x102

    if-ne v0, v1, :cond_1e

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->lastLength:I

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->lastLength:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->lastDist:I

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_3

    :cond_1e
    const/16 v1, 0x107

    if-ge v0, v1, :cond_20

    add-int/lit16 v0, v0, -0x103

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    aget v1, v1, v0

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    const/4 v7, 0x1

    invoke-static {v2, v3, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v2

    sget-object v0, Lcom/github/junrar/unpack/Unpack;->LDecode:[I

    aget v0, v0, v2

    add-int/lit8 v0, v0, 0x2

    sget-object v3, Lcom/github/junrar/unpack/Unpack;->LBits:[B

    aget-byte v2, v3, v2

    if-lez v2, :cond_1f

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v3

    rsub-int/lit8 v4, v2, 0x10

    ushr-int/2addr v3, v4

    add-int/2addr v0, v3

    invoke-virtual {p0, v2}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    :cond_1f
    invoke-direct {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack;->insertLastMatch(II)V

    invoke-direct {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_3

    :cond_20
    const/16 v1, 0x110

    if-ge v0, v1, :cond_6

    sget-object v1, Lcom/github/junrar/unpack/Unpack;->SDDecode:[I

    add-int/lit16 v2, v0, -0x107

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x1

    sget-object v1, Lcom/github/junrar/unpack/Unpack;->SDBits:[I

    aget v1, v1, v2

    if-lez v1, :cond_21

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->getbits()I

    move-result v2

    rsub-int/lit8 v3, v1, 0x10

    ushr-int/2addr v2, v3

    add-int/2addr v0, v2

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->addbits(I)V

    :cond_21
    invoke-direct {p0, v0}, Lcom/github/junrar/unpack/Unpack;->insertOldDist(I)V

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lcom/github/junrar/unpack/Unpack;->insertLastMatch(II)V

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lcom/github/junrar/unpack/Unpack;->copyString(II)V

    goto/16 :goto_3
.end method

.method private unstoreFile()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v6, 0x0

    const/high16 v0, 0x10000

    new-array v1, v0, [B

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    array-length v2, v1

    int-to-long v2, v2

    iget-wide v4, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v1, v6, v2}, Lcom/github/junrar/unpack/ComprDataIO;->unpRead([BII)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    int-to-long v2, v0

    iget-wide v4, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v2, v1, v6, v0}, Lcom/github/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    goto :goto_0

    :cond_3
    iget-wide v2, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    long-to-int v0, v2

    goto :goto_1
.end method


# virtual methods
.method public cleanUp()V
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->ppm:Lcom/github/junrar/unpack/ppm/ModelPPM;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getSubAlloc()Lcom/github/junrar/unpack/ppm/SubAllocator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->stopSubAllocator()V

    :cond_0
    return-void
.end method

.method public doUnpack(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ComprDataIO;->getSubHeader()Lcom/github/junrar/rarfile/FileHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpMethod()B

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->unstoreFile()V

    :cond_0
    sparse-switch p1, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    invoke-virtual {p0, p2}, Lcom/github/junrar/unpack/Unpack;->unpack15(Z)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, p2}, Lcom/github/junrar/unpack/Unpack;->unpack20(Z)V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0, p2}, Lcom/github/junrar/unpack/Unpack;->unpack29(Z)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_0
        0x14 -> :sswitch_1
        0x1a -> :sswitch_1
        0x1d -> :sswitch_2
        0x24 -> :sswitch_2
    .end sparse-switch
.end method

.method public getChar()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    const/16 v1, 0x7fe2

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->unpReadBuf()Z

    :cond_0
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->inBuf:[B

    iget v1, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getPpmEscChar()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    return v0
.end method

.method public init([B)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/high16 v0, 0x400000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    :goto_0
    iput v1, p0, Lcom/github/junrar/unpack/Unpack;->inAddr:I

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack;->unpInitData(Z)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/github/junrar/unpack/Unpack;->window:[B

    goto :goto_0
.end method

.method public isFileExtracted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->fileExtracted:Z

    return v0
.end method

.method public setDestSize(J)V
    .locals 1

    iput-wide p1, p0, Lcom/github/junrar/unpack/Unpack;->destUnpSize:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/junrar/unpack/Unpack;->fileExtracted:Z

    return-void
.end method

.method public setPpmEscChar(I)V
    .locals 0

    iput p1, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    return-void
.end method

.method public setSuspended(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/junrar/unpack/Unpack;->suspended:Z

    return-void
.end method

.method protected unpInitData(Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iput-boolean v2, p0, Lcom/github/junrar/unpack/Unpack;->tablesRead:Z

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->oldDist:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->oldDistPtr:I

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->lastDist:I

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->lastLength:I

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack;->unpOldTable:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->unpPtr:I

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->wrPtr:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/github/junrar/unpack/Unpack;->ppmEscChar:I

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack;->initFilters()V

    :cond_0
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack;->InitBitInput()V

    iput-boolean v2, p0, Lcom/github/junrar/unpack/Unpack;->ppmError:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/github/junrar/unpack/Unpack;->writtenFileSize:J

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->readTop:I

    iput v2, p0, Lcom/github/junrar/unpack/Unpack;->readBorder:I

    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack;->unpInitData20(Z)V

    return-void
.end method
