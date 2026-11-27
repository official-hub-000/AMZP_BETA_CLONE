.class public abstract Lcom/github/junrar/unpack/Unpack20;
.super Lcom/github/junrar/unpack/Unpack15;
.source "Unpack20.java"


# static fields
.field public static final DBits:[I

.field public static final DDecode:[I

.field public static final LBits:[B

.field public static final LDecode:[I

.field public static final SDBits:[I

.field public static final SDDecode:[I


# instance fields
.field protected AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

.field protected BD:Lcom/github/junrar/unpack/decode/BitDecode;

.field protected DD:Lcom/github/junrar/unpack/decode/DistDecode;

.field protected LD:Lcom/github/junrar/unpack/decode/LitDecode;

.field protected LDD:Lcom/github/junrar/unpack/decode/LowDistDecode;

.field protected MD:[Lcom/github/junrar/unpack/decode/MultDecode;

.field protected RD:Lcom/github/junrar/unpack/decode/RepDecode;

.field protected UnpAudioBlock:I

.field protected UnpChannelDelta:I

.field protected UnpChannels:I

.field protected UnpCurChannel:I

.field protected UnpOldTable20:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x30

    const/16 v2, 0x1c

    const/16 v1, 0x8

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->LDecode:[I

    new-array v0, v2, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->LBits:[B

    new-array v0, v3, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->DDecode:[I

    new-array v0, v3, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->DBits:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->SDDecode:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_5

    sput-object v0, Lcom/github/junrar/unpack/Unpack20;->SDBits:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xa
        0xc
        0xe
        0x10
        0x14
        0x18
        0x1c
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x5t
        0x5t
        0x5t
        0x5t
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x6
        0x8
        0xc
        0x10
        0x18
        0x20
        0x30
        0x40
        0x60
        0x80
        0xc0
        0x100
        0x180
        0x200
        0x300
        0x400
        0x600
        0x800
        0xc00
        0x1000
        0x1800
        0x2000
        0x3000
        0x4000
        0x6000
        0x8000
        0xc000
        0x10000
        0x18000
        0x20000
        0x30000
        0x40000
        0x50000
        0x60000
        0x70000
        0x80000
        0x90000
        0xa0000
        0xb0000
        0xc0000
        0xd0000
        0xe0000
        0xf0000
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
        0x6
        0x6
        0x7
        0x7
        0x8
        0x8
        0x9
        0x9
        0xa
        0xa
        0xb
        0xb
        0xc
        0xc
        0xd
        0xd
        0xe
        0xe
        0xf
        0xf
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0xc0
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x2
        0x3
        0x4
        0x5
        0x6
        0x6
        0x6
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    invoke-direct {p0}, Lcom/github/junrar/unpack/Unpack15;-><init>()V

    new-array v0, v1, [Lcom/github/junrar/unpack/decode/MultDecode;

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    const/16 v0, 0x404

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    new-array v0, v1, [Lcom/github/junrar/unpack/decode/AudioVariables;

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

    new-instance v0, Lcom/github/junrar/unpack/decode/LitDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/LitDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    new-instance v0, Lcom/github/junrar/unpack/decode/DistDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/DistDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    new-instance v0, Lcom/github/junrar/unpack/decode/LowDistDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/LowDistDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LDD:Lcom/github/junrar/unpack/decode/LowDistDecode;

    new-instance v0, Lcom/github/junrar/unpack/decode/RepDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/RepDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    new-instance v0, Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-direct {v0}, Lcom/github/junrar/unpack/decode/BitDecode;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    return-void
.end method


# virtual methods
.method protected CopyString20(II)V
    .locals 7

    const v6, 0x3fffff

    const v4, 0x3ffed4

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->oldDist:[I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->oldDistPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/github/junrar/unpack/Unpack20;->oldDistPtr:I

    and-int/lit8 v1, v1, 0x3

    aput p2, v0, v1

    iput p2, p0, Lcom/github/junrar/unpack/Unpack20;->lastDist:I

    iput p1, p0, Lcom/github/junrar/unpack/Unpack20;->lastLength:I

    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    sub-int/2addr v0, p2

    if-ge v0, v4, :cond_2

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    if-ge v1, v4, :cond_2

    add-int v1, v0, p1

    iget v2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    if-gt v1, v2, :cond_1

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    invoke-static {v1, v0, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v3, v0

    aput-byte v0, v1, v2

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    add-int/lit8 v0, v4, 0x1

    aget-byte v3, v3, v4

    aput-byte v3, v1, v2

    :goto_0
    const/4 v1, 0x2

    if-le p1, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    aput-byte v0, v2, v3

    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v4, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    add-int/lit8 v1, v0, 0x1

    and-int/2addr v0, v6

    aget-byte v0, v5, v0

    aput-byte v0, v3, v4

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v6

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    move v0, v1

    move p1, v2

    goto :goto_1
.end method

.method protected DecodeAudio(I)B
    .locals 11

    const/4 v0, 0x1

    const/16 v10, 0x10

    const/16 v9, -0x10

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

    iget v3, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getByteCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setByteCount(I)V

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD3()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setD4(I)V

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD2()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setD3(I)V

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastDelta()I

    move-result v1

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD1()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v4, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setD2(I)V

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastDelta()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setD1(I)V

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastChar()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result v3

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD1()I

    move-result v5

    mul-int/2addr v3, v5

    add-int/2addr v1, v3

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result v3

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD2()I

    move-result v5

    mul-int/2addr v3, v5

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result v5

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD3()I

    move-result v6

    mul-int/2addr v5, v6

    add-int/2addr v3, v5

    add-int/2addr v1, v3

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result v3

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD4()I

    move-result v5

    mul-int/2addr v3, v5

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result v5

    iget v6, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    mul-int/2addr v5, v6

    add-int/2addr v3, v5

    add-int/2addr v1, v3

    ushr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0xff

    sub-int v5, v1, p1

    int-to-byte v1, p1

    shl-int/lit8 v1, v1, 0x3

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    aget v6, v3, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    aget v6, v3, v0

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD1()I

    move-result v7

    sub-int v7, v1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v0

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v6, 0x2

    aget v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD1()I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v6, 0x3

    aget v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD2()I

    move-result v8

    sub-int v8, v1, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v6, 0x4

    aget v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD2()I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v6, 0x5

    aget v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD3()I

    move-result v8

    sub-int v8, v1, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v6, 0x6

    aget v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD3()I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/4 v6, 0x7

    aget v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD4()I

    move-result v8

    sub-int v8, v1, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/16 v6, 0x8

    aget v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getD4()I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/16 v6, 0x9

    aget v7, v3, v6

    iget v8, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    sub-int v8, v1, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v3

    const/16 v6, 0xa

    aget v7, v3, v6

    iget v8, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    add-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v7

    aput v1, v3, v6

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastChar()I

    move-result v1

    sub-int v1, v5, v1

    int-to-byte v1, v1

    invoke-virtual {v4, v1}, Lcom/github/junrar/unpack/decode/AudioVariables;->setLastDelta(I)V

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getLastDelta()I

    move-result v1

    iput v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    invoke-virtual {v4, v5}, Lcom/github/junrar/unpack/decode/AudioVariables;->setLastChar(I)V

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getByteCount()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v1

    aget v3, v1, v2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v1

    aput v2, v1, v2

    move v1, v2

    :goto_0
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v6

    array-length v6, v6

    if-ge v0, v6, :cond_1

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v6

    aget v6, v6, v0

    if-ge v6, v3, :cond_0

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v1

    aget v3, v1, v0

    move v1, v0

    :cond_0
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getDif()[I

    move-result-object v6

    aput v2, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    packed-switch v1, :pswitch_data_0

    :cond_2
    :goto_1
    int-to-byte v0, v5

    return v0

    :pswitch_0
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result v0

    if-lt v0, v9, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK1(I)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result v0

    if-ge v0, v10, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK1()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK1(I)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result v0

    if-lt v0, v9, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK2(I)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result v0

    if-ge v0, v10, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK2()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK2(I)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result v0

    if-lt v0, v9, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK3(I)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result v0

    if-ge v0, v10, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK3()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK3(I)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result v0

    if-lt v0, v9, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK4(I)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result v0

    if-ge v0, v10, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK4()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK4(I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result v0

    if-lt v0, v9, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK5(I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result v0

    if-ge v0, v10, :cond_2

    invoke-virtual {v4}, Lcom/github/junrar/unpack/decode/AudioVariables;->getK5()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/github/junrar/unpack/decode/AudioVariables;->setK5(I)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method protected ReadLastTables()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    add-int/lit8 v1, v1, 0x5

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v0

    const/16 v1, 0x100

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v0

    const/16 v1, 0x10d

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    goto :goto_0
.end method

.method protected ReadTables20()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/16 v9, 0x10

    const/4 v3, 0x1

    const/16 v6, 0x13

    const/4 v8, 0x2

    const/4 v2, 0x0

    new-array v4, v6, [B

    const/16 v0, 0x404

    new-array v7, v0, [B

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    add-int/lit8 v1, v1, -0x19

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->unpReadBuf()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v0

    const v1, 0x8000

    and-int/2addr v1, v0

    iput v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    and-int/lit16 v1, v0, 0x4000

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    :cond_2
    invoke-virtual {p0, v8}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    if-eqz v1, :cond_4

    ushr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    if-lt v0, v1, :cond_3

    iput v2, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    :cond_3
    invoke-virtual {p0, v8}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    mul-int/lit16 v0, v0, 0x101

    :goto_1
    move v1, v2

    :goto_2
    if-ge v1, v6, :cond_5

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v5

    ushr-int/lit8 v5, v5, 0xc

    int-to-byte v5, v5

    aput-byte v5, v4, v1

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x176

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-virtual {p0, v4, v2, v1, v6}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    move v1, v2

    :cond_6
    :goto_3
    if-ge v1, v0, :cond_b

    iget v4, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    iget v5, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    add-int/lit8 v5, v5, -0x5

    if-le v4, v5, :cond_7

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->unpReadBuf()Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_7
    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack20;->BD:Lcom/github/junrar/unpack/decode/BitDecode;

    invoke-virtual {p0, v4}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v4

    if-ge v4, v9, :cond_8

    iget-object v5, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    aget-byte v5, v5, v1

    add-int/2addr v4, v5

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    aput-byte v4, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    if-ne v4, v9, :cond_9

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v4

    ushr-int/lit8 v4, v4, 0xe

    add-int/lit8 v4, v4, 0x3

    invoke-virtual {p0, v8}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :goto_4
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_6

    if-ge v1, v0, :cond_6

    add-int/lit8 v4, v1, -0x1

    aget-byte v4, v7, v4

    aput-byte v4, v7, v1

    add-int/lit8 v1, v1, 0x1

    move v4, v5

    goto :goto_4

    :cond_9
    const/16 v5, 0x11

    if-ne v4, v5, :cond_a

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v4

    ushr-int/lit8 v4, v4, 0xd

    add-int/lit8 v4, v4, 0x3

    const/4 v5, 0x3

    invoke-virtual {p0, v5}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    move v5, v4

    :goto_5
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_6

    if-ge v1, v0, :cond_6

    add-int/lit8 v4, v1, 0x1

    aput-byte v2, v7, v1

    move v1, v4

    move v5, v6

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v4

    ushr-int/lit8 v4, v4, 0x9

    add-int/lit8 v4, v4, 0xb

    const/4 v5, 0x7

    invoke-virtual {p0, v5}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    move v5, v4

    goto :goto_5

    :cond_b
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    if-le v0, v1, :cond_c

    move v2, v3

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    if-eqz v0, :cond_d

    move v0, v2

    :goto_6
    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    if-ge v0, v1, :cond_e

    mul-int/lit16 v1, v0, 0x101

    iget-object v4, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    aget-object v4, v4, v0

    const/16 v5, 0x101

    invoke-virtual {p0, v7, v1, v4, v5}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    const/16 v1, 0x12a

    invoke-virtual {p0, v7, v2, v0, v1}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    const/16 v0, 0x12a

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    const/16 v4, 0x30

    invoke-virtual {p0, v7, v0, v1, v4}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    const/16 v0, 0x15a

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    const/16 v4, 0x1c

    invoke-virtual {p0, v7, v0, v1, v4}, Lcom/github/junrar/unpack/Unpack20;->makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V

    :cond_e
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    array-length v1, v1

    invoke-static {v7, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v3

    goto/16 :goto_0
.end method

.method protected decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I
    .locals 10

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v5

    const v6, 0xfffe

    and-int/2addr v5, v6

    int-to-long v6, v5

    invoke-virtual {p1}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeLen()[I

    move-result-object v5

    const/16 v8, 0x8

    aget v8, v5, v8

    int-to-long v8, v8

    cmp-long v8, v6, v8

    if-gez v8, :cond_8

    aget v8, v5, v3

    int-to-long v8, v8

    cmp-long v8, v6, v8

    if-gez v8, :cond_4

    aget v4, v5, v1

    int-to-long v8, v4

    cmp-long v4, v6, v8

    if-gez v4, :cond_2

    aget v2, v5, v0

    int-to-long v2, v2

    cmp-long v2, v6, v2

    if-gez v2, :cond_1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    invoke-virtual {p1}, Lcom/github/junrar/unpack/decode/Decode;->getDecodePos()[I

    move-result-object v1

    aget v1, v1, v0

    long-to-int v2, v6

    add-int/lit8 v3, v0, -0x1

    aget v3, v5, v3

    sub-int/2addr v2, v3

    rsub-int/lit8 v0, v0, 0x10

    ushr-int v0, v2, v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/github/junrar/unpack/decode/Decode;->getMaxNum()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeNum()[I

    move-result-object v1

    aget v0, v1, v0

    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    aget v0, v5, v2

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    aget v0, v5, v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_6

    aget v0, v5, v4

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_5

    move v0, v4

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    goto :goto_0

    :cond_6
    const/4 v0, 0x7

    aget v0, v5, v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_7

    const/4 v0, 0x7

    goto :goto_0

    :cond_7
    const/16 v0, 0x8

    goto :goto_0

    :cond_8
    const/16 v0, 0xc

    aget v0, v5, v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_c

    const/16 v0, 0xa

    aget v0, v5, v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_a

    const/16 v0, 0x9

    aget v0, v5, v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_9

    const/16 v0, 0x9

    goto :goto_0

    :cond_9
    const/16 v0, 0xa

    goto :goto_0

    :cond_a
    const/16 v0, 0xb

    aget v0, v5, v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_b

    const/16 v0, 0xb

    goto :goto_0

    :cond_b
    const/16 v0, 0xc

    goto :goto_0

    :cond_c
    const/16 v0, 0xe

    aget v0, v5, v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_e

    const/16 v0, 0xd

    aget v0, v5, v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_d

    const/16 v0, 0xd

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xe

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0xf

    goto/16 :goto_0
.end method

.method protected makeDecodeTables([BILcom/github/junrar/unpack/decode/Decode;I)V
    .locals 10

    const/16 v0, 0x10

    new-array v5, v0, [I

    const/16 v0, 0x10

    new-array v6, v0, [I

    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeNum()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p2, v0

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0xf

    aget v2, v5, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v5, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, v5, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, v6, v0

    invoke-virtual {p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodePos()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    invoke-virtual {p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeLen()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    move v4, v2

    :goto_1
    const/16 v2, 0x10

    if-ge v4, v2, :cond_2

    const-wide/16 v2, 0x2

    aget v7, v5, v4

    int-to-long v8, v7

    add-long/2addr v0, v8

    mul-long/2addr v2, v0

    rsub-int/lit8 v0, v4, 0xf

    shl-long v0, v2, v0

    const-wide/32 v8, 0xffff

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    const-wide/32 v0, 0xffff

    :cond_1
    invoke-virtual {p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeLen()[I

    move-result-object v7

    long-to-int v0, v0

    aput v0, v7, v4

    invoke-virtual {p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodePos()[I

    move-result-object v0

    invoke-virtual {p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodePos()[I

    move-result-object v1

    add-int/lit8 v7, v4, -0x1

    aget v1, v1, v7

    add-int/lit8 v7, v4, -0x1

    aget v7, v5, v7

    add-int/2addr v1, v7

    aput v1, v0, v4

    aput v1, v6, v4

    add-int/lit8 v4, v4, 0x1

    move-wide v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-ge v0, p4, :cond_4

    add-int v1, p2, v0

    aget-byte v1, p1, v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lcom/github/junrar/unpack/decode/Decode;->getDecodeNum()[I

    move-result-object v1

    add-int v2, p2, v0

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0xf

    aget v3, v6, v2

    add-int/lit8 v4, v3, 0x1

    aput v4, v6, v2

    aput v0, v1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p3, p4}, Lcom/github/junrar/unpack/decode/Decode;->setMaxNum(I)V

    return-void
.end method

.method protected unpInitData20(Z)V
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iput v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    iput v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannelDelta:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack20;->AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

    array-length v2, v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/github/junrar/unpack/Unpack20;->AudV:[Lcom/github/junrar/unpack/decode/AudioVariables;

    new-instance v3, Lcom/github/junrar/unpack/decode/AudioVariables;

    invoke-direct {v3}, Lcom/github/junrar/unpack/decode/AudioVariables;-><init>()V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpOldTable20:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    array-length v0, v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    new-instance v2, Lcom/github/junrar/unpack/decode/MultDecode;

    invoke-direct {v2}, Lcom/github/junrar/unpack/decode/MultDecode;-><init>()V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected unpack20(Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/16 v11, 0x2000

    const/16 v10, 0x10e

    const/16 v7, 0x10d

    const-wide/16 v8, 0x1

    const/16 v6, 0x100

    iget-boolean v0, p0, Lcom/github/junrar/unpack/Unpack20;->suspended:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->wrPtr:I

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    const v1, 0x3fffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->inAddr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->readTop:I

    add-int/lit8 v1, v1, -0x1e

    if-le v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->unpReadBuf()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadLastTables()V

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->oldUnpWriteBuf()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/github/junrar/unpack/Unpack20;->unpInitData(Z)V

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->unpReadBuf()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    sub-long/2addr v0, v8

    iput-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->wrPtr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    sub-int/2addr v0, v1

    const v1, 0x3fffff

    and-int/2addr v0, v1

    if-ge v0, v10, :cond_6

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->wrPtr:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->oldUnpWriteBuf()V

    iget-boolean v0, p0, Lcom/github/junrar/unpack/Unpack20;->suspended:Z

    if-nez v0, :cond_2

    :cond_6
    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpAudioBlock:I

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->MD:[Lcom/github/junrar/unpack/decode/MultDecode;

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->DecodeAudio(I)B

    move-result v0

    aput-byte v0, v1, v2

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->UnpChannels:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/junrar/unpack/Unpack20;->UnpCurChannel:I

    :cond_8
    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    sub-long/2addr v0, v8

    iput-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->LD:Lcom/github/junrar/unpack/decode/LitDecode;

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v0

    if-ge v0, v6, :cond_a

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->window:[B

    iget v2, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/github/junrar/unpack/Unpack20;->unpPtr:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    iget-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    sub-long/2addr v0, v8

    iput-wide v0, p0, Lcom/github/junrar/unpack/Unpack20;->destUnpSize:J

    goto/16 :goto_0

    :cond_a
    if-le v0, v7, :cond_e

    sget-object v1, Lcom/github/junrar/unpack/Unpack20;->LDecode:[I

    add-int/lit16 v2, v0, -0x10e

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x3

    sget-object v1, Lcom/github/junrar/unpack/Unpack20;->LBits:[B

    aget-byte v1, v1, v2

    if-lez v1, :cond_b

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v2

    rsub-int/lit8 v3, v1, 0x10

    ushr-int/2addr v2, v3

    add-int/2addr v0, v2

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :cond_b
    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->DD:Lcom/github/junrar/unpack/decode/DistDecode;

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v2

    sget-object v1, Lcom/github/junrar/unpack/Unpack20;->DDecode:[I

    aget v1, v1, v2

    add-int/lit8 v1, v1, 0x1

    sget-object v3, Lcom/github/junrar/unpack/Unpack20;->DBits:[I

    aget v2, v3, v2

    if-lez v2, :cond_c

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v3

    rsub-int/lit8 v4, v2, 0x10

    ushr-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {p0, v2}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :cond_c
    if-lt v1, v11, :cond_d

    add-int/lit8 v0, v0, 0x1

    int-to-long v2, v1

    const-wide/32 v4, 0x40000

    cmp-long v2, v2, v4

    if-ltz v2, :cond_d

    add-int/lit8 v0, v0, 0x1

    :cond_d
    invoke-virtual {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack20;->CopyString20(II)V

    goto/16 :goto_0

    :cond_e
    if-ne v0, v7, :cond_f

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->ReadTables20()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_f
    if-ne v0, v6, :cond_10

    iget v0, p0, Lcom/github/junrar/unpack/Unpack20;->lastLength:I

    iget v1, p0, Lcom/github/junrar/unpack/Unpack20;->lastDist:I

    invoke-virtual {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack20;->CopyString20(II)V

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0x105

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Lcom/github/junrar/unpack/Unpack20;->oldDist:[I

    iget v2, p0, Lcom/github/junrar/unpack/Unpack20;->oldDistPtr:I

    add-int/lit16 v0, v0, -0x100

    sub-int v0, v2, v0

    and-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    iget-object v0, p0, Lcom/github/junrar/unpack/Unpack20;->RD:Lcom/github/junrar/unpack/decode/RepDecode;

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/Unpack20;->decodeNumber(Lcom/github/junrar/unpack/decode/Decode;)I

    move-result v2

    sget-object v0, Lcom/github/junrar/unpack/Unpack20;->LDecode:[I

    aget v0, v0, v2

    add-int/lit8 v0, v0, 0x2

    sget-object v3, Lcom/github/junrar/unpack/Unpack20;->LBits:[B

    aget-byte v2, v3, v2

    if-lez v2, :cond_11

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v3

    rsub-int/lit8 v4, v2, 0x10

    ushr-int/2addr v3, v4

    add-int/2addr v0, v3

    invoke-virtual {p0, v2}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :cond_11
    const/16 v2, 0x101

    if-lt v1, v2, :cond_12

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v11, :cond_12

    add-int/lit8 v0, v0, 0x1

    const/high16 v2, 0x40000

    if-lt v1, v2, :cond_12

    add-int/lit8 v0, v0, 0x1

    :cond_12
    invoke-virtual {p0, v0, v1}, Lcom/github/junrar/unpack/Unpack20;->CopyString20(II)V

    goto/16 :goto_0

    :cond_13
    if-ge v0, v10, :cond_0

    sget-object v1, Lcom/github/junrar/unpack/Unpack20;->SDDecode:[I

    add-int/lit16 v2, v0, -0x105

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x1

    sget-object v1, Lcom/github/junrar/unpack/Unpack20;->SDBits:[I

    aget v1, v1, v2

    if-lez v1, :cond_14

    invoke-virtual {p0}, Lcom/github/junrar/unpack/Unpack20;->getbits()I

    move-result v2

    rsub-int/lit8 v3, v1, 0x10

    ushr-int/2addr v2, v3

    add-int/2addr v0, v2

    invoke-virtual {p0, v1}, Lcom/github/junrar/unpack/Unpack20;->addbits(I)V

    :cond_14
    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/github/junrar/unpack/Unpack20;->CopyString20(II)V

    goto/16 :goto_0
.end method
