.class final Lcom/nextmotion/qbiv;
.super Ljava/lang/Object;


# instance fields
.field bbg:I

.field buf:Ljava/nio/FloatBuffer;

.field uInv:I

.field uShape:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x25c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x15t
        0x40t
        0x46t
        0x58t
        0x53t
        0x10t
        0x15t
        0x51t
        0x14t
        0x47t
        0x54t
        0x6t
        0x53t
        0x14t
        0x55t
        0x61t
        0x1t
        0x5et
        0x6bt
        0x55t
        0x40t
        0x45t
        0x43t
        0xct
        0x3t
        0x41t
        0x40t
        0x54t
        0x11t
        0x13t
        0x4t
        0x57t
        0x6t
        0x11t
        0x50t
        0x35t
        0x50t
        0xft
        0x3et
        0x50t
        0x45t
        0x11t
        0x13t
        0x5dt
        0x56t
        0x44t
        0x45t
        0x0t
        0x41t
        0x42t
        0x51t
        0x52t
        0x3t
        0x45t
        0x0t
        0x77t
        0x5bt
        0x43t
        0x5ft
        0x0t
        0x13t
        0xft
        0x3et
        0x50t
        0x45t
        0x11t
        0x13t
        0x5dt
        0x56t
        0x44t
        0x45t
        0x0t
        0x41t
        0x52t
        0x58t
        0x5et
        0x50t
        0x11t
        0x41t
        0x55t
        0x66t
        0xat
        0x3bt
        0x4t
        0x15t
        0x40t
        0x46t
        0x58t
        0x53t
        0x10t
        0x15t
        0x51t
        0x14t
        0x47t
        0x54t
        0x6t
        0x55t
        0x14t
        0x55t
        0x72t
        0x5et
        0x9t
        0x5at
        0x3et
        0x41t
        0x5ft
        0x58t
        0x3t
        0xet
        0x46t
        0x59t
        0x11t
        0x47t
        0x0t
        0x2t
        0x6t
        0x14t
        0x44t
        0x78t
        0xbt
        0x17t
        0xft
        0x3et
        0x47t
        0x50t
        0x17t
        0x18t
        0x5dt
        0x5at
        0x56t
        0x11t
        0x13t
        0x4t
        0x57t
        0x6t
        0x11t
        0x47t
        0x29t
        0x5at
        0x3et
        0x42t
        0x50t
        0x43t
        0x1ct
        0x8t
        0x5at
        0x53t
        0x11t
        0x57t
        0x9t
        0xet
        0x55t
        0x40t
        0x11t
        0x47t
        0x2dt
        0xdt
        0xft
        0x3et
        0x47t
        0x50t
        0x17t
        0x18t
        0x5dt
        0x5at
        0x56t
        0x11t
        0x3t
        0xdt
        0x5bt
        0x55t
        0x45t
        0x11t
        0x13t
        0x33t
        0xft
        0x3et
        0x47t
        0x50t
        0x17t
        0x18t
        0x5dt
        0x5at
        0x56t
        0x11t
        0x13t
        0x4t
        0x57t
        0x0t
        0x11t
        0x47t
        0x26t
        0xet
        0x58t
        0xft
        0x3bt
        0x47t
        0xat
        0x8t
        0x50t
        0x14t
        0x5ct
        0x50t
        0xct
        0xft
        0x1ct
        0x1dt
        0x11t
        0x4at
        0x6ft
        0x41t
        0x14t
        0x42t
        0x54t
        0x52t
        0x57t
        0x41t
        0x55t
        0x4ct
        0x11t
        0xct
        0x45t
        0x0t
        0x64t
        0x5t
        0x11t
        0x1ct
        0x45t
        0x0t
        0x64t
        0x4t
        0xat
        0x3bt
        0x45t
        0x41t
        0x52t
        0x58t
        0x5et
        0x50t
        0x11t
        0x41t
        0x58t
        0x51t
        0x5ft
        0x11t
        0x58t
        0x41t
        0x58t
        0x51t
        0x5ft
        0x56t
        0x11t
        0x9t
        0x1ct
        0x55t
        0x49t
        0x18t
        0x5et
        0x6bt
        0x14t
        0x14t
        0x47t
        0x54t
        0x6t
        0x53t
        0x14t
        0x50t
        0x58t
        0x43t
        0x45t
        0x5ct
        0x14t
        0x58t
        0x54t
        0x5ft
        0x45t
        0x5ft
        0x14t
        0x4t
        0x1ft
        0x1t
        0x55t
        0x50t
        0x14t
        0xbt
        0x11t
        0x50t
        0x1dt
        0x41t
        0x1bt
        0x14t
        0x5dt
        0x54t
        0xbt
        0x41t
        0xet
        0x14t
        0x47t
        0x54t
        0x6t
        0x53t
        0x1ct
        0x5t
        0x1ft
        0x1t
        0x49t
        0x41t
        0x4t
        0x1at
        0x1t
        0x18t
        0x5et
        0x6bt
        0x14t
        0x14t
        0x47t
        0x54t
        0x6t
        0x53t
        0x14t
        0x5at
        0x43t
        0x5ct
        0x45t
        0x5ct
        0x14t
        0x42t
        0x54t
        0x52t
        0x57t
        0x49t
        0x19t
        0x50t
        0x58t
        0x43t
        0x4bt
        0x18t
        0x18t
        0x14t
        0x55t
        0x58t
        0x17t
        0x4ft
        0x4ct
        0x1dt
        0xat
        0x3bt
        0x45t
        0x41t
        0x52t
        0x58t
        0x5et
        0x50t
        0x11t
        0x41t
        0x5ct
        0x58t
        0x11t
        0xct
        0x45t
        0xdt
        0x51t
        0x5at
        0x11t
        0x1bt
        0x45t
        0x51t
        0x1at
        0x1t
        0xat
        0x3bt
        0x45t
        0x41t
        0x42t
        0x51t
        0x52t
        0x3t
        0x45t
        0xdt
        0x14t
        0x9t
        0x11t
        0x47t
        0x0t
        0x2t
        0x6t
        0x1ct
        0x50t
        0x72t
        0xat
        0x13t
        0x5at
        0x51t
        0x43t
        0x1ft
        0x1dt
        0x41t
        0x1et
        0x14t
        0x19t
        0x59t
        0x9t
        0x41t
        0x1ft
        0x14t
        0x50t
        0x63t
        0x4ct
        0x4dt
        0x14t
        0x55t
        0x72t
        0x5et
        0x17t
        0xft
        0x51t
        0x46t
        0x1ft
        0x48t
        0x45t
        0x4bt
        0x14t
        0x55t
        0x63t
        0x18t
        0x5et
        0x6bt
        0x14t
        0x14t
        0x47t
        0x54t
        0x6t
        0x53t
        0x14t
        0x44t
        0x11t
        0xct
        0x45t
        0x49t
        0x55t
        0x64t
        0x1t
        0x11t
        0x4et
        0x41t
        0x55t
        0x64t
        0x0t
        0x18t
        0x45t
        0x4bt
        0x14t
        0x4t
        0x1ft
        0x4t
        0x45t
        0x4at
        0x14t
        0x50t
        0x58t
        0x43t
        0x45t
        0x4bt
        0x14t
        0x58t
        0x1ft
        0x49t
        0x45t
        0x4at
        0x14t
        0x5at
        0x43t
        0x5ct
        0x45t
        0x4bt
        0x14t
        0x58t
        0x1ft
        0x48t
        0x5et
        0x6bt
        0x14t
        0x14t
        0x47t
        0x7dt
        0x45t
        0x5ct
        0x14t
        0x58t
        0xat
        0x3bt
        0x45t
        0x41t
        0x42t
        0x7ct
        0x5dt
        0x11t
        0x58t
        0x41t
        0x5ct
        0x58t
        0xat
        0x3bt
        0x45t
        0x41t
        0x42t
        0x66t
        0x11t
        0xct
        0x45t
        0x0t
        0x66t
        0xft
        0x3bt
        0x11t
        0x45t
        0x17t
        0x77t
        0x5bt
        0x5dt
        0x11t
        0x58t
        0x41t
        0x55t
        0x77t
        0x5et
        0x5dt
        0x5et
        0x6bt
        0x14t
        0x14t
        0x56t
        0x5dt
        0x3at
        0x31t
        0x5bt
        0x47t
        0x58t
        0x45t
        0xct
        0xet
        0x5at
        0x14t
        0xct
        0x11t
        0x13t
        0x4t
        0x57t
        0x0t
        0x19t
        0x41t
        0x4bt
        0x19t
        0x14t
        0x1et
        0x11t
        0x44t
        0x2ct
        0xft
        0x42t
        0x1at
        0x49t
        0x11t
        0x48t
        0x41t
        0x5t
        0x1at
        0x1t
        0x1dt
        0x45t
        0x50t
        0x1at
        0x4t
        0x11t
        0x1ct
        0x45t
        0x11t
        0x1at
        0x4dt
        0x11t
        0x1bt
        0x45t
        0x14t
        0x7dt
        0x5at
        0x47t
        0x1ft
        0x1ct
        0x4dt
        0x14t
        0x4t
        0x1ft
        0x1t
        0x49t
        0x41t
        0x5t
        0x1at
        0x1t
        0x18t
        0x5et
        0x6bt
        0x49t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x30t
        0x4et
        0x44t
        0x45t
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1f7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1at
        0x50t
        0x5ft
        0x5ct
        0x0t
        0x54t
        0x19t
        0x7et
        0x75t
        0x67t
        0x23t
        0x60t
        0x78t
        0x7et
        0x74t
        0x7dt
        0x2bt
        0x66t
        0x66t
        0x69t
        0x6bt
        0x7dt
        0x26t
        0x7bt
        0x6at
        0x70t
        0x76t
        0x76t
        0x3at
        0x7at
        0x70t
        0x7et
        0x71t
        0x32t
        0x15t
        0x40t
        0x5ct
        0x5at
        0x50t
        0x4bt
        0xct
        0x5dt
        0x57t
        0x19t
        0x51t
        0x51t
        0x2t
        0x5at
        0x49t
        0x19t
        0x5ft
        0x54t
        0xat
        0x53t
        0x4dt
        0x2t
        0x33t
        0x1bt
        0x0t
        0x5et
        0x4at
        0x5ct
        0x33t
        0x48t
        0x17t
        0x57t
        0x5at
        0x50t
        0x4at
        0x51t
        0xat
        0x5ct
        0x19t
        0x54t
        0x5ct
        0x5ct
        0xct
        0x47t
        0x54t
        0x49t
        0x19t
        0x5et
        0x9t
        0x5dt
        0x58t
        0x4dt
        0x2t
        0x32t
        0x46t
        0x57t
        0x57t
        0x5dt
        0x50t
        0x5et
        0x6ft
        0x44t
        0x58t
        0x4bt
        0x40t
        0x51t
        0xbt
        0x55t
        0x19t
        0x4ft
        0x5ct
        0x5bt
        0x57t
        0x12t
        0x4ft
        0x75t
        0x2t
        0x32t
        0x13t
        0x53t
        0x4bt
        0x40t
        0x50t
        0x56t
        0x2t
        0x12t
        0x5ft
        0x55t
        0x56t
        0x59t
        0x11t
        0x12t
        0x4ft
        0x71t
        0x55t
        0x3t
        0x6ft
        0x44t
        0x58t
        0x4bt
        0x40t
        0x51t
        0xbt
        0x55t
        0x19t
        0x5ft
        0x55t
        0x57t
        0x4t
        0x46t
        0x19t
        0x4ft
        0x6bt
        0x3t
        0x6ft
        0x44t
        0x58t
        0x4bt
        0x40t
        0x51t
        0xbt
        0x55t
        0x19t
        0x4ft
        0x5ct
        0x5bt
        0x51t
        0x12t
        0x4ft
        0x7at
        0x56t
        0x54t
        0x5et
        0x38t
        0x4ct
        0x57t
        0x50t
        0x5et
        0xat
        0x40t
        0x54t
        0x19t
        0x5ft
        0x54t
        0xat
        0x53t
        0x4dt
        0x19t
        0x4ct
        0x6bt
        0xdt
        0x53t
        0x49t
        0x5ct
        0x2t
        0x32t
        0x13t
        0x5dt
        0x50t
        0x5dt
        0x19t
        0x55t
        0x4t
        0x5bt
        0x57t
        0x11t
        0x10t
        0x18t
        0x1et
        0x38t
        0x19t
        0x19t
        0x4ft
        0x5dt
        0x6t
        0x0t
        0x19t
        0x48t
        0x19t
        0x5t
        0x45t
        0x44t
        0x5ct
        0x5at
        0xbt
        0x10t
        0x8t
        0x53t
        0x41t
        0x11t
        0x58t
        0x5at
        0x16t
        0x1at
        0x4ft
        0x75t
        0x17t
        0x40t
        0x4ct
        0x12t
        0x14t
        0x19t
        0x4ft
        0x70t
        0x9t
        0x1et
        0x19t
        0x9t
        0x17t
        0x8t
        0x4ct
        0x1et
        0x19t
        0x4ft
        0x75t
        0x16t
        0x1ct
        0x1bt
        0x19t
        0x16t
        0x19t
        0x4et
        0x37t
        0x9t
        0x33t
        0x19t
        0x19t
        0x5et
        0x9t
        0x5dt
        0x58t
        0x4dt
        0x19t
        0x5ct
        0x45t
        0xft
        0x19t
        0x55t
        0x5ct
        0x56t
        0x2t
        0x46t
        0x51t
        0x11t
        0x48t
        0x11t
        0x5et
        0x38t
        0x19t
        0x19t
        0x5ft
        0x54t
        0xat
        0x53t
        0x4dt
        0x19t
        0x58t
        0x3t
        0x6ft
        0x12t
        0x19t
        0x50t
        0x5ft
        0x18t
        0x4dt
        0x47t
        0x6at
        0x51t
        0x58t
        0x48t
        0x0t
        0x12t
        0x5t
        0x19t
        0x9t
        0x16t
        0x50t
        0x1bt
        0x19t
        0x58t
        0x19t
        0x5t
        0x45t
        0x3t
        0x17t
        0x9t
        0x19t
        0x15t
        0x45t
        0x41t
        0x54t
        0x56t
        0x56t
        0x4ct
        0xdt
        0x41t
        0x4dt
        0x5ct
        0x49t
        0x10t
        0x55t
        0x1ct
        0x1t
        0x15t
        0x19t
        0x9t
        0x4bt
        0x2t
        0x15t
        0x19t
        0x5dt
        0x11t
        0x5et
        0x38t
        0x19t
        0x19t
        0x5ct
        0x54t
        0x16t
        0x57t
        0x19t
        0x50t
        0x5ft
        0x18t
        0x4dt
        0x47t
        0x6at
        0x51t
        0x58t
        0x48t
        0x0t
        0x12t
        0x5t
        0x19t
        0x8t
        0x16t
        0x50t
        0x1bt
        0x19t
        0x58t
        0x19t
        0x5t
        0x45t
        0x57t
        0x41t
        0x49t
        0x11t
        0x15t
        0x1t
        0x12t
        0x13t
        0x19t
        0x5dt
        0x18t
        0x4ft
        0x12t
        0xdt
        0x17t
        0x9t
        0x11t
        0x45t
        0x18t
        0x19t
        0x11t
        0x8t
        0x16t
        0x55t
        0x12t
        0x14t
        0x19t
        0x4at
        0x55t
        0xat
        0x5dt
        0x4dt
        0x51t
        0x4at
        0x4ct
        0x0t
        0x42t
        0x11t
        0x9t
        0x17t
        0x1t
        0x49t
        0x12t
        0x8t
        0x17t
        0x9t
        0x14t
        0x45t
        0x56t
        0x10t
        0x10t
        0x2t
        0x32t
        0x45t
        0x12t
        0x5ct
        0x55t
        0x4at
        0x5dt
        0x45t
        0x53t
        0x19t
        0x4t
        0x19t
        0x9t
        0x4bt
        0x2t
        0x2t
        0x33t
        0x19t
        0x18t
        0x4t
        0x12t
        0x13t
        0x4t
        0x19t
        0x4et
        0x26t
        0x5dt
        0x55t
        0x17t
        0x58t
        0x3t
        0x6ft
        0x12t
        0x19t
        0x5et
        0x55t
        0x67t
        0x23t
        0x40t
        0x58t
        0x5et
        0x7at
        0x57t
        0x9t
        0x5dt
        0x4bt
        0x19t
        0x4t
        0x18t
        0x13t
        0x57t
        0x5at
        0xdt
        0x11t
        0x4et
        0x26t
        0x5dt
        0x55t
        0x17t
        0x4bt
        0x5ft
        0x7t
        0x12t
        0x13t
        0x19t
        0x58t
        0x14t
        0x45t
        0x53t
        0x10t
        0x2t
        0x33t
        0x45t
        0x6ft
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6bt
        0x35t
        0x4ft
        0x47t
        0x55t
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e29e3f888000000L    # -1.483742688E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x63t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4et
        0x6ct
        0x4dt
        0x54t
        0x5at
        0x68t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3c26

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5t
        0x62t
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x49t
        0x35t
        0x59t
        0x54t
        0x6ct
        0x6dt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3242f254

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x22t
        0xet
        0x44t
        0x59t
        0x52t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x46t
        0x68t
        0x4et
        0x6at
        0x63t
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d3f25439000000L    # 1.338593508E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7t
        0x67t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x56t
        0x6dt
        0x4dt
        0x54t
        0x41t
        0x30t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x25t
        0xat
        0xdt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x5at
        0x6ct
        0x59t
        0x57t
        0x45t
        0x7at
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2ct
        0x79t
        0x63t
        0x59t
        0x16t
        0x15t
        0xbt
        0x57t
        0x5ft
        0x5dt
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x51t
        0x7at
        0x4ft
        0x47t
        0x52t
        0x68t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5ac11f07

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0x58t
        0x5ct
        0xat
        0x8t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x79t
        0x59t
        0x54t
        0x49t
        0x30t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6314

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x71t
        0xdt
        0x4et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x68t
        0x6at
        0x4ft
        0x44t
        0x4et
        0x6ct
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x5447dc53

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x60t
        0xbt
        0x7t
        0x47t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4et
        0x6at
        0x5at
        0x6at
        0x63t
        0x30t
    .end array-data
