.class public final LdoG/XSt$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdoG/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "CU"
.end annotation


# instance fields
.field public AI:Z

.field public AM:I

.field public Bb:I

.field public E:I

.field public F:F

.field public F0:F

.field public FT:F

.field public GO:I

.field private H:I

.field public Hm:F

.field public IB:I

.field public Jd:F

.field public K:I

.field public LV:I

.field public M:I

.field public MgY:F

.field public Q:Z

.field public R:F

.field public R6:I

.field public T:[B

.field public X:Z

.field public X9x:F

.field public Z5u:F

.field public Zq:Z

.field public ah:F

.field public ak:I

.field public cD:I

.field public cLW:I

.field public cv:F

.field public d:[B

.field public db:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public e:J

.field public e0E:I

.field public f:I

.field public hUw:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public jE:[B

.field public l:I

.field public n:J

.field public nvG:F

.field public ojl:[B

.field public pM1:I

.field public q:I

.field public rs:LB8a/Tn;

.field private t:Ljava/lang/String;

.field public uKP:LB8a/Tn$xfY;

.field public w:I

.field public w0:LB8a/Gc;

.field public x:I

.field public x1:I

.field public z:F


# direct methods
.method protected constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LdoG/XSt$CU;->w:I

    iput v0, p0, LdoG/XSt$CU;->cLW:I

    iput v0, p0, LdoG/XSt$CU;->pM1:I

    iput v0, p0, LdoG/XSt$CU;->l:I

    const/4 v1, 0x0

    iput v1, p0, LdoG/XSt$CU;->E:I

    iput v0, p0, LdoG/XSt$CU;->IB:I

    const/4 v2, 0x0

    iput v2, p0, LdoG/XSt$CU;->FT:F

    iput v2, p0, LdoG/XSt$CU;->ah:F

    iput v2, p0, LdoG/XSt$CU;->F0:F

    const/4 v2, 0x0

    iput-object v2, p0, LdoG/XSt$CU;->jE:[B

    iput v0, p0, LdoG/XSt$CU;->LV:I

    iput-boolean v1, p0, LdoG/XSt$CU;->Q:Z

    iput v0, p0, LdoG/XSt$CU;->ak:I

    iput v0, p0, LdoG/XSt$CU;->f:I

    iput v0, p0, LdoG/XSt$CU;->K:I

    const/16 v1, 0x3e8

    iput v1, p0, LdoG/XSt$CU;->x1:I

    const/16 v1, 0xc8

    iput v1, p0, LdoG/XSt$CU;->Bb:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LdoG/XSt$CU;->nvG:F

    iput v1, p0, LdoG/XSt$CU;->Z5u:F

    iput v1, p0, LdoG/XSt$CU;->Jd:F

    iput v1, p0, LdoG/XSt$CU;->R:F

    iput v1, p0, LdoG/XSt$CU;->X9x:F

    iput v1, p0, LdoG/XSt$CU;->Hm:F

    iput v1, p0, LdoG/XSt$CU;->z:F

    iput v1, p0, LdoG/XSt$CU;->cv:F

    iput v1, p0, LdoG/XSt$CU;->F:F

    iput v1, p0, LdoG/XSt$CU;->MgY:F

    const/4 v1, 0x1

    iput v1, p0, LdoG/XSt$CU;->GO:I

    iput v0, p0, LdoG/XSt$CU;->AM:I

    const/16 v0, 0x1f40

    iput v0, p0, LdoG/XSt$CU;->M:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LdoG/XSt$CU;->e:J

    iput-wide v2, p0, LdoG/XSt$CU;->n:J

    iput-boolean v1, p0, LdoG/XSt$CU;->AI:Z

    const-string v0, "eng"

    iput-object v0, p0, LdoG/XSt$CU;->t:Ljava/lang/String;

    return-void
.end method

.method private H(Ljava/lang/String;)[B
    .locals 2

    iget-object v0, p0, LdoG/XSt$CU;->T:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Missing CodecPrivate for codec "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method static synthetic R6(LdoG/XSt$CU;Z)Z
    .locals 0

    invoke-direct {p0, p1}, LdoG/XSt$CU;->pM1(Z)Z

    move-result p0

    return p0
.end method

.method private static T(Lk0x/D;)Landroid/util/Pair;
    .locals 6

    const/16 v0, 0x10

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lk0x/D;->MgY(I)V

    invoke-virtual {p0}, Lk0x/D;->l()J

    move-result-wide v2

    const-wide/32 v4, 0x58564944

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    new-instance p0, Landroid/util/Pair;

    const-string v0, "video/divx"

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-wide/32 v4, 0x33363248

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    new-instance p0, Landroid/util/Pair;

    const-string v0, "video/3gpp"

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-wide/32 v4, 0x31435657

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lk0x/D;->R6()I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    invoke-virtual {p0}, Lk0x/D;->x()[B

    move-result-object p0

    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x4

    if-ge v0, v2, :cond_3

    aget-byte v2, p0, v0

    if-nez v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    if-nez v2, :cond_2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, v0, 0x3

    aget-byte v2, p0, v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_2

    array-length v2, p0

    invoke-static {p0, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    new-instance v0, Landroid/util/Pair;

    const-string v2, "video/wvc1"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "Failed to find FourCC VC1 initialization data"

    invoke-static {p0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string p0, "MatroskaExtractor"

    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {p0, v0}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/util/Pair;

    const-string v0, "video/x-unknown"

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catch_0
    const-string p0, "Error parsing FourCC private data"

    invoke-static {p0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method

.method private X()[B
    .locals 5

    iget v0, p0, LdoG/XSt$CU;->nvG:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->Z5u:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->Jd:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->R:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->X9x:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->Hm:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->z:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->cv:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->F:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LdoG/XSt$CU;->MgY:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->nvG:F

    const v3, 0x47435000    # 50000.0f

    mul-float/2addr v2, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->Z5u:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->Jd:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->R:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->X9x:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->Hm:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->z:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->cv:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->F:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->MgY:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->x1:I

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, p0, LdoG/XSt$CU;->Bb:I

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic cD(LdoG/XSt$CU;I)I
    .locals 0

    iput p1, p0, LdoG/XSt$CU;->H:I

    return p1
.end method

.method private static db(Lk0x/D;)Z
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lk0x/D;->IB()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const v2, 0xfffe

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->FT()J

    move-result-wide v4

    invoke-static {}, LdoG/XSt;->R6()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lk0x/D;->FT()J

    move-result-wide v4

    invoke-static {}, LdoG/XSt;->R6()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v4, v6

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v3

    :catch_0
    const-string p0, "Error parsing MS/ACM codec private"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method

.method static synthetic hUw(LdoG/XSt$CU;)V
    .locals 0

    invoke-direct {p0}, LdoG/XSt$CU;->q()V

    return-void
.end method

.method static synthetic j(LdoG/XSt$CU;)I
    .locals 0

    iget p0, p0, LdoG/XSt$CU;->H:I

    return p0
.end method

.method private pM1(Z)Z
    .locals 2

    const-string v0, "A_OPUS"

    iget-object v1, p0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget p1, p0, LdoG/XSt$CU;->q:I

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private q()V
    .locals 1

    iget-object v0, p0, LdoG/XSt$CU;->rs:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static w([B)Ljava/util/List;
    .locals 11

    const-string v0, "Error parsing vorbis codec private"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p0, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    move v6, v2

    move v5, v3

    :goto_0
    aget-byte v7, p0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_0

    add-int/lit16 v6, v6, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v3

    and-int/2addr v7, v9

    add-int/2addr v6, v7

    move v7, v2

    :goto_1
    aget-byte v8, p0, v5

    and-int/lit16 v10, v8, 0xff

    if-ne v10, v9, :cond_1

    add-int/lit16 v7, v7, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v5, v3

    and-int/2addr v8, v9

    add-int/2addr v7, v8

    aget-byte v8, p0, v5

    if-ne v8, v3, :cond_4

    new-array v3, v6, [B

    invoke-static {p0, v5, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    aget-byte v6, p0, v5

    const/4 v8, 0x3

    if-ne v6, v8, :cond_3

    add-int/2addr v5, v7

    aget-byte v6, p0, v5

    const/4 v7, 0x5

    if-ne v6, v7, :cond_2

    array-length v6, p0

    sub-int/2addr v6, v5

    new-array v6, v6, [B

    array-length v7, p0

    sub-int/2addr v7, v5

    invoke-static {p0, v5, v6, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_2
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method

.method static synthetic x(LdoG/XSt$CU;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, LdoG/XSt$CU;->t:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public cLW()V
    .locals 1

    iget-object v0, p0, LdoG/XSt$CU;->w0:LB8a/Gc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB8a/Gc;->j()V

    :cond_0
    return-void
.end method

.method public ojl(LB8a/D;I)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v2, 0x10

    iget-object v5, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "application/dvbsubs"

    const-string v8, "application/vobsub"

    const-string v9, "application/pgs"

    const-string v10, "text/x-ssa"

    const-string v11, "text/vtt"

    const-string v12, "application/x-subrip"

    const/16 v14, 0x8

    const/4 v15, 0x3

    const-string v4, ". Setting mimeType to "

    const-string v16, "audio/raw"

    const-string v6, "MatroskaExtractor"

    const-string v3, "audio/x-unknown"

    const/4 v13, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "A_OPUS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "A_FLAC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "A_EAC3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "V_MPEG2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x1c

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x1b

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x1a

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "A_PCM/INT/LIT"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x18

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "A_PCM/INT/BIG"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x17

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "A_DTS/EXPRESS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x15

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "V_THEORA"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "S_HDMV/PGS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "V_VP9"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "V_VP8"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "V_AV1"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    move v1, v2

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "A_DTS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "A_AC3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "A_AAC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "S_VOBSUB"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "S_DVBSUB"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    move v1, v14

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1a
    const-string v1, "A_MPEG/L3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_1b
    const/4 v1, 0x0

    sget-object v1, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->ZzOEDMZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_1c
    const-string v1, "A_VORBIS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1d
    const-string v1, "A_TRUEHD"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    move v1, v15

    goto :goto_1

    :sswitch_1e
    const-string v1, "A_MS/ACM"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1f
    const-string v1, "V_MPEG4/ISO/SP"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_20
    const-string v1, "V_MPEG4/ISO/AP"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x0

    :goto_1
    packed-switch v1, :pswitch_data_0

    const-string v1, "Unrecognized codec identifier."

    invoke-static {v1, v13}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v2}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v4, v0, LdoG/XSt$CU;->e:J

    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v0, LdoG/XSt$CU;->n:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v16, "audio/opus"

    const/16 v6, 0x1680

    move-object v2, v13

    const/4 v3, -0x1

    const/4 v5, 0x0

    goto/16 :goto_10

    :pswitch_1
    iget-object v1, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v16, "audio/flac"

    :goto_2
    move-object v2, v13

    :goto_3
    const/4 v3, -0x1

    :goto_4
    const/4 v5, 0x0

    :goto_5
    const/4 v6, -0x1

    goto/16 :goto_10

    :pswitch_2
    const-string v16, "audio/eac3"

    :goto_6
    move-object v1, v13

    move-object v2, v1

    goto :goto_3

    :pswitch_3
    const-string v16, "video/mpeg2"

    goto :goto_6

    :pswitch_4
    move-object/from16 v16, v12

    goto :goto_6

    :pswitch_5
    move-object/from16 v16, v11

    goto :goto_6

    :pswitch_6
    new-instance v1, Lk0x/D;

    iget-object v2, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v2}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lk0x/D;-><init>([B)V

    invoke-static {v1}, LDL/XSt;->hUw(Lk0x/D;)LDL/XSt;

    move-result-object v1

    iget-object v2, v1, LDL/XSt;->hUw:Ljava/util/List;

    iget v3, v1, LDL/XSt;->j:I

    iput v3, v0, LdoG/XSt$CU;->e0E:I

    iget-object v1, v1, LDL/XSt;->q:Ljava/lang/String;

    const-string v16, "video/hevc"

    :goto_7
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_3

    :pswitch_7
    invoke-static {}, LdoG/XSt;->cD()[B

    move-result-object v1

    iget-object v2, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v2}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/common/collect/s;->jE(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    move-object/from16 v16, v10

    goto :goto_2

    :pswitch_8
    iget v1, v0, LdoG/XSt$CU;->AM:I

    invoke-static {v1}, Lk0x/MY;->F0(I)I

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LdoG/XSt$CU;->AM:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v16, v3

    goto :goto_6

    :cond_21
    :goto_9
    move v3, v1

    move-object v1, v13

    move-object v2, v1

    goto :goto_4

    :pswitch_9
    iget v1, v0, LdoG/XSt$CU;->AM:I

    if-ne v1, v14, :cond_22

    move-object v1, v13

    move-object v2, v1

    move v3, v15

    goto :goto_4

    :cond_22
    if-ne v1, v2, :cond_23

    const/high16 v1, 0x10000000

    goto :goto_9

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LdoG/XSt$CU;->AM:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_a
    iget v1, v0, LdoG/XSt$CU;->AM:I

    const/16 v2, 0x20

    if-ne v1, v2, :cond_24

    move-object v1, v13

    move-object v2, v1

    const/4 v3, 0x4

    goto/16 :goto_4

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported floating point PCM bit depth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LdoG/XSt$CU;->AM:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_b
    const-string v16, "video/x-unknown"

    goto/16 :goto_6

    :pswitch_c
    move-object/from16 v16, v9

    goto/16 :goto_6

    :pswitch_d
    const-string v16, "video/x-vnd.on2.vp9"

    goto/16 :goto_6

    :pswitch_e
    const-string v16, "video/x-vnd.on2.vp8"

    goto/16 :goto_6

    :pswitch_f
    const-string v16, "video/av01"

    goto/16 :goto_6

    :pswitch_10
    const-string v16, "audio/vnd.dts"

    goto/16 :goto_6

    :pswitch_11
    const-string v16, "audio/ac3"

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LdoG/XSt$CU;->T:[B

    invoke-static {v2}, Lotk/xfY;->R6([B)Lotk/xfY$A;

    move-result-object v2

    iget v3, v2, Lotk/xfY$A;->hUw:I

    iput v3, v0, LdoG/XSt$CU;->M:I

    iget v3, v2, Lotk/xfY$A;->j:I

    iput v3, v0, LdoG/XSt$CU;->GO:I

    iget-object v2, v2, Lotk/xfY$A;->cD:Ljava/lang/String;

    const-string v16, "audio/mp4a-latm"

    goto/16 :goto_3

    :pswitch_13
    const-string v16, "audio/vnd.dts.hd"

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    move-object/from16 v16, v8

    goto/16 :goto_2

    :pswitch_15
    new-instance v1, Lk0x/D;

    iget-object v2, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v2}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lk0x/D;-><init>([B)V

    invoke-static {v1}, LDL/xfY;->j(Lk0x/D;)LDL/xfY;

    move-result-object v1

    iget-object v2, v1, LDL/xfY;->hUw:Ljava/util/List;

    iget v3, v1, LDL/xfY;->j:I

    iput v3, v0, LdoG/XSt$CU;->e0E:I

    iget-object v1, v1, LDL/xfY;->q:Ljava/lang/String;

    const-string v16, "video/avc"

    goto/16 :goto_7

    :pswitch_16
    const/4 v1, 0x4

    new-array v2, v1, [B

    iget-object v3, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v3}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v1

    move-object/from16 v16, v7

    :goto_a
    move-object v2, v13

    :goto_b
    const/4 v3, -0x1

    goto/16 :goto_5

    :pswitch_17
    const/4 v5, 0x0

    new-instance v1, Lk0x/D;

    iget-object v2, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v2}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lk0x/D;-><init>([B)V

    invoke-static {v1}, LdoG/XSt$CU;->T(Lk0x/D;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_a

    :pswitch_18
    const/4 v5, 0x0

    const-string v16, "audio/mpeg"

    :goto_c
    move-object v1, v13

    move-object v2, v1

    const/4 v3, -0x1

    const/16 v6, 0x1000

    goto/16 :goto_10

    :pswitch_19
    const/4 v5, 0x0

    const-string v16, "audio/mpeg-L2"

    goto :goto_c

    :pswitch_1a
    const/4 v5, 0x0

    iget-object v1, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LdoG/XSt$CU;->w([B)Ljava/util/List;

    move-result-object v1

    const/16 v16, 0x0

    sget-object v16, LGQ/gvVN/bbHvmPYsbj;->YvsC:Ljava/lang/String;

    const/16 v6, 0x2000

    move-object v2, v13

    const/4 v3, -0x1

    goto/16 :goto_10

    :pswitch_1b
    const/4 v5, 0x0

    new-instance v1, LB8a/Gc;

    invoke-direct {v1}, LB8a/Gc;-><init>()V

    iput-object v1, v0, LdoG/XSt$CU;->w0:LB8a/Gc;

    const-string v16, "audio/true-hd"

    :goto_d
    move-object v1, v13

    move-object v2, v1

    goto :goto_b

    :pswitch_1c
    const/4 v5, 0x0

    new-instance v1, Lk0x/D;

    iget-object v2, v0, LdoG/XSt$CU;->j:Ljava/lang/String;

    invoke-direct {v0, v2}, LdoG/XSt$CU;->H(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lk0x/D;-><init>([B)V

    invoke-static {v1}, LdoG/XSt$CU;->db(Lk0x/D;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget v1, v0, LdoG/XSt$CU;->AM:I

    invoke-static {v1}, Lk0x/MY;->F0(I)I

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported PCM bit depth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LdoG/XSt$CU;->AM:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move-object/from16 v16, v3

    goto :goto_d

    :cond_25
    move v3, v1

    move-object v1, v13

    move-object v2, v1

    goto/16 :goto_5

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_1d
    const/4 v5, 0x0

    iget-object v1, v0, LdoG/XSt$CU;->T:[B

    if-nez v1, :cond_27

    move-object v1, v13

    goto :goto_f

    :cond_27
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_f
    const-string v16, "video/mp4v-es"

    goto/16 :goto_a

    :goto_10
    iget-object v4, v0, LdoG/XSt$CU;->d:[B

    if-eqz v4, :cond_28

    new-instance v14, Lk0x/D;

    invoke-direct {v14, v4}, Lk0x/D;-><init>([B)V

    invoke-static {v14}, LDL/CU;->hUw(Lk0x/D;)LDL/CU;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v2, v4, LDL/CU;->cD:Ljava/lang/String;

    const-string v16, "video/dolby-vision"

    :cond_28
    move-object/from16 v4, v16

    iget-boolean v14, v0, LdoG/XSt$CU;->AI:Z

    iget-boolean v5, v0, LdoG/XSt$CU;->Zq:Z

    if-eqz v5, :cond_29

    const/4 v5, 0x2

    goto :goto_11

    :cond_29
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v5, v14

    new-instance v14, Ly5r/V$A;

    invoke-direct {v14}, Ly5r/V$A;-><init>()V

    invoke-static {v4}, Lk0x/qfV;->H(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2a

    iget v7, v0, LdoG/XSt$CU;->GO:I

    invoke-virtual {v14, v7}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object v7

    iget v8, v0, LdoG/XSt$CU;->M:I

    invoke-virtual {v7, v8}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object v7

    invoke-virtual {v7, v3}, Ly5r/V$A;->rs(I)Ly5r/V$A;

    const/4 v3, 0x1

    goto/16 :goto_17

    :cond_2a
    invoke-static {v4}, Lk0x/qfV;->uKP(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget v3, v0, LdoG/XSt$CU;->E:I

    if-nez v3, :cond_2d

    iget v3, v0, LdoG/XSt$CU;->pM1:I

    const/4 v7, -0x1

    if-ne v3, v7, :cond_2b

    iget v3, v0, LdoG/XSt$CU;->w:I

    :cond_2b
    iput v3, v0, LdoG/XSt$CU;->pM1:I

    iget v3, v0, LdoG/XSt$CU;->l:I

    if-ne v3, v7, :cond_2c

    iget v3, v0, LdoG/XSt$CU;->cLW:I

    :cond_2c
    iput v3, v0, LdoG/XSt$CU;->l:I

    goto :goto_12

    :cond_2d
    const/4 v7, -0x1

    :goto_12
    iget v3, v0, LdoG/XSt$CU;->pM1:I

    if-eq v3, v7, :cond_2e

    iget v8, v0, LdoG/XSt$CU;->l:I

    if-eq v8, v7, :cond_2e

    iget v9, v0, LdoG/XSt$CU;->cLW:I

    mul-int/2addr v9, v3

    int-to-float v3, v9

    iget v9, v0, LdoG/XSt$CU;->w:I

    mul-int/2addr v9, v8

    int-to-float v8, v9

    div-float/2addr v3, v8

    goto :goto_13

    :cond_2e
    const/high16 v3, -0x40800000    # -1.0f

    :goto_13
    iget-boolean v8, v0, LdoG/XSt$CU;->Q:Z

    if-eqz v8, :cond_2f

    invoke-direct {v0}, LdoG/XSt$CU;->X()[B

    move-result-object v8

    new-instance v13, LDL/A;

    iget v9, v0, LdoG/XSt$CU;->ak:I

    iget v10, v0, LdoG/XSt$CU;->K:I

    iget v11, v0, LdoG/XSt$CU;->f:I

    invoke-direct {v13, v9, v10, v11, v8}, LDL/A;-><init>(III[B)V

    :cond_2f
    iget-object v8, v0, LdoG/XSt$CU;->hUw:Ljava/lang/String;

    if-eqz v8, :cond_30

    invoke-static {}, LdoG/XSt;->x()Ljava/util/Map;

    move-result-object v8

    iget-object v9, v0, LdoG/XSt$CU;->hUw:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-static {}, LdoG/XSt;->x()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v0, LdoG/XSt$CU;->hUw:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_30
    iget v8, v0, LdoG/XSt$CU;->IB:I

    if-nez v8, :cond_35

    iget v8, v0, LdoG/XSt$CU;->FT:F

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_35

    iget v8, v0, LdoG/XSt$CU;->ah:F

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_35

    iget v8, v0, LdoG/XSt$CU;->F0:F

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_31

    const/4 v7, 0x0

    goto :goto_15

    :cond_31
    iget v8, v0, LdoG/XSt$CU;->ah:F

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_32

    const/16 v7, 0x5a

    goto :goto_15

    :cond_32
    iget v8, v0, LdoG/XSt$CU;->ah:F

    const/high16 v9, -0x3ccc0000    # -180.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_34

    iget v8, v0, LdoG/XSt$CU;->ah:F

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_33

    goto :goto_14

    :cond_33
    iget v8, v0, LdoG/XSt$CU;->ah:F

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_35

    const/16 v7, 0x10e

    goto :goto_15

    :cond_34
    :goto_14
    const/16 v7, 0xb4

    :cond_35
    :goto_15
    iget v8, v0, LdoG/XSt$CU;->w:I

    invoke-virtual {v14, v8}, Ly5r/V$A;->jgN(I)Ly5r/V$A;

    move-result-object v8

    iget v9, v0, LdoG/XSt$CU;->cLW:I

    invoke-virtual {v8, v9}, Ly5r/V$A;->AM(I)Ly5r/V$A;

    move-result-object v8

    invoke-virtual {v8, v3}, Ly5r/V$A;->Yd(F)Ly5r/V$A;

    move-result-object v3

    invoke-virtual {v3, v7}, Ly5r/V$A;->v5(I)Ly5r/V$A;

    move-result-object v3

    iget-object v7, v0, LdoG/XSt$CU;->jE:[B

    invoke-virtual {v3, v7}, Ly5r/V$A;->oiZ([B)Ly5r/V$A;

    move-result-object v3

    iget v7, v0, LdoG/XSt$CU;->LV:I

    invoke-virtual {v3, v7}, Ly5r/V$A;->ToE(I)Ly5r/V$A;

    move-result-object v3

    invoke-virtual {v3, v13}, Ly5r/V$A;->z(LDL/A;)Ly5r/V$A;

    const/4 v3, 0x2

    goto :goto_17

    :cond_36
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_16

    :cond_37
    const-string v1, "Unexpected MIME type."

    invoke-static {v1, v13}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_38
    :goto_16
    move v3, v15

    :goto_17
    iget-object v7, v0, LdoG/XSt$CU;->hUw:Ljava/lang/String;

    if-eqz v7, :cond_39

    invoke-static {}, LdoG/XSt;->x()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v0, LdoG/XSt$CU;->hUw:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    iget-object v7, v0, LdoG/XSt$CU;->hUw:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ly5r/V$A;->w0(Ljava/lang/String;)Ly5r/V$A;

    :cond_39
    move/from16 v7, p2

    invoke-virtual {v14, v7}, Ly5r/V$A;->M(I)Ly5r/V$A;

    move-result-object v7

    invoke-virtual {v7, v4}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v4

    invoke-virtual {v4, v6}, Ly5r/V$A;->AI(I)Ly5r/V$A;

    move-result-object v4

    iget-object v6, v0, LdoG/XSt$CU;->t:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v4

    invoke-virtual {v4, v5}, Ly5r/V$A;->J(I)Ly5r/V$A;

    move-result-object v4

    invoke-virtual {v4, v1}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object v1

    invoke-virtual {v1, v2}, Ly5r/V$A;->Hm(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    iget-object v2, v0, LdoG/XSt$CU;->db:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-virtual {v1, v2}, Ly5r/V$A;->F(Lcom/google/android/exoplayer2/drm/DrmInitData;)Ly5r/V$A;

    move-result-object v1

    invoke-virtual {v1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v1

    iget v2, v0, LdoG/XSt$CU;->cD:I

    move-object/from16 v4, p1

    invoke-interface {v4, v2, v3}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v2

    iput-object v2, v0, LdoG/XSt$CU;->rs:LB8a/Tn;

    invoke-interface {v2, v1}, LB8a/Tn;->hUw(Ly5r/V;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public uKP()V
    .locals 3

    iget-object v0, p0, LdoG/XSt$CU;->w0:LB8a/Gc;

    if-eqz v0, :cond_0

    iget-object v1, p0, LdoG/XSt$CU;->rs:LB8a/Tn;

    iget-object v2, p0, LdoG/XSt$CU;->uKP:LB8a/Tn$xfY;

    invoke-virtual {v0, v1, v2}, LB8a/Gc;->hUw(LB8a/Tn;LB8a/Tn$xfY;)V

    :cond_0
    return-void
.end method
