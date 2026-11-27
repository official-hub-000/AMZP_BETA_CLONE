.class final Lcom/nextmotion/mnkl;
.super Ljava/lang/Object;


# instance fields
.field bbg:I

.field uBlur:I

.field uOff:I

.field uOp:I

.field uRot:I

.field uScale:I

.field uT:I

.field uTint:I

.field uTintAmt:I

.field uTs:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x4d6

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
        0x14t
        0x5at
        0x57t
        0x1t
        0x51t
        0x0t
        0x17t
        0x74t
        0x7dt
        0x3at
        0x72t
        0x34t
        0x76t
        0x74t
        0x7ct
        0x20t
        0x7at
        0x32t
        0x68t
        0x63t
        0x63t
        0x20t
        0x77t
        0x2ft
        0x64t
        0x7at
        0x7et
        0x2bt
        0x6bt
        0x2et
        0x7et
        0x74t
        0x79t
        0x6ft
        0x44t
        0x14t
        0x52t
        0x50t
        0x58t
        0x16t
        0x5dt
        0x9t
        0x59t
        0x13t
        0x59t
        0xct
        0x53t
        0xet
        0x47t
        0x13t
        0x57t
        0x9t
        0x5bt
        0x7t
        0x43t
        0x8t
        0x3bt
        0x46t
        0x51t
        0xat
        0x44t
        0x56t
        0x3bt
        0x15t
        0x46t
        0x3t
        0x54t
        0x5at
        0x42t
        0xct
        0x5bt
        0x8t
        0x17t
        0x5et
        0x54t
        0x1t
        0x5dt
        0x13t
        0x5at
        0x43t
        0x11t
        0x3t
        0x58t
        0x9t
        0x56t
        0x47t
        0xat
        0x6ft
        0x17t
        0x3t
        0x59t
        0x57t
        0x58t
        0x3t
        0x3et
        0x10t
        0x56t
        0x41t
        0x48t
        0xct
        0x5at
        0x1t
        0x17t
        0x45t
        0x54t
        0x6t
        0x6t
        0x46t
        0x41t
        0x66t
        0x47t
        0x5et
        0x3et
        0x13t
        0x59t
        0x5at
        0x57t
        0xat
        0x46t
        0xbt
        0x17t
        0x40t
        0x50t
        0x8t
        0x44t
        0xat
        0x52t
        0x41t
        0x3t
        0x21t
        0x14t
        0x13t
        0x63t
        0x8t
        0x3bt
        0x10t
        0x5at
        0xft
        0x51t
        0x5ct
        0x43t
        0x8t
        0x14t
        0x10t
        0x52t
        0x50t
        0x3t
        0x45t
        0x41t
        0x32t
        0x44t
        0x8t
        0x3bt
        0x10t
        0x5at
        0xft
        0x51t
        0x5ct
        0x43t
        0x8t
        0x14t
        0x10t
        0x52t
        0x50t
        0x3t
        0x45t
        0x41t
        0x29t
        0x51t
        0x55t
        0xat
        0x6ft
        0x41t
        0x8t
        0x5et
        0x55t
        0x5et
        0x17t
        0x59t
        0x46t
        0x51t
        0x5ft
        0x5et
        0x4t
        0x40t
        0x46t
        0x42t
        0x60t
        0x52t
        0x4t
        0x58t
        0x3t
        0xct
        0x39t
        0x44t
        0xbt
        0x5dt
        0x0t
        0x58t
        0x41t
        0x5ct
        0x45t
        0x52t
        0xat
        0x58t
        0x52t
        0x45t
        0x45t
        0x41t
        0x34t
        0x58t
        0x47t
        0xat
        0x6ft
        0x41t
        0x8t
        0x5et
        0x55t
        0x5et
        0x17t
        0x59t
        0x46t
        0x51t
        0x5ft
        0x5et
        0x4t
        0x40t
        0x46t
        0x42t
        0x71t
        0x5dt
        0x10t
        0x46t
        0x5dt
        0x3dt
        0x46t
        0x5ft
        0xct
        0x52t
        0x9t
        0x45t
        0x5et
        0x11t
        0x13t
        0x51t
        0x5t
        0x4t
        0x13t
        0x44t
        0x31t
        0x5dt
        0x8t
        0x43t
        0x8t
        0x3bt
        0x10t
        0x5at
        0xft
        0x51t
        0x5ct
        0x43t
        0x8t
        0x14t
        0x0t
        0x5bt
        0x5ct
        0x50t
        0x11t
        0x14t
        0x13t
        0x63t
        0x5at
        0x5ft
        0x11t
        0x75t
        0xbt
        0x43t
        0x8t
        0x3bt
        0x10t
        0x5at
        0xft
        0x51t
        0x5ct
        0x43t
        0x8t
        0x14t
        0x0t
        0x5bt
        0x5ct
        0x50t
        0x11t
        0x14t
        0x13t
        0x78t
        0x43t
        0xat
        0x6ft
        0x42t
        0x3t
        0x54t
        0x7t
        0x11t
        0x11t
        0x55t
        0x16t
        0x1ft
        0x45t
        0x54t
        0x6t
        0x6t
        0x46t
        0x42t
        0x45t
        0x18t
        0x45t
        0x4ft
        0x6ct
        0x17t
        0x13t
        0x58t
        0x3t
        0x14t
        0x4et
        0x42t
        0x45t
        0x1ft
        0x1dt
        0x14t
        0x5at
        0x17t
        0x3t
        0x1ft
        0x55t
        0x14t
        0x1at
        0x4bt
        0x13t
        0x44t
        0x13t
        0x1at
        0x1et
        0x17t
        0xdt
        0x11t
        0x54t
        0x1at
        0x56t
        0x17t
        0x4ft
        0x4dt
        0x45t
        0x41t
        0x10t
        0x19t
        0x4at
        0x11t
        0x59t
        0x14t
        0x56t
        0x19t
        0x3t
        0x11t
        0x19t
        0x48t
        0x46t
        0x42t
        0x45t
        0x1ft
        0x1ct
        0x14t
        0x58t
        0x17t
        0x2t
        0x1ft
        0x55t
        0x1dt
        0x46t
        0x45t
        0x56t
        0x45t
        0x10t
        0x46t
        0x8t
        0x17t
        0x45t
        0x54t
        0x6t
        0x0t
        0x4et
        0x7t
        0x1dt
        0x1t
        0x4ct
        0xft
        0x6ct
        0x17t
        0x13t
        0x43t
        0x0t
        0x40t
        0x13t
        0x45t
        0x5dt
        0x11t
        0x11t
        0x51t
        0x1et
        0x43t
        0x46t
        0x43t
        0x0t
        0x6t
        0x22t
        0x1ft
        0x46t
        0x65t
        0x49t
        0x14t
        0x13t
        0x41t
        0x1at
        0xat
        0x6ft
        0x49t
        0x6ct
        0x41t
        0x5ct
        0x58t
        0x1t
        0x14t
        0xbt
        0x56t
        0x5at
        0x5ft
        0x4dt
        0x1dt
        0x46t
        0x4ct
        0x39t
        0x11t
        0x45t
        0x42t
        0x3t
        0x54t
        0x1t
        0x11t
        0x16t
        0x4et
        0x46t
        0xat
        0x13t
        0x0t
        0x4bt
        0x4t
        0x46t
        0x18t
        0x13t
        0x44t
        0x31t
        0x47t
        0x5dt
        0x3dt
        0x13t
        0x11t
        0x13t
        0x51t
        0x5t
        0x5t
        0x13t
        0x41t
        0x45t
        0x9t
        0x46t
        0x41t
        0x66t
        0x47t
        0x45t
        0x1et
        0x46t
        0x44t
        0x49t
        0x11t
        0x48t
        0x14t
        0x56t
        0x19t
        0x6t
        0x11t
        0x4ft
        0x14t
        0x15t
        0x4dt
        0x13t
        0x1ct
        0x45t
        0x41t
        0x29t
        0x51t
        0x55t
        0xat
        0x6ft
        0x14t
        0x46t
        0x51t
        0x5ft
        0x5et
        0x4t
        0x40t
        0x46t
        0x54t
        0x13t
        0xct
        0x45t
        0x57t
        0x9t
        0x44t
        0x1bt
        0x1ct
        0x10t
        0x66t
        0x9t
        0x43t
        0x1at
        0x1dt
        0x45t
        0x47t
        0x46t
        0xat
        0x13t
        0x42t
        0xct
        0x5at
        0x4et
        0x1at
        0x46t
        0x63t
        0xat
        0x40t
        0x4ft
        0xct
        0x39t
        0x11t
        0x45t
        0x44t
        0x46t
        0xat
        0x13t
        0x47t
        0x0t
        0x57t
        0x54t
        0x1ft
        0x50t
        0x11t
        0x4ft
        0x14t
        0x16t
        0x19t
        0x4bt
        0x11t
        0x48t
        0x14t
        0x15t
        0x17t
        0x19t
        0x11t
        0x15t
        0x1at
        0x1ft
        0x1bt
        0x13t
        0x42t
        0x45t
        0x1et
        0x46t
        0x47t
        0x1dt
        0x49t
        0x45t
        0x1ft
        0x46t
        0x54t
        0x13t
        0x1bt
        0x45t
        0x44t
        0x48t
        0x4et
        0x1at
        0x11t
        0x4at
        0x14t
        0xbt
        0x56t
        0x4bt
        0x19t
        0x10t
        0x67t
        0x5t
        0x56t
        0x5ft
        0x54t
        0x49t
        0x14t
        0x56t
        0x19t
        0x3t
        0x1t
        0x54t
        0x1dt
        0x5dt
        0x3dt
        0x13t
        0x11t
        0x13t
        0x51t
        0x5t
        0x5t
        0x13t
        0x44t
        0x13t
        0x14t
        0x5bt
        0x17t
        0x1bt
        0x41t
        0x45t
        0x1ft
        0x46t
        0x7t
        0x1dt
        0x4t
        0x45t
        0x1et
        0x46t
        0x44t
        0x49t
        0x18t
        0x45t
        0x1et
        0x46t
        0x42t
        0x67t
        0x42t
        0x5et
        0x3et
        0x46t
        0x17t
        0x45t
        0x54t
        0x6t
        0x0t
        0x46t
        0x54t
        0x5ct
        0x5dt
        0x5et
        0x3et
        0x46t
        0x17t
        0x5at
        0x57t
        0x45t
        0x1ct
        0x13t
        0x75t
        0x5ft
        0x44t
        0x17t
        0x14t
        0x58t
        0x17t
        0x3t
        0x1ft
        0x50t
        0x1dt
        0x46t
        0x4ct
        0x39t
        0x11t
        0x45t
        0x14t
        0x46t
        0x54t
        0x5ct
        0x5dt
        0x45t
        0x9t
        0x46t
        0x43t
        0x52t
        0x41t
        0x4dt
        0x41t
        0x10t
        0x1et
        0x13t
        0x1bt
        0x45t
        0x4t
        0x48t
        0x2t
        0x8t
        0x3bt
        0x45t
        0x14t
        0x46t
        0x17t
        0x55t
        0x5dt
        0xat
        0x55t
        0x12t
        0x17t
        0x44t
        0x42t
        0x10t
        0x59t
        0x46t
        0xat
        0x13t
        0x1t
        0x4bt
        0x1t
        0x5dt
        0x3dt
        0x13t
        0x11t
        0x45t
        0x14t
        0x0t
        0x58t
        0x41t
        0x11t
        0x4dt
        0x5dt
        0x8t
        0x43t
        0x13t
        0x58t
        0x45t
        0x9t
        0x46t
        0x7t
        0x8t
        0x11t
        0xct
        0x14t
        0x5at
        0x17t
        0x2t
        0x7t
        0x5et
        0x14t
        0xft
        0x1ct
        0x18t
        0x18t
        0x45t
        0x4ft
        0x6ct
        0x17t
        0x13t
        0x11t
        0x45t
        0x14t
        0x46t
        0x51t
        0x5ft
        0x5et
        0x4t
        0x40t
        0x46t
        0x51t
        0x5at
        0x11t
        0x58t
        0x14t
        0x0t
        0x5bt
        0x5ct
        0x50t
        0x11t
        0x1ct
        0xft
        0x1et
        0x8t
        0x3bt
        0x45t
        0x14t
        0x46t
        0x17t
        0x13t
        0x11t
        0x3t
        0x58t
        0x9t
        0x56t
        0x47t
        0x11t
        0x4t
        0x14t
        0x5bt
        0x17t
        0x55t
        0x58t
        0x45t
        0x1et
        0x46t
        0x5t
        0x1dt
        0x2t
        0x5ct
        0xdt
        0x5ft
        0x1t
        0x8t
        0x3bt
        0x45t
        0x14t
        0x46t
        0x17t
        0x13t
        0x11t
        0x3t
        0x58t
        0x9t
        0x56t
        0x47t
        0x11t
        0x17t
        0x14t
        0x5bt
        0x17t
        0x40t
        0x40t
        0x17t
        0x40t
        0x4et
        0x1ft
        0x55t
        0x58t
        0x45t
        0x1ft
        0x46t
        0x7t
        0x1dt
        0x4t
        0x4ct
        0x14t
        0x49t
        0x17t
        0x2t
        0x7t
        0x4bt
        0x4t
        0x4ft
        0x17t
        0x19t
        0x11t
        0x10t
        0x76t
        0xat
        0x42t
        0x41t
        0xat
        0x6ft
        0x14t
        0x46t
        0x17t
        0x13t
        0x11t
        0x45t
        0x57t
        0x9t
        0x5bt
        0x13t
        0x1at
        0x58t
        0x14t
        0x12t
        0x56t
        0x43t
        0x19t
        0x10t
        0x42t
        0x46t
        0x1ct
        0x13t
        0x47t
        0x0t
        0x57t
        0x54t
        0x1ft
        0x50t
        0x5et
        0x16t
        0x1ct
        0x7t
        0x1et
        0x1ft
        0x11t
        0x16t
        0x5dt
        0x8t
        0x1ft
        0x52t
        0x18t
        0x4ct
        0x14t
        0x4ct
        0x17t
        0x41t
        0x11t
        0x4ft
        0x14t
        0x13t
        0x63t
        0x40t
        0x18t
        0x5et
        0x3et
        0x46t
        0x17t
        0x13t
        0x11t
        0x45t
        0x14t
        0x11t
        0x44t
        0x46t
        0x5ct
        0x45t
        0x1ft
        0x5bt
        0x17t
        0x2t
        0x1ft
        0x55t
        0xft
        0x6ct
        0x17t
        0x13t
        0x11t
        0x45t
        0x49t
        0x6ct
        0x17t
        0x13t
        0x11t
        0x45t
        0x57t
        0x9t
        0x5bt
        0x13t
        0x1et
        0x58t
        0x14t
        0x11t
        0x44t
        0x46t
        0x5ct
        0x5et
        0x3et
        0x46t
        0x17t
        0x4et
        0x11t
        0x0t
        0x58t
        0x15t
        0x52t
        0x13t
        0x4at
        0x6ft
        0x14t
        0x46t
        0x17t
        0x13t
        0x52t
        0xat
        0x58t
        0x46t
        0xat
        0x13t
        0x45t
        0x4t
        0x44t
        0x4et
        0x42t
        0x45t
        0x18t
        0x5et
        0x3et
        0x46t
        0x17t
        0x4et
        0x3bt
        0x45t
        0x14t
        0xft
        0x51t
        0x13t
        0x19t
        0x10t
        0x60t
        0xft
        0x59t
        0x47t
        0x70t
        0x8t
        0x40t
        0x46t
        0x9t
        0x13t
        0x1t
        0x4bt
        0x4t
        0x56t
        0x6t
        0x1at
        0x11t
        0x1et
        0x3et
        0x46t
        0x17t
        0x13t
        0x11t
        0x3t
        0x58t
        0x9t
        0x56t
        0x47t
        0x11t
        0x9t
        0x14t
        0x5bt
        0x17t
        0x57t
        0x5et
        0x11t
        0x1ct
        0x5t
        0x58t
        0x5ft
        0x1ft
        0x17t
        0x53t
        0x4t
        0x1bt
        0x13t
        0x47t
        0x0t
        0x57t
        0x55t
        0x1ft
        0x3t
        0x1ft
        0x57t
        0xdt
        0x5ft
        0x1bt
        0x13t
        0x1t
        0x4bt
        0x1t
        0x5et
        0x0t
        0x1ft
        0x11t
        0x55t
        0x1at
        0x57t
        0x6t
        0x7t
        0x18t
        0x4ct
        0xft
        0x6ct
        0x17t
        0x13t
        0x11t
        0x45t
        0x42t
        0x3t
        0x54t
        0x0t
        0x11t
        0x11t
        0x14t
        0x5bt
        0x17t
        0x46t
        0x65t
        0xct
        0x5at
        0x12t
        0x17t
        0x19t
        0x11t
        0x4dt
        0x4t
        0x48t
        0x4t
        0x6t
        0x11t
        0x4ft
        0x14t
        0x5t
        0x58t
        0x5ft
        0x1ft
        0x4t
        0x14t
        0x4dt
        0x17t
        0x3t
        0x1ft
        0x53t
        0x1t
        0x46t
        0x1dt
        0x13t
        0x5dt
        0x4ct
        0xft
        0x6ct
        0x17t
        0x13t
        0x11t
        0x45t
        0x57t
        0x9t
        0x5bt
        0x1dt
        0x43t
        0x2t
        0x56t
        0x46t
        0xat
        0x13t
        0x5ct
        0xct
        0x4ct
        0x4et
        0x54t
        0x5ct
        0x5dt
        0x4bt
        0x46t
        0x1t
        0x55t
        0x1ft
        0x11t
        0x8t
        0x5dt
        0x8t
        0x1ft
        0x47t
        0x1dt
        0x45t
        0x42t
        0x3t
        0x54t
        0x0t
        0x19t
        0x6t
        0x5bt
        0xat
        0x19t
        0x52t
        0x18t
        0x4ct
        0x18t
        0x46t
        0x54t
        0x5ft
        0x50t
        0x8t
        0x44t
        0x4et
        0x42t
        0x67t
        0x58t
        0xbt
        0x40t
        0x27t
        0x5at
        0x47t
        0x1dt
        0x45t
        0x4t
        0x48t
        0x7t
        0x1ft
        0x11t
        0x54t
        0x1at
        0x56t
        0x1et
        0x1at
        0xat
        0x6ft
        0x14t
        0x46t
        0x4at
        0x39t
        0x11t
        0x45t
        0x53t
        0xat
        0x68t
        0x75t
        0x43t
        0x4t
        0x53t
        0x25t
        0x58t
        0x5ft
        0x5et
        0x17t
        0x14t
        0x5bt
        0x17t
        0x50t
        0x5et
        0x9t
        0x14t
        0x4ct
        0x17t
        0x46t
        0x7et
        0x15t
        0xft
        0x6ct
        0x4at
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4dt
        0x78t
        0x5at
        0x54t
        0x52t
        0x6dt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4e80c242

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x36t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x49t
        0x30t
        0x4et
        0x44t
        0x63t
        0x31t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc6f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ct
        0x37t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4et
        0x6bt
        0x4dt
        0x47t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e256314fec00000L    # -1.785965573E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x2dt
        0x0t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4at
        0x6dt
        0x5at
        0x47t
        0x4et
        0x6at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7f70ad0d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x10t
        0x62t
        0x52t
        0x57t
        0x58t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x45t
        0x78t
        0x4et
        0x6at
        0x52t
        0x6dt
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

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

    :array_0
    .array-data 1
        0x44t
        0x61t
        0x5et
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4dt
        0x78t
        0x5at
        0x44t
        0x49t
        0x7at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x42t
        0x7bt
        0x58t
        0x43t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x30t
        0x4et
        0x6dt
        0x46t
        0x6dt
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d95ae06dc00000L    # 1.701544375E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x63t
        0x59t
        0xct
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x77t
        0x59t
        0x6dt
        0x55t
        0x77t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x32af4ed8    # -2.1882944E8f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x36t
        0x5dt
        0x5bt
        0x4ct
        0x23t
        0x5bt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x49t
        0x30t
        0x4et
        0x54t
        0x68t
        0x69t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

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
        0x45t
        0x78t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x78t
        0x5at
        0x6at
        0x4et
        0x6ct
    .end array-data
.end method


# virtual methods
.method init()Z
    .locals 2

    invoke-static {}, Lcom/nextmotion/mnkl;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aiynl;->qzz(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/mnkl;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uT:I

    iget v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {}, Lcom/nextmotion/mnkl;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uTs:I

    iget v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {}, Lcom/nextmotion/mnkl;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uOff:I

    iget v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {}, Lcom/nextmotion/mnkl;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uScale:I

    iget v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {}, Lcom/nextmotion/mnkl;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uRot:I

    iget v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {}, Lcom/nextmotion/mnkl;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uBlur:I

    iget v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {}, Lcom/nextmotion/mnkl;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uTint:I

    iget v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {}, Lcom/nextmotion/mnkl;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uTintAmt:I

    iget v0, p0, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {}, Lcom/nextmotion/mnkl;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mnkl;->uOp:I

    const/4 v0, 0x1

    :goto_0
    return v0
.end method
