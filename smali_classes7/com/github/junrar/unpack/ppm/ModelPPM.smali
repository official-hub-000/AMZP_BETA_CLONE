.class public Lcom/github/junrar/unpack/ppm/ModelPPM;
.super Ljava/lang/Object;
.source "ModelPPM.java"


# static fields
.field public static final BIN_SCALE:I = 0x4000

.field public static final INTERVAL:I = 0x80

.field public static final INT_BITS:I = 0x7

.field private static final InitBinEsc:[I

.field public static final MAX_FREQ:I = 0x7c

.field public static final MAX_O:I = 0x40

.field public static final PERIOD_BITS:I = 0x7

.field public static final TOT_BITS:I = 0xe


# instance fields
.field private final HB2Flag:[I

.field private final NS2BSIndx:[I

.field private final NS2Indx:[I

.field private final SEE2Cont:[[Lcom/github/junrar/unpack/ppm/SEE2Context;

.field private final binSumm:[[I

.field private final charMask:[I

.field private final coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

.field private dummySEE2Cont:Lcom/github/junrar/unpack/ppm/SEE2Context;

.field private escCount:I

.field private foundState:Lcom/github/junrar/unpack/ppm/State;

.field private hiBitsFlag:I

.field private initEsc:I

.field private initRL:I

.field private maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

.field private maxOrder:I

.field private minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

.field private numMasked:I

.field private orderFall:I

.field private prevSuccess:I

.field private final ps:[I

.field private runLength:I

.field private final subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

.field private final tempPPMContext1:Lcom/github/junrar/unpack/ppm/PPMContext;

.field private final tempPPMContext2:Lcom/github/junrar/unpack/ppm/PPMContext;

.field private final tempPPMContext3:Lcom/github/junrar/unpack/ppm/PPMContext;

.field private final tempPPMContext4:Lcom/github/junrar/unpack/ppm/PPMContext;

.field private final tempState1:Lcom/github/junrar/unpack/ppm/State;

.field private final tempState2:Lcom/github/junrar/unpack/ppm/State;

.field private final tempState3:Lcom/github/junrar/unpack/ppm/State;

.field private final tempState4:Lcom/github/junrar/unpack/ppm/State;

.field private final tempStateRef1:Lcom/github/junrar/unpack/ppm/StateRef;

.field private final tempStateRef2:Lcom/github/junrar/unpack/ppm/StateRef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/github/junrar/unpack/ppm/ModelPPM;->InitBinEsc:[I

    return-void

    :array_0
    .array-data 4
        0x3cdd
        0x1f3f
        0x59bf
        0x48f3
        0x64a1
        0x5abc
        0x6632
        0x6051
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v4, 0x40

    const/16 v3, 0x100

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    const/16 v1, 0x10

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-class v1, Lcom/github/junrar/unpack/ppm/SEE2Context;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/github/junrar/unpack/ppm/SEE2Context;

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->SEE2Cont:[[Lcom/github/junrar/unpack/ppm/SEE2Context;

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->charMask:[I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2Indx:[I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->HB2Flag:[I

    const/16 v0, 0x80

    filled-new-array {v0, v4}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->binSumm:[[I

    new-instance v0, Lcom/github/junrar/unpack/ppm/RangeCoder;

    invoke-direct {v0}, Lcom/github/junrar/unpack/ppm/RangeCoder;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

    new-instance v0, Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-direct {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    new-instance v0, Lcom/github/junrar/unpack/ppm/State;

    invoke-direct {v0, v2}, Lcom/github/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempState1:Lcom/github/junrar/unpack/ppm/State;

    new-instance v0, Lcom/github/junrar/unpack/ppm/State;

    invoke-direct {v0, v2}, Lcom/github/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempState2:Lcom/github/junrar/unpack/ppm/State;

    new-instance v0, Lcom/github/junrar/unpack/ppm/State;

    invoke-direct {v0, v2}, Lcom/github/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempState3:Lcom/github/junrar/unpack/ppm/State;

    new-instance v0, Lcom/github/junrar/unpack/ppm/State;

    invoke-direct {v0, v2}, Lcom/github/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempState4:Lcom/github/junrar/unpack/ppm/State;

    new-instance v0, Lcom/github/junrar/unpack/ppm/StateRef;

    invoke-direct {v0}, Lcom/github/junrar/unpack/ppm/StateRef;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempStateRef1:Lcom/github/junrar/unpack/ppm/StateRef;

    new-instance v0, Lcom/github/junrar/unpack/ppm/StateRef;

    invoke-direct {v0}, Lcom/github/junrar/unpack/ppm/StateRef;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempStateRef2:Lcom/github/junrar/unpack/ppm/StateRef;

    new-instance v0, Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-direct {v0, v2}, Lcom/github/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempPPMContext1:Lcom/github/junrar/unpack/ppm/PPMContext;

    new-instance v0, Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-direct {v0, v2}, Lcom/github/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempPPMContext2:Lcom/github/junrar/unpack/ppm/PPMContext;

    new-instance v0, Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-direct {v0, v2}, Lcom/github/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempPPMContext3:Lcom/github/junrar/unpack/ppm/PPMContext;

    new-instance v0, Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-direct {v0, v2}, Lcom/github/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempPPMContext4:Lcom/github/junrar/unpack/ppm/PPMContext;

    new-array v0, v4, [I

    iput-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->ps:[I

    iput-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    iput-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    return-void
.end method

.method private clearMask()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->escCount:I

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->charMask:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method private createSuccessors(ZLcom/github/junrar/unpack/ppm/State;)I
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v5, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempStateRef2:Lcom/github/junrar/unpack/ppm/StateRef;

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempState1:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/github/junrar/unpack/ppm/State;->init([B)Lcom/github/junrar/unpack/ppm/State;

    move-result-object v6

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempPPMContext1:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->init([B)Lcom/github/junrar/unpack/ppm/PPMContext;

    move-result-object v7

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempPPMContext2:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->init([B)Lcom/github/junrar/unpack/ppm/PPMContext;

    move-result-object v8

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempState2:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/github/junrar/unpack/ppm/State;->init([B)Lcom/github/junrar/unpack/ppm/State;

    move-result-object v9

    if-nez p1, :cond_10

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->ps:[I

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v3

    aput v3, v2, v1

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v2

    if-nez v2, :cond_f

    move v3, v0

    move v2, v0

    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {p2}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p2}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    move v4, v0

    :goto_1
    if-nez v4, :cond_1

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v3

    if-eq v3, v0, :cond_4

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v3

    iget-object v4, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v4}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v4

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->incAddress()Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v3

    iget-object v4, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v4}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v4

    if-ne v3, v4, :cond_0

    :cond_1
    :goto_2
    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v3

    invoke-virtual {v8}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v4

    if-eq v3, v4, :cond_5

    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    :cond_2
    :goto_3
    if-nez v2, :cond_6

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v1

    :cond_3
    :goto_4
    return v1

    :cond_4
    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getOneState()Lcom/github/junrar/unpack/ppm/State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->ps:[I

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v10

    aput v10, v4, v2

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v2

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v8}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v4

    aget-byte v3, v3, v4

    invoke-virtual {v5, v3}, Lcom/github/junrar/unpack/ppm/StateRef;->setSymbol(I)V

    invoke-virtual {v8}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Lcom/github/junrar/unpack/ppm/StateRef;->setSuccessor(I)V

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v3

    if-eq v3, v0, :cond_c

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v3

    iget-object v4, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v4}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v4

    if-le v3, v4, :cond_3

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v3

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v4

    if-eq v3, v4, :cond_8

    :cond_7
    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->incAddress()Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v3

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v4

    if-ne v3, v4, :cond_7

    :cond_8
    invoke-virtual {v9}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v4

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v8

    sub-int/2addr v4, v8

    sub-int/2addr v4, v3

    mul-int/lit8 v8, v3, 0x2

    if-gt v8, v4, :cond_b

    mul-int/lit8 v3, v3, 0x5

    if-le v3, v4, :cond_a

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lcom/github/junrar/unpack/ppm/StateRef;->setFreq(I)V

    move v0, v2

    :cond_9
    :goto_6
    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->ps:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v2, v0

    invoke-virtual {v6, v2}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v7, p0, v6, v5}, Lcom/github/junrar/unpack/ppm/PPMContext;->createChild(Lcom/github/junrar/unpack/ppm/ModelPPM;Lcom/github/junrar/unpack/ppm/State;Lcom/github/junrar/unpack/ppm/StateRef;)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v2

    if-eqz v2, :cond_3

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v1

    goto/16 :goto_4

    :cond_a
    move v0, v1

    goto :goto_5

    :cond_b
    mul-int/lit8 v0, v3, 0x2

    mul-int/lit8 v3, v4, 0x3

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v3, v4, 0x2

    div-int/2addr v0, v3

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getOneState()Lcom/github/junrar/unpack/ppm/State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/github/junrar/unpack/ppm/StateRef;->setFreq(I)V

    move v0, v2

    goto :goto_6

    :cond_d
    move v4, v1

    move v2, v3

    goto/16 :goto_1

    :cond_e
    move v4, v1

    goto/16 :goto_1

    :cond_f
    move v3, v1

    move v2, v0

    goto/16 :goto_0

    :cond_10
    move v3, v1

    move v2, v1

    goto/16 :goto_0
.end method

.method private restartModelRare()V
    .locals 9

    const/16 v5, 0x100

    const/16 v8, 0x80

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->charMask:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->initSubAllocator()V

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxOrder:I

    const/16 v2, 0xc

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->initRL:I

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->allocContext()I

    move-result v0

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->setSuffix(I)V

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxOrder:I

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0, v5}, Lcom/github/junrar/unpack/ppm/PPMContext;->setNumStats(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v0

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/github/junrar/unpack/ppm/FreqData;->setSummFreq(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0, v8}, Lcom/github/junrar/unpack/ppm/SubAllocator;->allocUnits(I)I

    move-result v0

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v2, v0}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/github/junrar/unpack/ppm/FreqData;->setStats(I)V

    new-instance v2, Lcom/github/junrar/unpack/ppm/State;

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getHeap()[B

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/github/junrar/unpack/ppm/State;-><init>([B)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v3

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->initRL:I

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->runLength:I

    iput v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->prevSuccess:I

    move v0, v1

    :goto_0
    if-ge v0, v5, :cond_0

    mul-int/lit8 v4, v0, 0x6

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v2, v0}, Lcom/github/junrar/unpack/ppm/State;->setSymbol(I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/github/junrar/unpack/ppm/State;->setFreq(I)V

    invoke-virtual {v2, v1}, Lcom/github/junrar/unpack/ppm/State;->setSuccessor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_1
    if-ge v3, v8, :cond_3

    move v2, v1

    :goto_2
    const/16 v0, 0x8

    if-ge v2, v0, :cond_2

    move v0, v1

    :goto_3
    const/16 v4, 0x40

    if-ge v0, v4, :cond_1

    iget-object v4, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->binSumm:[[I

    aget-object v4, v4, v3

    add-int v5, v2, v0

    sget-object v6, Lcom/github/junrar/unpack/ppm/ModelPPM;->InitBinEsc:[I

    aget v6, v6, v2

    add-int/lit8 v7, v3, 0x2

    div-int/2addr v6, v7

    rsub-int v6, v6, 0x4000

    aput v6, v4, v5

    add-int/lit8 v0, v0, 0x8

    goto :goto_3

    :cond_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_4
    const/16 v0, 0x19

    if-ge v2, v0, :cond_5

    move v0, v1

    :goto_5
    const/16 v3, 0x10

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->SEE2Cont:[[Lcom/github/junrar/unpack/ppm/SEE2Context;

    aget-object v3, v3, v2

    aget-object v3, v3, v0

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0xa

    invoke-virtual {v3, v4}, Lcom/github/junrar/unpack/ppm/SEE2Context;->init(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4

    :cond_5
    return-void
.end method

.method private startModelRare(I)V
    .locals 7

    const/4 v1, 0x1

    const/4 v4, 0x0

    iput v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->escCount:I

    iput p1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxOrder:I

    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->restartModelRare()V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    aput v4, v0, v4

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    const/4 v2, 0x2

    aput v2, v0, v1

    move v0, v4

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    add-int/lit8 v3, v0, 0x2

    const/4 v5, 0x4

    aput v5, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_1
    const/16 v2, 0xf5

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    add-int/lit8 v3, v0, 0xb

    const/4 v5, 0x6

    aput v5, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_2
    const/4 v0, 0x3

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2Indx:[I

    aput v3, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    move v2, v3

    move v5, v1

    move v6, v3

    :goto_3
    const/16 v1, 0x100

    if-ge v6, v1, :cond_3

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2Indx:[I

    aput v2, v1, v6

    add-int/lit8 v1, v5, -0x1

    if-nez v1, :cond_6

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    move v0, v1

    move v3, v1

    :goto_4
    add-int/lit8 v1, v6, 0x1

    move v5, v3

    move v6, v1

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_5
    const/16 v1, 0x40

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->HB2Flag:[I

    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    move v0, v4

    :goto_6
    const/16 v1, 0xc0

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->HB2Flag:[I

    add-int/lit8 v2, v0, 0x40

    const/16 v3, 0x8

    aput v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->dummySEE2Cont:Lcom/github/junrar/unpack/ppm/SEE2Context;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/ppm/SEE2Context;->setShift(I)V

    return-void

    :cond_6
    move v3, v1

    goto :goto_4
.end method

.method private updateModel()V
    .locals 14

    const/4 v13, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v5, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempStateRef1:Lcom/github/junrar/unpack/ppm/StateRef;

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v5, v0}, Lcom/github/junrar/unpack/ppm/StateRef;->setValues(Lcom/github/junrar/unpack/ppm/State;)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempState3:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/ppm/State;->init([B)Lcom/github/junrar/unpack/ppm/State;

    move-result-object v6

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempState4:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/ppm/State;->init([B)Lcom/github/junrar/unpack/ppm/State;

    move-result-object v0

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempPPMContext3:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/github/junrar/unpack/ppm/PPMContext;->init([B)Lcom/github/junrar/unpack/ppm/PPMContext;

    move-result-object v7

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->tempPPMContext4:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/github/junrar/unpack/ppm/PPMContext;->init([B)Lcom/github/junrar/unpack/ppm/PPMContext;

    move-result-object v8

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getFreq()I

    move-result v3

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_2

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v3

    if-eq v3, v1, :cond_4

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v3

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v4

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->incAddress()Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v3

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v3

    add-int/lit8 v3, v3, -0x6

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v3

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v4

    if-lt v3, v4, :cond_1

    invoke-static {v6, v0}, Lcom/github/junrar/unpack/ppm/State;->ppmdSwap(Lcom/github/junrar/unpack/ppm/State;Lcom/github/junrar/unpack/ppm/State;)V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->decAddress()Lcom/github/junrar/unpack/ppm/State;

    :cond_1
    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v0

    const/16 v3, 0x73

    if-ge v0, v3, :cond_2

    invoke-virtual {v6, v9}, Lcom/github/junrar/unpack/ppm/State;->incFreq(I)V

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/github/junrar/unpack/ppm/FreqData;->incSummFreq(I)V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-direct {p0, v1, v6}, Lcom/github/junrar/unpack/ppm/ModelPPM;->createSuccessors(ZLcom/github/junrar/unpack/ppm/State;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/ppm/State;->setSuccessor(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getOneState()Lcom/github/junrar/unpack/ppm/State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v0

    const/16 v3, 0x20

    if-ge v0, v3, :cond_2

    invoke-virtual {v6, v1}, Lcom/github/junrar/unpack/ppm/State;->incFreq(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getHeap()[B

    move-result-object v0

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v3

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->incPText()V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v0

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getFakeUnitsStart()I

    move-result v3

    if-lt v0, v3, :cond_6

    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v0

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v3

    if-gt v0, v3, :cond_7

    invoke-direct {p0, v2, v6}, Lcom/github/junrar/unpack/ppm/ModelPPM;->createSuccessors(ZLcom/github/junrar/unpack/ppm/State;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/github/junrar/unpack/ppm/StateRef;->setSuccessor(I)V

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v0

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v3

    if-eq v0, v3, :cond_8

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/ppm/SubAllocator;->decPText(I)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v9

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getFreq()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-int v10, v0, v3

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    :goto_3
    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v0

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v3

    if-eq v0, v3, :cond_18

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v11

    if-eq v11, v1, :cond_e

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v0

    iget-object v3, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v4

    ushr-int/lit8 v12, v11, 0x1

    invoke-virtual {v3, v4, v12}, Lcom/github/junrar/unpack/ppm/SubAllocator;->expandUnits(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/ppm/FreqData;->setStats(I)V

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v8}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/junrar/unpack/ppm/State;->setSuccessor(I)V

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v5, v0}, Lcom/github/junrar/unpack/ppm/StateRef;->setSuccessor(Lcom/github/junrar/unpack/ppm/PPMContext;)V

    goto :goto_2

    :cond_a
    mul-int/lit8 v0, v11, 0x2

    if-ge v0, v9, :cond_b

    move v4, v1

    :goto_4
    mul-int/lit8 v0, v11, 0x4

    if-gt v0, v9, :cond_c

    move v0, v1

    :goto_5
    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v3

    mul-int/lit8 v12, v11, 0x8

    if-gt v3, v12, :cond_d

    move v3, v1

    :goto_6
    and-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/github/junrar/unpack/ppm/FreqData;->incSummFreq(I)V

    :goto_7
    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getFreq()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    mul-int/2addr v3, v0

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v0

    add-int v4, v10, v0

    mul-int/lit8 v0, v4, 0x6

    if-ge v3, v0, :cond_14

    if-le v3, v4, :cond_12

    move v0, v1

    :goto_8
    add-int/lit8 v12, v0, 0x1

    mul-int/lit8 v0, v4, 0x4

    if-lt v3, v0, :cond_13

    move v0, v1

    :goto_9
    add-int/2addr v0, v12

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/github/junrar/unpack/ppm/FreqData;->incSummFreq(I)V

    :goto_a
    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v3

    mul-int/lit8 v4, v11, 0x6

    add-int/2addr v3, v4

    invoke-virtual {v6, v3}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v6, v8}, Lcom/github/junrar/unpack/ppm/State;->setSuccessor(Lcom/github/junrar/unpack/ppm/PPMContext;)V

    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/github/junrar/unpack/ppm/State;->setSymbol(I)V

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/ppm/State;->setFreq(I)V

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v7, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setNumStats(I)V

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    goto/16 :goto_3

    :cond_b
    move v4, v2

    goto :goto_4

    :cond_c
    move v0, v2

    goto :goto_5

    :cond_d
    move v3, v2

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/ppm/SubAllocator;->allocUnits(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getOneState()Lcom/github/junrar/unpack/ppm/State;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/ppm/State;->setValues(Lcom/github/junrar/unpack/ppm/State;)V

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/github/junrar/unpack/ppm/FreqData;->setStats(Lcom/github/junrar/unpack/ppm/State;)V

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v0

    const/16 v3, 0x1e

    if-ge v0, v3, :cond_10

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/ppm/State;->incFreq(I)V

    :goto_b
    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v6}, Lcom/github/junrar/unpack/ppm/State;->getFreq()I

    move-result v0

    iget v4, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->initEsc:I

    add-int/2addr v4, v0

    if-le v9, v13, :cond_11

    move v0, v1

    :goto_c
    add-int/2addr v0, v4

    invoke-virtual {v3, v0}, Lcom/github/junrar/unpack/ppm/FreqData;->setSummFreq(I)V

    goto/16 :goto_7

    :cond_10
    const/16 v0, 0x78

    invoke-virtual {v6, v0}, Lcom/github/junrar/unpack/ppm/State;->setFreq(I)V

    goto :goto_b

    :cond_11
    move v0, v2

    goto :goto_c

    :cond_12
    move v0, v2

    goto/16 :goto_8

    :cond_13
    move v0, v2

    goto/16 :goto_9

    :cond_14
    mul-int/lit8 v0, v4, 0x9

    if-lt v3, v0, :cond_15

    move v0, v1

    :goto_d
    add-int/lit8 v12, v0, 0x4

    mul-int/lit8 v0, v4, 0xc

    if-lt v3, v0, :cond_16

    move v0, v1

    :goto_e
    add-int/2addr v12, v0

    mul-int/lit8 v0, v4, 0xf

    if-lt v3, v0, :cond_17

    move v0, v1

    :goto_f
    add-int/2addr v0, v12

    invoke-virtual {v7}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/github/junrar/unpack/ppm/FreqData;->incSummFreq(I)V

    goto/16 :goto_a

    :cond_15
    move v0, v2

    goto :goto_d

    :cond_16
    move v0, v2

    goto :goto_e

    :cond_17
    move v0, v2

    goto :goto_f

    :cond_18
    invoke-virtual {v5}, Lcom/github/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v0

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1, v0}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    goto/16 :goto_1
.end method

.method private updateModelRestart()V
    .locals 1

    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->restartModelRare()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->escCount:I

    return-void
.end method


# virtual methods
.method public decodeChar()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getHeapEnd()I

    move-result v2

    if-le v1, v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/github/junrar/unpack/ppm/FreqData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getHeapEnd()I

    move-result v2

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1, p0}, Lcom/github/junrar/unpack/ppm/PPMContext;->decodeSymbol1(Lcom/github/junrar/unpack/ppm/ModelPPM;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/RangeCoder;->decode()V

    :goto_2
    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/State;->getAddress()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/RangeCoder;->ariDecNormalize()V

    :cond_2
    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getHeapEnd()I

    move-result v2

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v1

    iget v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->numMasked:I

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1, p0}, Lcom/github/junrar/unpack/ppm/PPMContext;->decodeSymbol2(Lcom/github/junrar/unpack/ppm/ModelPPM;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/RangeCoder;->decode()V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1, p0}, Lcom/github/junrar/unpack/ppm/PPMContext;->decodeBinSymbol(Lcom/github/junrar/unpack/ppm/ModelPPM;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/State;->getSymbol()I

    move-result v0

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v2

    if-le v1, v2, :cond_6

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v1

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2, v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2, v1}, Lcom/github/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/ppm/RangeCoder;->ariDecNormalize()V

    goto/16 :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->updateModel()V

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->escCount:I

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->clearMask()V

    goto :goto_3
.end method

.method public decodeInit(Lcom/github/junrar/unpack/Unpack;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/16 v7, 0x10

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/github/junrar/unpack/Unpack;->getChar()I

    move-result v2

    and-int/lit16 v5, v2, 0xff

    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_2

    move v4, v0

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/github/junrar/unpack/Unpack;->getChar()I

    move-result v2

    if-le v2, v0, :cond_a

    move v3, v0

    :goto_1
    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/github/junrar/unpack/Unpack;->getChar()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/github/junrar/unpack/Unpack;->setPpmEscChar(I)V

    :cond_0
    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v2, p1}, Lcom/github/junrar/unpack/ppm/RangeCoder;->initDecoder(Lcom/github/junrar/unpack/Unpack;)V

    if-eqz v4, :cond_7

    and-int/lit8 v2, v5, 0x1f

    add-int/lit8 v2, v2, 0x1

    if-le v2, v7, :cond_9

    add-int/lit8 v2, v2, -0x10

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x10

    move v4, v2

    :goto_2
    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->stopSubAllocator()V

    :cond_1
    :goto_3
    return v1

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/SubAllocator;->GetAllocatedMemory()I

    move-result v2

    if-eqz v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lcom/github/junrar/unpack/ppm/SubAllocator;->startSubAllocator(I)Z

    new-instance v2, Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/github/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    new-instance v2, Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/github/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    new-instance v2, Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/github/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    new-instance v2, Lcom/github/junrar/unpack/ppm/SEE2Context;

    invoke-direct {v2}, Lcom/github/junrar/unpack/ppm/SEE2Context;-><init>()V

    iput-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->dummySEE2Cont:Lcom/github/junrar/unpack/ppm/SEE2Context;

    move v3, v1

    :goto_4
    const/16 v2, 0x19

    if-ge v3, v2, :cond_6

    move v2, v1

    :goto_5
    if-ge v2, v7, :cond_5

    iget-object v5, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->SEE2Cont:[[Lcom/github/junrar/unpack/ppm/SEE2Context;

    aget-object v5, v5, v3

    new-instance v6, Lcom/github/junrar/unpack/ppm/SEE2Context;

    invoke-direct {v6}, Lcom/github/junrar/unpack/ppm/SEE2Context;-><init>()V

    aput-object v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_4

    :cond_6
    invoke-direct {p0, v4}, Lcom/github/junrar/unpack/ppm/ModelPPM;->startModelRare(I)V

    :cond_7
    iget-object v2, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/github/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2}, Lcom/github/junrar/unpack/ppm/PPMContext;->getAddress()I

    move-result v2

    if-eqz v2, :cond_8

    :goto_6
    move v1, v0

    goto :goto_3

    :cond_8
    move v0, v1

    goto :goto_6

    :cond_9
    move v4, v2

    goto :goto_2

    :cond_a
    move v3, v2

    goto/16 :goto_1
.end method

.method public getBinSumm()[[I
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->binSumm:[[I

    return-object v0
.end method

.method public getCharMask()[I
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->charMask:[I

    return-object v0
.end method

.method public getCoder()Lcom/github/junrar/unpack/ppm/RangeCoder;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

    return-object v0
.end method

.method public getDummySEE2Cont()Lcom/github/junrar/unpack/ppm/SEE2Context;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->dummySEE2Cont:Lcom/github/junrar/unpack/ppm/SEE2Context;

    return-object v0
.end method

.method public getEscCount()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->escCount:I

    return v0
.end method

.method public getFoundState()Lcom/github/junrar/unpack/ppm/State;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    return-object v0
.end method

.method public getHB2Flag()[I
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->HB2Flag:[I

    return-object v0
.end method

.method public getHeap()[B
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ppm/SubAllocator;->getHeap()[B

    move-result-object v0

    return-object v0
.end method

.method public getHiBitsFlag()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->hiBitsFlag:I

    return v0
.end method

.method public getInitEsc()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->initEsc:I

    return v0
.end method

.method public getInitRL()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->initRL:I

    return v0
.end method

.method public getNS2BSIndx()[I
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    return-object v0
.end method

.method public getNS2Indx()[I
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->NS2Indx:[I

    return-object v0
.end method

.method public getNumMasked()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->numMasked:I

    return v0
.end method

.method public getOrderFall()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    return v0
.end method

.method public getPrevSuccess()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->prevSuccess:I

    return v0
.end method

.method public getRunLength()I
    .locals 1

    iget v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->runLength:I

    return v0
.end method

.method public getSEE2Cont()[[Lcom/github/junrar/unpack/ppm/SEE2Context;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->SEE2Cont:[[Lcom/github/junrar/unpack/ppm/SEE2Context;

    return-object v0
.end method

.method public getSubAlloc()Lcom/github/junrar/unpack/ppm/SubAllocator;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    return-object v0
.end method

.method public incEscCount(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getEscCount()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->setEscCount(I)V

    return-void
.end method

.method public incRunLength(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->getRunLength()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/github/junrar/unpack/ppm/ModelPPM;->setRunLength(I)V

    return-void
.end method

.method public setEscCount(I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->escCount:I

    return-void
.end method

.method public setHiBitsFlag(I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->hiBitsFlag:I

    return-void
.end method

.method public setInitEsc(I)V
    .locals 0

    iput p1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->initEsc:I

    return-void
.end method

.method public setNumMasked(I)V
    .locals 0

    iput p1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->numMasked:I

    return-void
.end method

.method public setPrevSuccess(I)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    iput v0, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->prevSuccess:I

    return-void
.end method

.method public setRunLength(I)V
    .locals 0

    iput p1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->runLength:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModelPPM["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  numMasked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->numMasked:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  initEsc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->initEsc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  orderFall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->orderFall:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  maxOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->maxOrder:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  runLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->runLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  initRL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->initRL:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  escCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->escCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  prevSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->prevSuccess:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  foundState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/github/junrar/unpack/ppm/State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  coder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->coder:Lcom/github/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  subAlloc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/github/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
