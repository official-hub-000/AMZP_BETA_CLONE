.class public final Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;
.super Lcom/google/common/hash/AbstractStreamingHasher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/Murmur3_128HashFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Murmur3_128Hasher"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/google/common/hash/AbstractStreamingHasher;-><init>(I)V

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    return-void
.end method


# virtual methods
.method public final makeHash()Lcom/google/common/hash/HashCode;
    .locals 11

    iget-wide v4, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    iget v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->c:I

    int-to-long v2, v0

    xor-long/2addr v4, v2

    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    xor-long/2addr v2, v0

    add-long/2addr v4, v2

    add-long/2addr v2, v4

    const/16 v10, 0x21

    ushr-long v0, v4, v10

    xor-long/2addr v4, v0

    const-wide v8, -0xae502812aa7333L

    mul-long/2addr v4, v8

    ushr-long v0, v4, v10

    xor-long/2addr v4, v0

    const-wide v6, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v4, v6

    ushr-long v0, v4, v10

    xor-long/2addr v4, v0

    ushr-long v0, v2, v10

    xor-long/2addr v2, v0

    mul-long/2addr v2, v8

    ushr-long v0, v2, v10

    xor-long/2addr v2, v0

    mul-long/2addr v2, v6

    ushr-long v0, v2, v10

    xor-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v0, Lcom/google/common/hash/HashCode$BytesHashCode;

    invoke-direct {v0, v1}, Lcom/google/common/hash/HashCode$BytesHashCode;-><init>([B)V

    return-object v0
.end method

.method public final process(Ljava/nio/ByteBuffer;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    const-wide v13, -0x783c846eeebdac2bL

    mul-long/2addr v0, v13

    const/16 v10, 0x1f

    invoke-static {v0, v1, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v1

    const-wide v11, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v1, v11

    xor-long/2addr v1, v6

    iput-wide v1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    iget-wide v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    add-long/2addr v8, v2

    const-wide/16 v6, 0x5

    mul-long/2addr v8, v6

    const-wide/32 v0, 0x52dce729

    add-long/2addr v8, v0

    iput-wide v8, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    mul-long/2addr v4, v11

    const/16 v0, 0x21

    invoke-static {v4, v5, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    mul-long/2addr v0, v13

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    invoke-static {v0, v1, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    add-long/2addr v2, v0

    mul-long/2addr v2, v6

    const-wide/32 v0, 0x38495ab5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    iget v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->c:I

    add-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->c:I

    return-void
.end method

.method public final processRemaining(Ljava/nio/ByteBuffer;)V
    .locals 11

    iget v1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->c:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->c:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x30

    const/16 v10, 0x28

    const/16 v9, 0x20

    const/16 v8, 0x18

    const/16 v3, 0x10

    const/16 v2, 0x8

    const-wide/16 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "Should never get here."

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_0
    const-wide/16 v6, 0x0

    goto :goto_5

    :pswitch_1
    const-wide/16 v6, 0x0

    goto :goto_4

    :pswitch_2
    const-wide/16 v6, 0x0

    goto :goto_3

    :pswitch_3
    const-wide/16 v6, 0x0

    goto :goto_2

    :pswitch_4
    const-wide/16 v6, 0x0

    goto :goto_1

    :pswitch_5
    const-wide/16 v6, 0x0

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v6, v0

    shl-long/2addr v6, v1

    xor-long/2addr v6, v4

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v10

    xor-long/2addr v6, v0

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v9

    xor-long/2addr v6, v0

    :goto_2
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v8

    xor-long/2addr v6, v0

    :goto_3
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v3

    xor-long/2addr v6, v0

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v2

    xor-long/2addr v6, v0

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v1, v0

    xor-long/2addr v1, v6

    goto :goto_d

    :pswitch_7
    const-wide/16 v6, 0x0

    goto :goto_c

    :pswitch_8
    const-wide/16 v6, 0x0

    goto :goto_b

    :pswitch_9
    const-wide/16 v6, 0x0

    goto :goto_a

    :pswitch_a
    const-wide/16 v6, 0x0

    goto :goto_9

    :pswitch_b
    const-wide/16 v6, 0x0

    goto :goto_8

    :pswitch_c
    const-wide/16 v6, 0x0

    goto :goto_7

    :pswitch_d
    const-wide/16 v6, 0x0

    goto :goto_6

    :pswitch_e
    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v6, v0

    shl-long/2addr v6, v1

    xor-long/2addr v6, v4

    :goto_6
    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v10

    xor-long/2addr v6, v0

    :goto_7
    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v9

    xor-long/2addr v6, v0

    :goto_8
    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v8

    xor-long/2addr v6, v0

    :goto_9
    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v3

    xor-long/2addr v6, v0

    :goto_a
    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v2

    xor-long/2addr v6, v0

    :goto_b
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    xor-long/2addr v6, v0

    :goto_c
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    xor-long/2addr v1, v4

    move-wide v4, v6

    :goto_d
    iget-wide v6, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    const-wide v8, -0x783c846eeebdac2bL

    mul-long/2addr v1, v8

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v2, v0

    xor-long/2addr v6, v2

    iput-wide v6, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->a:J

    iget-wide v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    mul-long/2addr v4, v0

    const/16 v0, 0x21

    invoke-static {v4, v5, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    mul-long/2addr v0, v8

    xor-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/common/hash/Murmur3_128HashFunction$Murmur3_128Hasher;->b:J

    return-void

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