.end method


# virtual methods
.method init()Z
    .locals 7

    const v0, 0x8b31

    invoke-static {}, Lcom/nextmotion/qbiv;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/aiynl;->shader(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    invoke-static {}, Lcom/nextmotion/qbiv;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/aiynl;->shader(ILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    iput v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {}, Lcom/nextmotion/qbiv;->q2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    iget v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {}, Lcom/nextmotion/qbiv;->q3()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    iget v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    const/4 v4, 0x2

    invoke-static {}, Lcom/nextmotion/qbiv;->q4()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    iget v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    const/4 v4, 0x3

    invoke-static {}, Lcom/nextmotion/qbiv;->q5()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    iget v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    const/4 v4, 0x4

    invoke-static {}, Lcom/nextmotion/qbiv;->q6()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    iget v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v3, v5, [I

    iget v4, p0, Lcom/nextmotion/qbiv;->bbg:I

    const v6, 0x8b82

    invoke-static {v4, v6, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    aget v0, v3, v2

    if-nez v0, :cond_1

    invoke-static {}, Lcom/nextmotion/qbiv;->q7()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/qbiv;->q8()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {}, Lcom/nextmotion/qbiv;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/qbiv;->uInv:I

    iget v0, p0, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {}, Lcom/nextmotion/qbiv;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/qbiv;->uShape:I

    const v0, 0x108000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/qbiv;->buf:Ljava/nio/FloatBuffer;

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method
