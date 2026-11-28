.class public final Lcom/bytedance/helios/sdk/sampler/MurmurHash3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/sdk/sampler/MurmurHash3$IncrementalHash32;,
        Lcom/bytedance/helios/sdk/sampler/MurmurHash3$IncrementalHash32x86;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)J
    .locals 18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v8, p0

    array-length v7, v8

    const v0, 0x19919

    int-to-long v0, v0

    shr-int/lit8 v9, v7, 0x3

    const/4 v6, 0x0

    :goto_0
    const/16 p0, 0x30

    const/16 v17, 0x28

    const/16 v16, 0x20

    const/16 v15, 0x18

    const/16 v14, 0x10

    const/16 v13, 0x8

    const-wide/16 v11, 0xff

    if-ge v6, v9, :cond_0

    shl-int/lit8 v10, v6, 0x3

    aget-byte v2, v8, v10

    int-to-long v4, v2

    and-long/2addr v4, v11

    add-int/lit8 v2, v10, 0x1

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long/2addr v2, v13

    or-long/2addr v4, v2

    add-int/lit8 v2, v10, 0x2

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long/2addr v2, v14

    or-long/2addr v4, v2

    add-int/lit8 v2, v10, 0x3

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long/2addr v2, v15

    or-long/2addr v4, v2

    add-int/lit8 v2, v10, 0x4

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long v2, v2, v16

    or-long/2addr v4, v2

    add-int/lit8 v2, v10, 0x5

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long v2, v2, v17

    or-long/2addr v4, v2

    add-int/lit8 v2, v10, 0x6

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long v2, v2, p0

    or-long/2addr v4, v2

    add-int/lit8 v2, v10, 0x7

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    const/16 v10, 0x38

    shl-long/2addr v2, v10

    or-long/2addr v4, v2

    const-wide v2, -0x783c846eeebdac2bL

    mul-long/2addr v4, v2

    const/16 v2, 0x1f

    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    const-wide v2, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v4, v2

    xor-long/2addr v0, v4

    const/16 v2, 0x1b

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    const-wide/16 v2, 0x5

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x52dce729

    add-long/2addr v0, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 v4, v9, 0x3

    const/4 v2, 0x0

    add-int/2addr v2, v7

    sub-int/2addr v2, v4

    const-wide/16 v9, 0x0

    packed-switch v2, :pswitch_data_0

    :goto_1
    int-to-long v2, v7

    xor-long/2addr v2, v0

    const/16 v4, 0x21

    ushr-long v0, v2, v4

    xor-long/2addr v2, v0

    const-wide v0, -0xae502812aa7333L

    mul-long/2addr v2, v0

    ushr-long v0, v2, v4

    xor-long/2addr v2, v0

    const-wide v0, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v2, v0

    ushr-long v0, v2, v4

    xor-long/2addr v2, v0

    return-wide v2

    :pswitch_0
    add-int/lit8 v2, v4, 0x6

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long v2, v2, p0

    xor-long/2addr v9, v2

    :pswitch_1
    add-int/lit8 v2, v4, 0x5

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long v2, v2, v17

    xor-long/2addr v9, v2

    :pswitch_2
    add-int/lit8 v2, v4, 0x4

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long v2, v2, v16

    xor-long/2addr v9, v2

    :pswitch_3
    add-int/lit8 v2, v4, 0x3

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long/2addr v2, v15

    xor-long/2addr v9, v2

    :pswitch_4
    add-int/lit8 v2, v4, 0x2

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long/2addr v2, v14

    xor-long/2addr v9, v2

    :pswitch_5
    add-int/lit8 v2, v4, 0x1

    aget-byte v2, v8, v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long/2addr v2, v13

    xor-long/2addr v9, v2

    :pswitch_6
    aget-byte v2, v8, v4

    int-to-long v4, v2

    and-long/2addr v4, v11

    xor-long/2addr v4, v9

    const-wide v2, -0x783c846eeebdac2bL

    mul-long/2addr v4, v2

    const/16 v2, 0x1f

    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    const-wide v2, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v4, v2

    xor-long/2addr v0, v4

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
