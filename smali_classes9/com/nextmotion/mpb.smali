.class final Lcom/nextmotion/mpb;
.super Ljava/lang/Object;


# instance fields
.field aPos:I

.field ckp:I

.field final cph:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/nextmotion/rjyi;",
            ">;"
        }
    .end annotation
.end field

.field cpm:I

.field jhx:[I

.field final sae:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/jzvp;",
            ">;"
        }
    .end annotation
.end field

.field uB:I

.field uCur:I

.field uG:I

.field uMix:I

.field uPass:I

.field uR:I


# direct methods
.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/mpb;->sae:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x8

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/nextmotion/mpb;->cph:Ljava/util/LinkedHashMap;

    new-array v0, v3, [I

    iput-object v0, p0, Lcom/nextmotion/mpb;->jhx:[I

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x78t
        0x66t
        0x59t
        0x5bt
        0x7t
        0x67t
        0x54t
        0x40t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x55t
        0x79t
        0x4dt
        0x44t
        0x5at
        0x69t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e328eb236800000L    # -9.87929491E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x5at
        0x4t
        0x5dt
        0x5dt
        0x11t
        0x5ct
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x4at
        0x6ct
        0x4ft
        0x54t
        0x68t
        0x6at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x43t
        0x45t
        0x17t
        0x5bt
        0x7t
        0x14t
        0x43t
        0x54t
        0x45t
        0x44t
        0x0t
        0x2t
        0x5t
        0x11t
        0x4t
        0x62t
        0xat
        0x12t
        0xct
        0x3bt
        0x13t
        0x53t
        0x17t
        0x18t
        0x5et
        0x5ft
        0x2t
        0x12t
        0x13t
        0x4t
        0x54t
        0x3t
        0x45t
        0x44t
        0x30t
        0x17t
        0xct
        0x3bt
        0x13t
        0x5dt
        0xct
        0x5t
        0x17t
        0x5ct
        0x4t
        0x5bt
        0xbt
        0x49t
        0x1et
        0x11t
        0x1et
        0x38t
        0x45t
        0x41t
        0x41t
        0x64t
        0x13t
        0x12t
        0x58t
        0x41t
        0x56t
        0x61t
        0xat
        0x41t
        0x45t
        0x4bt
        0x17t
        0x1t
        0x4bt
        0x7t
        0x45t
        0x4at
        0x17t
        0x1t
        0x4bt
        0x7t
        0x5et
        0x6bt
        0x17t
        0x11t
        0x2t
        0x5et
        0x3at
        0x31t
        0x58t
        0x42t
        0xct
        0x46t
        0xct
        0xet
        0x59t
        0x11t
        0x58t
        0x12t
        0x13t
        0x4t
        0x54t
        0x5t
        0x4dt
        0x53t
        0x35t
        0xet
        0x44t
        0x1dt
        0x45t
        0x2t
        0x4bt
        0x51t
        0x1bt
        0x11t
        0x54t
        0x1ct
        0x55t
        0x48t
        0xct
        0x3bt
        0x18t
        0x38t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x63t
        0x78t
        0x5at
        0x54t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x4a0

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x156330a9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x47t
        0x11t
        0x50t
        0x5bt
        0xct
        0x42t
        0x5et
        0xct
        0x5bt
        0x18t
        0x8t
        0x54t
        0x53t
        0xat
        0x40t
        0x55t
        0x15t
        0x11t
        0x51t
        0xft
        0x5at
        0x59t
        0x11t
        0xat
        0x3dt
        0x15t
        0x54t
        0x4at
        0x1ct
        0x58t
        0x59t
        0x4t
        0x15t
        0x4et
        0x0t
        0x52t
        0x5t
        0x43t
        0x43t
        0x6dt
        0x13t
        0xat
        0x3dt
        0x16t
        0x5bt
        0x51t
        0x3t
        0x5et
        0x45t
        0xet
        0x15t
        0x4bt
        0x4t
        0x5ct
        0x47t
        0xft
        0x50t
        0x4at
        0x57t
        0x75t
        0x17t
        0x16t
        0x76t
        0x4dt
        0x17t
        0xat
        0x3dt
        0x16t
        0x5bt
        0x51t
        0x3t
        0x5et
        0x45t
        0xet
        0x15t
        0x4bt
        0x4t
        0x5ct
        0x47t
        0xft
        0x50t
        0x4at
        0x57t
        0x75t
        0x17t
        0x16t
        0x67t
        0x3t
        0x6ft
        0x44t
        0x59t
        0xat
        0x53t
        0x57t
        0x17t
        0x5ct
        0x17t
        0x10t
        0x54t
        0x55t
        0x15t
        0x5dt
        0x52t
        0x11t
        0x7t
        0x7ct
        0x45t
        0x44t
        0x70t
        0x58t
        0x3ft
        0x4dt
        0xbt
        0x58t
        0x51t
        0xct
        0x47t
        0x55t
        0x45t
        0x42t
        0x56t
        0xet
        0x45t
        0x54t
        0x0t
        0x43t
        0x5t
        0x27t
        0x15t
        0x4dt
        0x27t
        0xat
        0x3dt
        0x16t
        0x5bt
        0x51t
        0x3t
        0x5et
        0x45t
        0xet
        0x15t
        0x5et
        0x9t
        0x5et
        0x56t
        0x17t
        0x15t
        0x4dt
        0x28t
        0x58t
        0x4ft
        0x58t
        0x3ft
        0x4dt
        0xbt
        0x58t
        0x51t
        0xct
        0x47t
        0x55t
        0x45t
        0x57t
        0x5bt
        0xct
        0x54t
        0x4ct
        0x45t
        0x44t
        0x67t
        0x2t
        0x46t
        0x4bt
        0x5et
        0x3bt
        0x42t
        0xdt
        0x5ct
        0x5et
        0xat
        0x43t
        0x5at
        0x43t
        0x43t
        0x5dt
        0x6t
        0x3t
        0x17t
        0x16t
        0x7at
        0x5et
        0x3t
        0xat
        0x3dt
        0x16t
        0x5bt
        0x51t
        0x3t
        0x5et
        0x45t
        0xet
        0x15t
        0x4et
        0x0t
        0x52t
        0x4t
        0x43t
        0x40t
        0x7et
        0x0t
        0x50t
        0xct
        0x69t
        0x43t
        0x5dt
        0x6t
        0x5t
        0x17t
        0x17t
        0x54t
        0x48t
        0x4dt
        0x42t
        0x56t
        0xet
        0x45t
        0x54t
        0x0t
        0x43t
        0x5t
        0x27t
        0x15t
        0x4ct
        0x49t
        0x11t
        0x41t
        0x6t
        0x56t
        0xat
        0x45t
        0x44t
        0x41t
        0x4at
        0x15t
        0x43t
        0x6ft
        0x11t
        0x17t
        0x15t
        0x50t
        0x5bt
        0x51t
        0x11t
        0x44t
        0x43t
        0x8t
        0x18t
        0x11t
        0x54t
        0x4ft
        0x17t
        0x40t
        0x4at
        0x0t
        0x3t
        0x73t
        0x4bt
        0x41t
        0x14t
        0x45t
        0x44t
        0x41t
        0x4at
        0xet
        0x32t
        0x45t
        0x11t
        0x5et
        0x5t
        0x15t
        0x10t
        0x10t
        0x77t
        0x52t
        0x2t
        0x1bt
        0x40t
        0x45t
        0xft
        0x17t
        0x53t
        0x1bt
        0x8t
        0x4ct
        0x11t
        0x4ct
        0x69t
        0x15t
        0x18t
        0x45t
        0x11t
        0x41t
        0x6t
        0x56t
        0xat
        0x45t
        0x40t
        0x17t
        0x5et
        0x15t
        0x4et
        0x0t
        0x52t
        0x5t
        0x4bt
        0x40t
        0x7et
        0x0t
        0x50t
        0x19t
        0x1bt
        0x19t
        0x18t
        0x10t
        0x77t
        0x52t
        0x2t
        0x1bt
        0x40t
        0x45t
        0x1bt
        0x17t
        0x16t
        0x73t
        0x5dt
        0x4t
        0x1ft
        0x4et
        0x4at
        0xet
        0x32t
        0x45t
        0x11t
        0x17t
        0x43t
        0x43t
        0x5dt
        0x6t
        0x3t
        0x17t
        0x7t
        0x15t
        0x5t
        0x45t
        0x40t
        0x17t
        0x49t
        0x15t
        0x8t
        0x4bt
        0x6t
        0x7t
        0x54t
        0x4t
        0x3t
        0x6ft
        0x11t
        0x17t
        0x43t
        0x15t
        0x4bt
        0x45t
        0x1at
        0xat
        0x43t
        0x41t
        0x5dt
        0x1dt
        0x45t
        0x42t
        0x11t
        0x50t
        0xat
        0x21t
        0x19t
        0x43t
        0x4ft
        0x15t
        0x4dt
        0x13t
        0x11t
        0x1ct
        0x43t
        0x43t
        0x5dt
        0x6t
        0x3t
        0x1ft
        0x12t
        0x1bt
        0x40t
        0x49t
        0x11t
        0x7t
        0x4dt
        0x5t
        0x11t
        0x4ct
        0xat
        0x3dt
        0x43t
        0x15t
        0x18t
        0x45t
        0x42t
        0x17t
        0x48t
        0x8t
        0x18t
        0x11t
        0x54t
        0x4ft
        0x17t
        0x40t
        0x4at
        0x0t
        0x3t
        0x73t
        0x4bt
        0x41t
        0x14t
        0x45t
        0x44t
        0x41t
        0x43t
        0x18t
        0x18t
        0x13t
        0x54t
        0x54t
        0x51t
        0x1dt
        0x49t
        0x4bt
        0x49t
        0x1bt
        0x43t
        0x5t
        0x16t
        0x55t
        0x18t
        0x1et
        0x58t
        0x3ft
        0x18t
        0x45t
        0x11t
        0x17t
        0x10t
        0x15t
        0x13t
        0x58t
        0x11t
        0x43t
        0x6t
        0x4dt
        0x4ct
        0x10t
        0x43t
        0x52t
        0x51t
        0x71t
        0x10t
        0x11t
        0x1dt
        0x17t
        0x16t
        0x43t
        0x18t
        0x4et
        0x11t
        0x41t
        0x6t
        0x56t
        0xat
        0x4dt
        0x1t
        0x19t
        0x53t
        0x19t
        0x18t
        0x14t
        0x1ft
        0x4et
        0x4at
        0x1ct
        0x3t
        0x6ft
        0x11t
        0x17t
        0x43t
        0x15t
        0x4bt
        0x45t
        0x1at
        0xat
        0x43t
        0x41t
        0x5dt
        0x1dt
        0x45t
        0x42t
        0x11t
        0x50t
        0xat
        0x21t
        0x19t
        0x43t
        0x4ft
        0x15t
        0x4dt
        0x13t
        0x11t
        0x1at
        0x43t
        0x43t
        0x5dt
        0x6t
        0x3t
        0x1ft
        0x53t
        0x1bt
        0x8t
        0x49t
        0x11t
        0x46t
        0x4dt
        0x4ct
        0x11t
        0x4ct
        0xat
        0x3dt
        0x43t
        0x15t
        0x18t
        0x45t
        0x42t
        0x17t
        0x48t
        0x8t
        0x18t
        0x11t
        0x54t
        0x4ft
        0x17t
        0x40t
        0x4at
        0x0t
        0x3t
        0x73t
        0x4bt
        0x41t
        0x14t
        0x45t
        0x44t
        0x41t
        0x43t
        0x1et
        0x18t
        0x1t
        0x18t
        0xct
        0x69t
        0x15t
        0x18t
        0x45t
        0x11t
        0x44t
        0x43t
        0x1et
        0x5t
        0x45t
        0x45t
        0x52t
        0x1bt
        0x41t
        0x4dt
        0x17t
        0x54t
        0x5t
        0x27t
        0x1dt
        0x4ct
        0x49t
        0x11t
        0x42t
        0x15t
        0x15t
        0x15t
        0x45t
        0x55t
        0x1et
        0x58t
        0x3ft
        0x18t
        0x45t
        0x11t
        0x17t
        0x10t
        0x15t
        0x13t
        0x58t
        0x11t
        0x43t
        0x6t
        0x4dt
        0x4ct
        0x10t
        0x43t
        0x52t
        0x51t
        0x71t
        0x10t
        0x11t
        0x1dt
        0x17t
        0x16t
        0x43t
        0x18t
        0x4et
        0x11t
        0x41t
        0x6t
        0x56t
        0xat
        0x4dt
        0x55t
        0x19t
        0x1bt
        0x19t
        0x18t
        0x48t
        0x55t
        0x19t
        0x1at
        0x1ct
        0x11t
        0x5et
        0x3bt
        0x17t
        0x43t
        0x15t
        0x18t
        0x16t
        0x11t
        0x1ct
        0x5et
        0x15t
        0x4ct
        0x0t
        0x49t
        0x43t
        0x16t
        0x47t
        0x5dt
        0x57t
        0x75t
        0x1ft
        0x17t
        0x19t
        0x18t
        0x10t
        0x47t
        0x17t
        0x48t
        0x15t
        0x4et
        0x0t
        0x52t
        0x5t
        0x4bt
        0x18t
        0x5ct
        0x4bt
        0x49t
        0x1bt
        0x43t
        0x51t
        0x16t
        0x1ct
        0x18t
        0x1et
        0x58t
        0x3ft
        0x18t
        0x45t
        0x11t
        0x17t
        0x10t
        0x15t
        0x12t
        0x58t
        0x11t
        0x7t
        0x4dt
        0x4t
        0x9t
        0x54t
        0x0t
        0x6t
        0x52t
        0x4t
        0x3t
        0x6ft
        0x11t
        0x17t
        0x1et
        0x3ft
        0x18t
        0x45t
        0x43t
        0x52t
        0x17t
        0x40t
        0x4at
        0xbt
        0x11t
        0x44t
        0x58t
        0x3ft
        0x45t
        0x6ft
        0x47t
        0x58t
        0xat
        0x51t
        0x18t
        0x8t
        0x50t
        0x5et
        0xdt
        0x1dt
        0x11t
        0x45t
        0x4at
        0x3dt
        0x43t
        0x15t
        0x4et
        0x0t
        0x52t
        0x3t
        0x43t
        0x56t
        0x18t
        0x58t
        0x11t
        0x43t
        0x6t
        0x4dt
        0x4ct
        0x10t
        0x43t
        0x52t
        0x51t
        0x71t
        0x10t
        0x10t
        0x72t
        0x42t
        0x11t
        0x19t
        0x18t
        0x13t
        0x64t
        0x41t
        0x4at
        0xet
        0x32t
        0x45t
        0x11t
        0x41t
        0x6t
        0x56t
        0xct
        0x45t
        0x43t
        0x17t
        0x5et
        0x15t
        0x55t
        0xct
        0x49t
        0x1ft
        0x0t
        0x19t
        0x18t
        0x11t
        0x50t
        0x47t
        0x4bt
        0x40t
        0x6at
        0x49t
        0x11t
        0x41t
        0x36t
        0x43t
        0x18t
        0x48t
        0x11t
        0x42t
        0x2ct
        0x53t
        0x5et
        0x4ct
        0x1dt
        0x17t
        0x16t
        0x78t
        0x51t
        0x1dt
        0x18t
        0xct
        0x69t
        0x15t
        0x18t
        0x13t
        0x54t
        0x54t
        0x57t
        0x15t
        0x5ft
        0x45t
        0xct
        0x17t
        0xet
        0x5ct
        0x40t
        0x4dt
        0x52t
        0x1bt
        0x43t
        0x41t
        0x5dt
        0x1dt
        0x45t
        0x42t
        0x11t
        0x50t
        0xat
        0x21t
        0x19t
        0x42t
        0x24t
        0x19t
        0x18t
        0x13t
        0x64t
        0x41t
        0x4at
        0x19t
        0x18t
        0x10t
        0x7ct
        0x5et
        0x1bt
        0x1ct
        0x3t
        0x6ft
        0x11t
        0x17t
        0x15t
        0x50t
        0x5bt
        0x51t
        0x11t
        0x55t
        0x43t
        0x8t
        0x18t
        0x8t
        0x58t
        0x4ft
        0x4bt
        0x56t
        0x14t
        0x45t
        0x45t
        0x56t
        0x13t
        0x1dt
        0x4dt
        0x27t
        0x1dt
        0x17t
        0x15t
        0x60t
        0x4et
        0x45t
        0x1at
        0x17t
        0x16t
        0x7at
        0x5et
        0x3t
        0x18t
        0x1bt
        0x43t
        0x40t
        0x75t
        0xct
        0x49t
        0x1et
        0x58t
        0x3ft
        0x18t
        0x45t
        0x57t
        0x5bt
        0xct
        0x54t
        0x4ct
        0x45t
        0x50t
        0x17t
        0x5et
        0x15t
        0x55t
        0x4t
        0x49t
        0x1ft
        0x11t
        0x1bt
        0x59t
        0x49t
        0x11t
        0x5at
        0x2t
        0x4dt
        0x10t
        0x2t
        0x1ft
        0x56t
        0x4ft
        0x15t
        0x5at
        0x4bt
        0x50t
        0x1et
        0x4at
        0xet
        0x32t
        0x45t
        0x11t
        0x5et
        0x5t
        0x15t
        0x10t
        0x10t
        0x61t
        0x56t
        0x10t
        0x46t
        0x18t
        0x59t
        0x11t
        0x7t
        0x4dt
        0x0t
        0x11t
        0x45t
        0x56t
        0x5bt
        0x3ct
        0x73t
        0x4at
        0x4t
        0x56t
        0x74t
        0xct
        0x59t
        0x57t
        0x17t
        0x11t
        0xat
        0x43t
        0x47t
        0x3t
        0x6ft
        0x11t
        0x17t
        0x6t
        0x59t
        0x4bt
        0x0t
        0x11t
        0x5et
        0x5t
        0x15t
        0x10t
        0x10t
        0x61t
        0x56t
        0x10t
        0x46t
        0x18t
        0x59t
        0x11t
        0x6t
        0x4dt
        0x0t
        0x11t
        0x45t
        0x56t
        0x5bt
        0x3ct
        0x73t
        0x4at
        0x4t
        0x56t
        0x74t
        0xct
        0x59t
        0x57t
        0x17t
        0x11t
        0xat
        0x43t
        0x52t
        0x3t
        0x6ft
        0x11t
        0x17t
        0x6t
        0x59t
        0x4bt
        0x0t
        0x11t
        0x5et
        0x5t
        0x15t
        0x10t
        0x10t
        0x61t
        0x56t
        0x10t
        0x46t
        0x18t
        0x59t
        0x11t
        0x5t
        0x4dt
        0x0t
        0x11t
        0x45t
        0x56t
        0x5bt
        0x3ct
        0x73t
        0x4at
        0x4t
        0x56t
        0x74t
        0xct
        0x59t
        0x57t
        0x17t
        0x11t
        0xat
        0x43t
        0x57t
        0x3t
        0x6ft
        0x11t
        0x17t
        0x6t
        0x59t
        0x4bt
        0x0t
        0x11t
        0x5et
        0x5t
        0x15t
        0x10t
        0x10t
        0x61t
        0x56t
        0x10t
        0x46t
        0x18t
        0x59t
        0x11t
        0x4t
        0x4dt
        0x0t
        0x11t
        0x45t
        0x56t
        0x5bt
        0x3ct
        0x73t
        0x4at
        0x4t
        0x56t
        0x74t
        0xct
        0x59t
        0x57t
        0x17t
        0x11t
        0xat
        0x43t
        0x43t
        0x5dt
        0x6t
        0x5t
        0x1ft
        0x53t
        0x1bt
        0x8t
        0x49t
        0x11t
        0x7t
        0x4dt
        0x5t
        0x14t
        0x45t
        0x1t
        0x19t
        0x53t
        0x19t
        0x18t
        0x4t
        0x18t
        0xct
        0x69t
        0x15t
        0x18t
        0x0t
        0x5dt
        0x44t
        0x6t
        0x15t
        0x5ft
        0x9t
        0x6et
        0x71t
        0x11t
        0x54t
        0x5ft
        0x26t
        0x5et
        0x5bt
        0xct
        0x47t
        0x18t
        0x58t
        0x11t
        0x41t
        0x6t
        0x56t
        0xct
        0x4dt
        0x43t
        0x19t
        0x11t
        0x19t
        0x18t
        0x2t
        0x1ft
        0x50t
        0x4ft
        0x15t
        0x5at
        0x4bt
        0x53t
        0x1bt
        0x43t
        0x54t
        0x11t
        0x5et
        0x3bt
        0x4at
        0x69t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4dt
        0x31t
        0x4ft
        0x47t
        0x55t
        0x78t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5aa1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x67t
        0x57t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x63t
        0x34t
        0x4et
        0x44t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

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
        0x5ft
        0xdt
        0x59t
        0x8t
        0xdt
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x51t
        0x33t
        0x59t
        0x7at
        0x64t
        0x6bt
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e273045c9400000L    # -1.665067227E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        0x70t
        0x45t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x4dt
        0x77t
        0x4et
        0x6dt
        0x55t
        0x79t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x45t
        0x35t
        0x5at
        0x57t
        0x51t
        0x34t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x45t
        0x33t
        0x4dt
        0x57t
        0x55t
        0x32t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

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

    nop

    :array_0
    .array-data 1
        0x4ct
        0x24t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x5at
        0x6bt
        0x4dt
        0x6at
        0x6bt
        0x77t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6bc1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x7at
        0x58t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x63t
        0x78t
        0x5at
        0x6at
        0x67t
        0x7at
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2b1c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x36t
        0x5t
        0x4at
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x5at
        0x6bt
        0x4ft
        0x57t
        0x46t
        0x6ct
    .end array-data
.end method

.method static shader(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/nextmotion/mpb;->q0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mpb;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 p0, 0x0

    :cond_0
    return p0
.end method


# virtual methods
.method bind(I[IF)V
    .locals 8

    iget v0, p0, Lcom/nextmotion/mpb;->ckp:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v0, 0x0

    aget v1, p2, v0

    const/4 v2, 0x1

    aget v3, p2, v2

    const/4 v4, 0x2

    aget p2, p2, v4

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v5, v6, :cond_0

    const v6, 0x84c0

    add-int/2addr v6, v5

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    filled-new-array {p1, v1, v3, p2}, [I

    move-result-object v6

    aget v6, v6, v5

    const/16 v7, 0xde1

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/nextmotion/mpb;->uCur:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/nextmotion/mpb;->uR:I

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/nextmotion/mpb;->uG:I

    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/nextmotion/mpb;->uB:I

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/nextmotion/mpb;->uMix:I

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/nextmotion/mpb;->ckp:I

    invoke-static {p1}, Lcom/nextmotion/tvqk;->bind(I)V

    iget p1, p0, Lcom/nextmotion/mpb;->aPos:I

    const p2, 0x8622

    iget-object p3, p0, Lcom/nextmotion/mpb;->jhx:[I

    invoke-static {p1, p2, p3, v0}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    const p1, 0x8892

    iget p2, p0, Lcom/nextmotion/mpb;->cpm:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget p1, p0, Lcom/nextmotion/mpb;->aPos:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, p0, Lcom/nextmotion/mpb;->aPos:I

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method

.method fjk()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/mpb;->jhx:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/nextmotion/mpb;->aPos:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_0
    return-void
.end method

.method idb(JIII)Lcom/nextmotion/rjyi;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/mpb;->cph:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rjyi;

    if-nez v0, :cond_0

    new-instance v0, Lcom/nextmotion/rjyi;

    invoke-direct {v0}, Lcom/nextmotion/rjyi;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/mpb;->cph:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/nextmotion/mpb;->cph:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/4 p2, 0x6

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/nextmotion/mpb;->cph:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/rjyi;

    invoke-virtual {p2}, Lcom/nextmotion/rjyi;->free()V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    :cond_0
    invoke-virtual {v0, p3, p4, p5}, Lcom/nextmotion/rjyi;->setup(III)V

    return-object v0
.end method

.method init()Z
    .locals 7

    const v0, 0x8b31

    invoke-static {}, Lcom/nextmotion/mpb;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/mpb;->shader(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    invoke-static {}, Lcom/nextmotion/mpb;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/mpb;->shader(ILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {}, Lcom/nextmotion/mpb;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v4, 0x1

    new-array v5, v4, [I

    const v6, 0x8b82

    invoke-static {v3, v6, v5, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    aget v0, v5, v2

    if-nez v0, :cond_1

    invoke-static {}, Lcom/nextmotion/mpb;->q0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mpb;->q5()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto/16 :goto_0

    :cond_1
    iput v3, p0, Lcom/nextmotion/mpb;->ckp:I

    iput v2, p0, Lcom/nextmotion/mpb;->aPos:I

    invoke-static {}, Lcom/nextmotion/mpb;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mpb;->uCur:I

    invoke-static {}, Lcom/nextmotion/mpb;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mpb;->uR:I

    invoke-static {}, Lcom/nextmotion/mpb;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mpb;->uG:I

    invoke-static {}, Lcom/nextmotion/mpb;->q9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mpb;->uB:I

    invoke-static {}, Lcom/nextmotion/mpb;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mpb;->uMix:I

    invoke-static {}, Lcom/nextmotion/mpb;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mpb;->uPass:I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    new-array v3, v4, [I

    const v5, 0x8894

    invoke-static {v5, v3, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v5, v4, [I

    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v5, v5, v2

    iput v5, p0, Lcom/nextmotion/mpb;->cpm:I

    const v6, 0x8892

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v5, 0x88e4

    invoke-static {v6, v0, v1, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v0, v3, v2

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method rhu(I)Lcom/nextmotion/jzvp;
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/nextmotion/mpb;->sae:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lcom/nextmotion/mpb;->sae:Ljava/util/ArrayList;

    new-instance v1, Lcom/nextmotion/jzvp;

    invoke-direct {v1}, Lcom/nextmotion/jzvp;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/mpb;->sae:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jzvp;

    return-object p1
.end method
