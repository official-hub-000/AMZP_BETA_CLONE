.class final Lcom/nextmotion/ybdo;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final afz:I = 0xbe2

.field static final blw:I = 0x8d40

.field static final bq:Ljava/lang/String;

.field static final cbc:I = 0xc11

.field static final ecy:I = 0x8622

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/hmxh;",
            ">;"
        }
    .end annotation
.end field

.field static final fk:Ljava/lang/String;

.field static final fxf:I = 0xb90

.field static final ks:I = 0x8ca6

.field static final lsd:I = 0x5

.field static final qji:I = 0x2600

.field static final rj:Ljava/lang/String;

.field static final vbi:Ljava/lang/String;

.field static final wg:I = 0xba2


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybdo;->TAG:Ljava/lang/String;

    const/16 v0, 0x494

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybdo;->bq:Ljava/lang/String;

    const/16 v0, 0x2ab

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybdo;->fk:Ljava/lang/String;

    const/16 v0, 0x282

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x3e3feda2c6000000L    # -5.3927794E8

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybdo;->rj:Ljava/lang/String;

    const/16 v0, 0xc1

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x6974f6f9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybdo;->vbi:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/ybdo;->ew:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x2dt
        0x7et
        0x22t
        0x5dt
        0x4t
        0x58t
        0xat
        0x50t
        0xdt
        0x5dt
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x4et
        0x6dt
        0x4ft
        0x47t
        0x49t
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x46t
        0xbt
        0x54t
        0x0t
        0x4t
        0x52t
        0x45t
        0x25t
        0x7et
        0x3bt
        0x27t
        0x66t
        0x24t
        0x25t
        0x7ft
        0x21t
        0x2ft
        0x60t
        0x3at
        0x32t
        0x60t
        0x21t
        0x22t
        0x7dt
        0x36t
        0x2bt
        0x7dt
        0x2at
        0x3et
        0x7ct
        0x2ct
        0x25t
        0x7at
        0x6et
        0x11t
        0x46t
        0x0t
        0x1t
        0x5bt
        0x17t
        0x8t
        0x5bt
        0xbt
        0x42t
        0x5at
        0xdt
        0x6t
        0x5ct
        0x15t
        0x42t
        0x54t
        0x8t
        0xet
        0x55t
        0x11t
        0x59t
        0x38t
        0x47t
        0x4t
        0x58t
        0x16t
        0x7t
        0x38t
        0x14t
        0x13t
        0x51t
        0x6t
        0xbt
        0x41t
        0xdt
        0xet
        0x5at
        0x45t
        0xft
        0x57t
        0x0t
        0x8t
        0x41t
        0x8t
        0x12t
        0x12t
        0x2t
        0xdt
        0x5bt
        0x4t
        0x16t
        0x9t
        0x6et
        0x42t
        0x51t
        0xbt
        0x6t
        0x5bt
        0x2t
        0x6bt
        0x42t
        0x4t
        0x10t
        0x4bt
        0xdt
        0xft
        0x53t
        0x45t
        0x14t
        0x57t
        0x7t
        0x53t
        0x14t
        0x13t
        0x37t
        0x44t
        0x5ft
        0x6bt
        0x41t
        0xbt
        0xbt
        0x54t
        0xbt
        0x13t
        0x59t
        0x45t
        0x11t
        0x53t
        0x9t
        0x11t
        0x58t
        0x0t
        0x10t
        0x0t
        0x20t
        0x41t
        0x41t
        0x26t
        0x17t
        0x40t
        0x5ft
        0x6bt
        0x41t
        0xbt
        0xbt
        0x54t
        0xbt
        0x13t
        0x59t
        0x45t
        0x11t
        0x53t
        0x9t
        0x11t
        0x58t
        0x0t
        0x10t
        0x0t
        0x20t
        0x41t
        0x41t
        0x29t
        0x59t
        0x38t
        0x11t
        0xft
        0x5dt
        0x3t
        0xdt
        0x40t
        0x9t
        0x41t
        0x47t
        0x4t
        0xft
        0x42t
        0x8t
        0x4t
        0x46t
        0x57t
        0x26t
        0x12t
        0x11t
        0x33t
        0xft
        0x6ft
        0x17t
        0x5ct
        0xdt
        0x7t
        0x5bt
        0x17t
        0xft
        0x12t
        0x12t
        0x4t
        0x57t
        0x57t
        0x42t
        0x47t
        0x28t
        0x12t
        0xft
        0x6ft
        0x17t
        0x5ct
        0xdt
        0x7t
        0x5bt
        0x17t
        0xft
        0x12t
        0x12t
        0x4t
        0x57t
        0x57t
        0x42t
        0x47t
        0x2ft
        0x5at
        0x3et
        0x10t
        0xct
        0x5bt
        0x2t
        0xet
        0x46t
        0x8t
        0x42t
        0x54t
        0x8t
        0xet
        0x55t
        0x11t
        0x42t
        0x47t
        0x37t
        0x15t
        0x46t
        0x5et
        0x68t
        0x47t
        0xat
        0x8t
        0x52t
        0xat
        0x10t
        0x5ft
        0x44t
        0x7t
        0x58t
        0xat
        0x3t
        0x46t
        0x44t
        0x14t
        0x79t
        0x4t
        0x1at
        0x9t
        0x6et
        0x14t
        0x5at
        0xct
        0x4t
        0x5dt
        0x16t
        0xct
        0x14t
        0x3t
        0xet
        0x5dt
        0x5t
        0x15t
        0x14t
        0x10t
        0x31t
        0x5at
        0xbt
        0x16t
        0xft
        0x6ft
        0x14t
        0x57t
        0x7t
        0x55t
        0x14t
        0x15t
        0x3t
        0x51t
        0xft
        0x49t
        0x52t
        0x9t
        0xdt
        0x53t
        0x10t
        0x41t
        0x58t
        0x4ct
        0x42t
        0x49t
        0x44t
        0xdt
        0x14t
        0x58t
        0x42t
        0x51t
        0x8t
        0x0t
        0x59t
        0x15t
        0x4at
        0x5et
        0x48t
        0x41t
        0x4t
        0x4bt
        0x52t
        0x1et
        0x44t
        0x50t
        0x1at
        0x55t
        0x4bt
        0x12t
        0x4et
        0x41t
        0x6t
        0x50t
        0x57t
        0x1ct
        0x54t
        0x5at
        0x14t
        0x3t
        0xet
        0x5dt
        0x5t
        0x15t
        0x14t
        0xdt
        0xbt
        0x12t
        0x59t
        0x41t
        0x52t
        0x9t
        0xdt
        0x5dt
        0x16t
        0x49t
        0x58t
        0x4ct
        0x59t
        0x12t
        0x16t
        0x4t
        0x40t
        0x10t
        0x10t
        0x5ct
        0x44t
        0x17t
        0x51t
        0x6t
        0x56t
        0x1at
        0xct
        0x8t
        0x14t
        0x4at
        0x42t
        0x0t
        0x51t
        0x54t
        0x1at
        0x55t
        0x4et
        0x12t
        0x8t
        0x41t
        0x19t
        0x45t
        0xat
        0x5bt
        0x48t
        0x41t
        0x4t
        0x4bt
        0x52t
        0x1et
        0x44t
        0x50t
        0x1at
        0x55t
        0x4bt
        0x9t
        0x44t
        0x1ct
        0x3et
        0x3t
        0xet
        0x5dt
        0x5t
        0x15t
        0x14t
        0x10t
        0xct
        0x42t
        0x5t
        0x2t
        0x5ft
        0x4dt
        0x14t
        0x57t
        0x7t
        0x55t
        0x14t
        0x6t
        0x4bt
        0x12t
        0x1ft
        0x41t
        0x46t
        0x0t
        0x16t
        0x47t
        0x16t
        0xft
        0x14t
        0x4dt
        0x4t
        0x5et
        0xbt
        0xet
        0x46t
        0x4dt
        0x1t
        0x1ct
        0x16t
        0x41t
        0x1et
        0x45t
        0x50t
        0x7t
        0x51t
        0x4ft
        0x4t
        0x45t
        0x49t
        0x12t
        0x54t
        0x4ft
        0x1t
        0x4ct
        0x42t
        0x19t
        0x44t
        0x2t
        0x1at
        0x2t
        0x4bt
        0x12t
        0x4bt
        0x41t
        0x6t
        0x50t
        0x57t
        0x1ct
        0x54t
        0x5at
        0x14t
        0x18t
        0x68t
        0x54t
        0x8t
        0xet
        0x55t
        0x11t
        0x42t
        0x53t
        0x10t
        0x49t
        0x47t
        0x4t
        0xft
        0x42t
        0x8t
        0x4t
        0x46t
        0x57t
        0x26t
        0x12t
        0x10t
        0x4dt
        0x14t
        0x13t
        0x7t
        0x51t
        0x56t
        0x41t
        0x5dt
        0xft
        0x4bt
        0x12t
        0x1ft
        0x41t
        0x46t
        0x0t
        0x16t
        0x47t
        0x16t
        0xft
        0x14t
        0x10t
        0xct
        0x42t
        0x5t
        0x2t
        0x5ft
        0x4dt
        0x16t
        0x57t
        0x1ct
        0x15t
        0x41t
        0x17t
        0x7t
        0x0t
        0x20t
        0x49t
        0x40t
        0x49t
        0x42t
        0x1at
        0x7t
        0xdt
        0x55t
        0x8t
        0x12t
        0x1at
        0xdt
        0xbt
        0x18t
        0x45t
        0x14t
        0x57t
        0x7t
        0x53t
        0x1ct
        0x55t
        0x4ct
        0x2t
        0x4dt
        0x4dt
        0x14t
        0x10t
        0x2et
        0x41t
        0x44t
        0x4ct
        0x14t
        0x54t
        0x4ct
        0x2t
        0x4dt
        0x41t
        0x1ft
        0x45t
        0x52t
        0x1ct
        0x51t
        0x48t
        0x14t
        0x4at
        0x42t
        0x47t
        0x28t
        0x12t
        0x1dt
        0x4ct
        0x59t
        0x12t
        0x19t
        0x6bt
        0x52t
        0x9t
        0xdt
        0x53t
        0x10t
        0x41t
        0x56t
        0xct
        0xet
        0x1at
        0x17t
        0x0t
        0x59t
        0x15t
        0xet
        0x57t
        0x16t
        0x53t
        0x70t
        0x45t
        0x16t
        0x1et
        0x44t
        0x17t
        0x51t
        0x6t
        0x50t
        0x12t
        0x14t
        0xet
        0x47t
        0x4ct
        0x42t
        0x49t
        0x6et
        0x41t
        0x14t
        0x13t
        0x7t
        0x51t
        0x56t
        0x41t
        0x5dt
        0x55t
        0x42t
        0xft
        0x44t
        0x7t
        0x58t
        0xat
        0xdt
        0x40t
        0x4ct
        0x11t
        0x5bt
        0x16t
        0x4bt
        0x9t
        0x44t
        0x17t
        0x51t
        0x6t
        0x50t
        0x12t
        0x2t
        0x41t
        0x9t
        0x45t
        0x12t
        0x5dt
        0x17t
        0x41t
        0x19t
        0x45t
        0xbt
        0x2t
        0x5ft
        0x6bt
        0x14t
        0x45t
        0x10t
        0x57t
        0x10t
        0x14t
        0x46t
        0xbt
        0x42t
        0x5ft
        0xdt
        0x19t
        0x1ct
        0x8t
        0xbt
        0x4at
        0x4ct
        0x0t
        0x40t
        0x4dt
        0x16t
        0x1et
        0x44t
        0x8t
        0x4t
        0x4ct
        0x4et
        0x12t
        0x5t
        0x15t
        0x1ct
        0x11t
        0x4et
        0x12t
        0xdt
        0x51t
        0x14t
        0x4et
        0x42t
        0x44t
        0x1t
        0x2t
        0x6t
        0x4dt
        0x53t
        0x1ct
        0x54t
        0x4dt
        0x14t
        0x55t
        0x4ct
        0x2t
        0x4dt
        0x48t
        0x18t
        0x45t
        0x4t
        0x1ct
        0x1ct
        0x48t
        0x18t
        0x45t
        0xft
        0x5bt
        0x1ct
        0x49t
        0x55t
        0x11t
        0x4at
        0x46t
        0x48t
        0x41t
        0x5dt
        0x55t
        0x42t
        0x19t
        0x44t
        0x17t
        0x51t
        0x6t
        0x50t
        0x1at
        0x54t
        0x4ft
        0x4t
        0x49t
        0x42t
        0x3t
        0x4at
        0x51t
        0x1dt
        0x4ct
        0x4et
        0x12t
        0x5t
        0x15t
        0x1ct
        0x11t
        0x4et
        0x12t
        0xdt
        0x51t
        0x14t
        0x4et
        0x42t
        0x44t
        0x1t
        0x2t
        0x6t
        0x4dt
        0x53t
        0x1ct
        0x54t
        0x4dt
        0x14t
        0x54t
        0x4ct
        0x2t
        0x4dt
        0x48t
        0x18t
        0x45t
        0x4t
        0x1ct
        0x1ct
        0x48t
        0x18t
        0x45t
        0x4t
        0x1ct
        0x1dt
        0x48t
        0xft
        0x6ft
        0x1ft
        0x38t
        0x12t
        0xet
        0x5dt
        0x1t
        0x42t
        0x5ft
        0x5t
        0x8t
        0x5at
        0x4dt
        0x4bt
        0x12t
        0x1ft
        0x6bt
        0x14t
        0x45t
        0x14t
        0x57t
        0x7t
        0x53t
        0x14t
        0x15t
        0xdt
        0x41t
        0x44t
        0x5ct
        0x14t
        0x13t
        0x37t
        0x44t
        0x44t
        0x4bt
        0x14t
        0x10t
        0x29t
        0x12t
        0x49t
        0x41t
        0x4t
        0x4bt
        0x57t
        0x9t
        0x6et
        0x41t
        0x14t
        0x3t
        0xet
        0x5dt
        0x5t
        0x15t
        0x14t
        0x9t
        0x42t
        0xft
        0x44t
        0x3t
        0x5dt
        0x9t
        0x4at
        0x47t
        0x28t
        0x4dt
        0x14t
        0x15t
        0xdt
        0x41t
        0x4dt
        0x5at
        0x3et
        0x45t
        0x42t
        0x54t
        0x8t
        0xet
        0x55t
        0x11t
        0x42t
        0x40t
        0x44t
        0x5ct
        0x14t
        0x7t
        0xbt
        0x5et
        0x4ct
        0x14t
        0x66t
        0x49t
        0x42t
        0x42t
        0xbt
        0x12t
        0x1dt
        0x5et
        0x68t
        0x12t
        0x44t
        0x7t
        0x58t
        0xat
        0x3t
        0x46t
        0x44t
        0x6t
        0x14t
        0x58t
        0x42t
        0x51t
        0x8t
        0x0t
        0x59t
        0x15t
        0x4at
        0x1at
        0x16t
        0x41t
        0x1ft
        0x45t
        0x52t
        0x1ct
        0x54t
        0x51t
        0x0t
        0x4ct
        0x42t
        0x1dt
        0x44t
        0x49t
        0x58t
        0x45t
        0x49t
        0x12t
        0x54t
        0x4ft
        0x4t
        0x55t
        0x56t
        0x1bt
        0x48t
        0x41t
        0x5t
        0x4bt
        0x52t
        0x12t
        0x4bt
        0x41t
        0x41t
        0x28t
        0x3t
        0x4at
        0x48t
        0x41t
        0x41t
        0x28t
        0x3t
        0x4at
        0x4dt
        0x5at
        0x3et
        0x45t
        0x42t
        0x55t
        0x44t
        0x5ct
        0x14t
        0x8t
        0xbt
        0x4at
        0x4ct
        0x50t
        0x1at
        0x55t
        0x4et
        0x12t
        0x3t
        0x4dt
        0x14t
        0x10t
        0x31t
        0x46t
        0x16t
        0x48t
        0xft
        0x6ft
        0x42t
        0x12t
        0x12t
        0x4t
        0x57t
        0x51t
        0x42t
        0x51t
        0x44t
        0x5ct
        0x14t
        0x11t
        0x7t
        0x4at
        0x10t
        0x14t
        0x46t
        0x0t
        0x50t
        0x76t
        0x4ct
        0x14t
        0x77t
        0x10t
        0x10t
        0x1et
        0x44t
        0x17t
        0x61t
        0x13t
        0x4bt
        0x9t
        0x6et
        0x41t
        0x14t
        0xct
        0x4t
        0x12t
        0x4ct
        0x14t
        0x67t
        0xdt
        0xdt
        0x45t
        0x44t
        0x5ft
        0x14t
        0x55t
        0x4ct
        0x7t
        0x4dt
        0x41t
        0x4ft
        0x45t
        0x5t
        0x5et
        0x3bt
        0x27t
        0x46t
        0x4t
        0x5t
        0x71t
        0xbt
        0xdt
        0x5bt
        0x17t
        0x42t
        0xft
        0x44t
        0x17t
        0x51t
        0x6t
        0x56t
        0x1at
        0x12t
        0x4t
        0x57t
        0x56t
        0x4at
        0x51t
        0x8t
        0x0t
        0x59t
        0x15t
        0x4at
        0x2t
        0x4at
        0x54t
        0x14t
        0x4et
        0x42t
        0x5et
        0xbt
        0x6t
        0x6t
        0x4dt
        0x5t
        0x1bt
        0x44t
        0x4bt
        0x14t
        0x54t
        0x4ct
        0x7t
        0x48t
        0x41t
        0x4t
        0x4bt
        0x52t
        0x1et
        0x44t
        0x50t
        0x1at
        0x55t
        0x4bt
        0x1bt
        0x48t
        0x41t
        0x5t
        0x4bt
        0x52t
        0x1bt
        0x5ft
        0x41t
        0x46t
        0x0t
        0x16t
        0x47t
        0x16t
        0xft
        0xft
        0x45t
        0x1ft
        0x38t
        0x44t
        0x41t
        0x57t
        0x4bt
        0x10t
        0x55t
        0x6t
        0x41t
        0x9t
        0x45t
        0xft
        0x5bt
        0xat
        0x49t
        0x57t
        0x4bt
        0x10t
        0x55t
        0x6t
        0x41t
        0x1et
        0x45t
        0x5t
        0x1et
        0x44t
        0x17t
        0x51t
        0x6t
        0x51t
        0x1at
        0x7t
        0x4ft
        0x55t
        0x4ct
        0x4bt
        0x9t
        0x6et
        0x41t
        0x14t
        0x2t
        0xet
        0x6dt
        0x22t
        0x13t
        0x55t
        0x2t
        0x21t
        0x5dt
        0x8t
        0xet
        0x46t
        0x45t
        0x5ft
        0x12t
        0x7t
        0x5at
        0x3et
        0x18t
        0x68t
    .end array-data

    :array_3
    .array-data 1
        0x5at
        0x57t
        0x49t
        0x79t
        0x5at
        0x47t
        0x45t
        0x30t
    .end array-data

    :array_4
    .array-data 1
        0x42t
        0x5at
        0x50t
        0x5t
        0x6t
        0x51t
        0x41t
        0x74t
        0x7at
        0x3et
        0x25t
        0x65t
        0x20t
        0x74t
        0x7bt
        0x24t
        0x2dt
        0x63t
        0x3et
        0x63t
        0x64t
        0x24t
        0x20t
        0x7et
        0x32t
        0x7at
        0x79t
        0x2ft
        0x3ct
        0x7ft
        0x28t
        0x74t
        0x7et
        0x6bt
        0x13t
        0x45t
        0x4t
        0x50t
        0x5ft
        0x12t
        0xat
        0x58t
        0xft
        0x13t
        0x5et
        0x8t
        0x4t
        0x5ft
        0x11t
        0x13t
        0x50t
        0xdt
        0xct
        0x56t
        0x15t
        0x8t
        0x3ct
        0x42t
        0x6t
        0x5bt
        0x12t
        0x56t
        0x3ct
        0x11t
        0x11t
        0x52t
        0x2t
        0x5at
        0x45t
        0x8t
        0xct
        0x59t
        0x41t
        0x5et
        0x53t
        0x5t
        0xat
        0x42t
        0xct
        0x43t
        0x16t
        0x7t
        0xft
        0x58t
        0x0t
        0x47t
        0xdt
        0x6bt
        0x40t
        0x52t
        0xft
        0x57t
        0x5ft
        0x7t
        0x69t
        0x41t
        0x0t
        0x41t
        0x4ft
        0x8t
        0xdt
        0x50t
        0x41t
        0x45t
        0x53t
        0x2t
        0x51t
        0x17t
        0x17t
        0x66t
        0x40t
        0x5at
        0x69t
        0x42t
        0xft
        0x5at
        0x50t
        0xet
        0x11t
        0x5at
        0x41t
        0x40t
        0x57t
        0xct
        0x13t
        0x5bt
        0x4t
        0x41t
        0x4t
        0x25t
        0x43t
        0x42t
        0x35t
        0x8t
        0x3ct
        0x14t
        0xdt
        0x5et
        0x7t
        0x5ct
        0x44t
        0xct
        0x43t
        0x41t
        0x4t
        0x50t
        0x4t
        0x41t
        0x16t
        0x74t
        0x4t
        0x5ft
        0x5at
        0x5at
        0x69t
        0x42t
        0xft
        0x5at
        0x50t
        0xet
        0x11t
        0x5at
        0x41t
        0x45t
        0x53t
        0x2t
        0x51t
        0x17t
        0x14t
        0x60t
        0x55t
        0x0t
        0xft
        0x52t
        0x5at
        0x39t
        0x40t
        0x4t
        0x0t
        0x3t
        0x41t
        0x43t
        0x57t
        0x2t
        0x8t
        0x1ft
        0x7t
        0x5ft
        0x59t
        0x0t
        0x17t
        0x17t
        0xdt
        0x1at
        0x16t
        0x1at
        0x43t
        0x5bt
        0x41t
        0xet
        0x16t
        0x2t
        0xft
        0x56t
        0xct
        0x43t
        0x1et
        0xdt
        0x4ft
        0x17t
        0x51t
        0x1dt
        0x6t
        0x4dt
        0x43t
        0x6t
        0x4ft
        0x3t
        0x1ft
        0x41t
        0x49t
        0x17t
        0x53t
        0x6t
        0x3t
        0x4ft
        0x53t
        0xct
        0x41t
        0x55t
        0x5at
        0xet
        0x2t
        0x43t
        0x41t
        0x5bt
        0x5ft
        0x41t
        0x5et
        0x17t
        0x7t
        0x5ft
        0x59t
        0xet
        0x11t
        0x1ft
        0xdt
        0x1at
        0xdt
        0x41t
        0x11t
        0x52t
        0x15t
        0x46t
        0x44t
        0xft
        0x43t
        0x41t
        0x4t
        0x50t
        0x2t
        0x49t
        0xbt
        0x5et
        0x41t
        0x1ct
        0x16t
        0x53t
        0x56t
        0x2t
        0x4ft
        0x3t
        0x1at
        0x41t
        0xft
        0x17t
        0x4ct
        0x13t
        0x5et
        0x8t
        0x4ft
        0x17t
        0x51t
        0x1dt
        0x6t
        0x4dt
        0x43t
        0x6t
        0x4ft
        0x3t
        0x1ft
        0x5at
        0x43t
        0x4at
        0x6bt
        0x55t
        0x5at
        0xet
        0x2t
        0x43t
        0x41t
        0x46t
        0x58t
        0x11t
        0x2t
        0x54t
        0xat
        0x1bt
        0x40t
        0x4t
        0x0t
        0x3t
        0x41t
        0x50t
        0x1ft
        0x41t
        0x18t
        0x17t
        0x13t
        0x56t
        0x42t
        0x14t
        0x11t
        0x59t
        0x41t
        0x1bt
        0x50t
        0xdt
        0xct
        0x58t
        0x13t
        0x1bt
        0x55t
        0x4ft
        0x11t
        0x17t
        0x4bt
        0x13t
        0x4t
        0x54t
        0x56t
        0x19t
        0x51t
        0x13t
        0x1dt
        0x41t
        0x53t
        0x19t
        0x54t
        0x1at
        0x16t
        0x4at
        0x43t
        0x54t
        0x4ft
        0x54t
        0x1ft
        0x41t
        0x4ct
        0x17t
        0x53t
        0x6t
        0x3t
        0x4ft
        0x53t
        0xct
        0x41t
        0x4et
        0x3ct
        0x17t
        0xct
        0x5et
        0x5t
        0x13t
        0x5bt
        0x0t
        0xat
        0x59t
        0x49t
        0x1at
        0x16t
        0x1at
        0x69t
        0x17t
        0x41t
        0x45t
        0x53t
        0x2t
        0x51t
        0x17t
        0xet
        0x13t
        0xbt
        0x41t
        0x15t
        0x62t
        0x17t
        0x13t
        0x1ct
        0x41t
        0x16t
        0x64t
        0x2t
        0x52t
        0x5at
        0x4t
        0x43t
        0x1at
        0x41t
        0x46t
        0x75t
        0x4t
        0xft
        0x5bt
        0x41t
        0x19t
        0x16t
        0x51t
        0x4dt
        0x2t
        0x5at
        0x39t
        0x16t
        0x41t
        0x5t
        0x5bt
        0xet
        0x52t
        0x42t
        0x41t
        0x10t
        0x17t
        0x5ct
        0x13t
        0x6t
        0x4ft
        0x53t
        0xct
        0x6bt
        0x13t
        0x16t
        0x7t
        0xct
        0x45t
        0x41t
        0x1bt
        0x5ft
        0xft
        0x17t
        0x17t
        0xbt
        0x13t
        0xbt
        0x41t
        0x53t
        0xct
        0x41t
        0x59t
        0x16t
        0x5dt
        0x43t
        0x1t
        0x5at
        0x13t
        0x5ct
        0x4at
        0x48t
        0x1et
        0x41t
        0x55t
        0x59t
        0x13t
        0x43t
        0x1ft
        0x8t
        0x5dt
        0x42t
        0x41t
        0xat
        0x17t
        0x5ct
        0x13t
        0x6t
        0x5at
        0x43t
        0x5et
        0x41t
        0xft
        0x16t
        0x57t
        0x58t
        0x17t
        0x8t
        0x18t
        0x1dt
        0x48t
        0x43t
        0x4ct
        0x6bt
        0x13t
        0x16t
        0x41t
        0x43t
        0x41t
        0x4t
        0x50t
        0x2t
        0x41t
        0x0t
        0x17t
        0x5ct
        0x13t
        0x42t
        0x4t
        0x1bt
        0x43t
        0x14t
        0x41t
        0x53t
        0x53t
        0x27t
        0x1ft
        0x14t
        0x67t
        0x1at
        0x41t
        0x0t
        0x5bt
        0x0t
        0x5et
        0x46t
        0x49t
        0xct
        0x17t
        0x4at
        0x13t
        0x1et
        0x17t
        0x6t
        0x54t
        0x53t
        0x1bt
        0x50t
        0xdt
        0xct
        0x56t
        0x15t
        0x1bt
        0x5ft
        0x48t
        0x4ft
        0x17t
        0x7t
        0x5ft
        0x59t
        0x0t
        0x17t
        0x1ft
        0xbt
        0x1at
        0x1ft
        0x41t
        0x48t
        0x17t
        0x51t
        0x1dt
        0x3t
        0x48t
        0x43t
        0x18t
        0x41t
        0x5t
        0x18t
        0x51t
        0x43t
        0x1dt
        0x41t
        0x46t
        0x75t
        0x4t
        0xft
        0x5bt
        0x4dt
        0x13t
        0x6t
        0x4ft
        0x53t
        0x1bt
        0x41t
        0x2t
        0x18t
        0x51t
        0x4at
        0x1et
        0x5at
        0x39t
        0x16t
        0x41t
        0x43t
        0x17t
        0x12t
        0x13t
        0x1dt
        0x5ct
        0x43t
        0x53t
        0xet
        0x47t
        0x1et
        0x2t
        0x4dt
        0x45t
        0x6t
        0x51t
        0x1at
        0x41t
        0x15t
        0x52t
        0x2t
        0x0t
        0x1et
        0x51t
        0x4dt
        0x5t
        0x58t
        0xat
        0x1at
        0x41t
        0x53t
        0x19t
        0x54t
        0xbt
        0x1t
        0x4dt
        0x43t
        0x7t
        0x4ft
        0x2t
        0x7t
        0x55t
        0x4at
        0x1et
        0x5at
        0x39t
        0x16t
        0x41t
        0x1et
        0x3dt
        0x41t
        0x13t
        0x51t
        0xdt
        0x3ct
        0x71t
        0x13t
        0x52t
        0x51t
        0x22t
        0xct
        0x5bt
        0xet
        0x41t
        0x16t
        0x5ct
        0x43t
        0x47t
        0x0t
        0x50t
        0x5dt
        0x49t
        0x10t
        0x17t
        0x4et
        0x13t
        0x5t
        0x57t
        0x4dt
        0x7t
        0x48t
        0x8t
        0x3ct
        0x1ct
        0x69t
    .end array-data

    :array_5
    .array-data 1
        0x59t
        0x54t
        0x4dt
        0x32t
        0x59t
        0x57t
        0x4dt
        0x33t
    .end array-data

    :array_6
    .array-data 1
        0x45t
        0x5ct
        0x0t
        0x5dt
        0x57t
        0x4t
        0x46t
        0x72t
        0x2at
        0x66t
        0x74t
        0x30t
        0x27t
        0x72t
        0x2bt
        0x7ct
        0x7ct
        0x36t
        0x39t
        0x65t
        0x34t
        0x7ct
        0x71t
        0x2bt
        0x35t
        0x7ct
        0x29t
        0x77t
        0x6dt
        0x2at
        0x2ft
        0x72t
        0x2et
        0x33t
        0x42t
        0x10t
        0x3t
        0x56t
        0xft
        0x4at
        0x5bt
        0xdt
        0x8t
        0x15t
        0xet
        0x50t
        0x55t
        0xat
        0x16t
        0x15t
        0x0t
        0x55t
        0x5dt
        0x3t
        0x12t
        0xet
        0x6ct
        0x1at
        0x57t
        0xet
        0x15t
        0x50t
        0x6ct
        0x49t
        0x40t
        0x7t
        0x5t
        0x5ct
        0x15t
        0x50t
        0x5dt
        0xct
        0x46t
        0x58t
        0x3t
        0x5dt
        0x5bt
        0x17t
        0xbt
        0x45t
        0x46t
        0x5ft
        0x5et
        0xdt
        0x7t
        0x41t
        0x5dt
        0x33t
        0x11t
        0x7t
        0x8t
        0x51t
        0xft
        0x5ft
        0x38t
        0x14t
        0x7t
        0x47t
        0x1ft
        0x50t
        0x5ct
        0x5t
        0x46t
        0x43t
        0x3t
        0x5at
        0x0t
        0x42t
        0x10t
        0x60t
        0x10t
        0x2t
        0x38t
        0x17t
        0x8t
        0x5ct
        0x0t
        0x56t
        0x40t
        0xft
        0x46t
        0x46t
        0x7t
        0x54t
        0x42t
        0xet
        0x3t
        0x47t
        0x54t
        0x7dt
        0x12t
        0x17t
        0x29t
        0x59t
        0x2t
        0x2t
        0x38t
        0x17t
        0x8t
        0x5ct
        0x0t
        0x56t
        0x40t
        0xft
        0x46t
        0x46t
        0x7t
        0x54t
        0x42t
        0xet
        0x3t
        0x47t
        0x54t
        0x7dt
        0x12t
        0x17t
        0x25t
        0x40t
        0x14t
        0x2t
        0x38t
        0x17t
        0x8t
        0x5ct
        0x0t
        0x56t
        0x40t
        0xft
        0x46t
        0x53t
        0xat
        0x56t
        0x53t
        0x16t
        0x46t
        0x40t
        0x27t
        0x2t
        0x38t
        0x17t
        0x8t
        0x5ct
        0x0t
        0x56t
        0x40t
        0xft
        0x46t
        0x53t
        0xat
        0x56t
        0x53t
        0x16t
        0x46t
        0x40t
        0x32t
        0x56t
        0x5et
        0x59t
        0x6ct
        0x43t
        0x3t
        0x5at
        0x6t
        0x42t
        0x16t
        0x54t
        0x5t
        0x52t
        0x1at
        0x4t
        0xat
        0x5at
        0x7t
        0x4dt
        0x12t
        0xet
        0x4ft
        0x15t
        0x1dt
        0x19t
        0x5et
        0x42t
        0x5bt
        0x15t
        0x5t
        0x55t
        0x53t
        0xft
        0x16t
        0x1dt
        0xat
        0x15t
        0x12t
        0x52t
        0x48t
        0x5t
        0x4at
        0x19t
        0x3t
        0x4ct
        0x56t
        0x1ct
        0x46t
        0x13t
        0x12t
        0x50t
        0x53t
        0x0t
        0x48t
        0x9t
        0x9t
        0x42t
        0x0t
        0x59t
        0x9t
        0x58t
        0x46t
        0x42t
        0xet
        0x5ct
        0x46t
        0x4t
        0x12t
        0x4t
        0xat
        0x5at
        0x9t
        0x4bt
        0x1at
        0xet
        0x4ft
        0xet
        0x46t
        0x4bt
        0x57t
        0x16t
        0x13t
        0x47t
        0x8t
        0x19t
        0x44t
        0x7t
        0x5t
        0x1t
        0x4et
        0x51t
        0x5bt
        0x42t
        0x49t
        0x15t
        0x54t
        0xct
        0x7t
        0x4ct
        0x56t
        0x19t
        0x46t
        0x55t
        0x12t
        0x4ft
        0x46t
        0x5dt
        0xft
        0x15t
        0x12t
        0x52t
        0x48t
        0x5t
        0x4at
        0x19t
        0x3t
        0x4ct
        0x56t
        0x1ct
        0x5dt
        0x19t
        0x4ft
        0x68t
        0x0t
        0x59t
        0x9t
        0x58t
        0x46t
        0x42t
        0x13t
        0x5bt
        0x16t
        0x58t
        0x51t
        0x9t
        0x4et
        0x43t
        0x3t
        0x5at
        0x6t
        0x42t
        0x5t
        0x1ct
        0x46t
        0x42t
        0x12t
        0x10t
        0x3t
        0x41t
        0x13t
        0x4bt
        0x5ct
        0x42t
        0x4et
        0x53t
        0xat
        0x56t
        0x5dt
        0x10t
        0x4et
        0x56t
        0x48t
        0x4bt
        0x12t
        0x48t
        0x46t
        0x7t
        0x53t
        0xct
        0x1ct
        0x52t
        0x46t
        0x1et
        0x46t
        0x9t
        0x1ct
        0x57t
        0x4ft
        0x15t
        0x4dt
        0x19t
        0x51t
        0x4ct
        0x1t
        0x1ct
        0x46t
        0x16t
        0x12t
        0x50t
        0x53t
        0x0t
        0x48t
        0x9t
        0x9t
        0x42t
        0x1bt
        0x3ft
        0x10t
        0x56t
        0x5bt
        0x6t
        0x46t
        0x58t
        0x7t
        0x50t
        0x5ct
        0x4at
        0x4ft
        0x15t
        0x1dt
        0x33t
        0x12t
        0x42t
        0x0t
        0x59t
        0x9t
        0x58t
        0x46t
        0x42t
        0x5t
        0x15t
        0x5bt
        0x19t
        0x47t
        0xct
        0x16t
        0x54t
        0x5t
        0x52t
        0x1at
        0x16t
        0x3t
        0x4dt
        0x12t
        0x4ct
        0x40t
        0x7t
        0x54t
        0x71t
        0x4et
        0x4ct
        0x71t
        0x17t
        0x14t
        0x19t
        0x46t
        0x4ft
        0x67t
        0x14t
        0x4ft
        0x1ct
        0x5dt
        0x33t
        0x12t
        0x42t
        0x0t
        0x59t
        0x9t
        0x58t
        0x46t
        0x42t
        0x9t
        0x15t
        0x5bt
        0x19t
        0x47t
        0xct
        0x16t
        0x54t
        0x5t
        0x52t
        0x1at
        0x16t
        0x3t
        0x4dt
        0x12t
        0x4ct
        0x40t
        0x7t
        0x54t
        0x71t
        0x4et
        0x4ct
        0x7dt
        0xet
        0x2t
        0x19t
        0x46t
        0x4ft
        0x67t
        0x14t
        0x4ft
        0x1ct
        0x5dt
        0x33t
        0x12t
        0x42t
        0x0t
        0x59t
        0x9t
        0x58t
        0x46t
        0x42t
        0x8t
        0x15t
        0x5bt
        0x19t
        0x5ft
        0xbt
        0x1et
        0x1dt
        0x9t
        0x15t
        0x12t
        0x1t
        0x4at
        0x15t
        0x13t
        0x78t
        0x1bt
        0x59t
        0x6ct
        0x15t
        0x46t
        0x5ft
        0x5et
        0xdt
        0x7t
        0x41t
        0x46t
        0x5dt
        0x12t
        0x5ft
        0x46t
        0x54t
        0x4t
        0x4at
        0x1at
        0xet
        0x9t
        0x52t
        0x4et
        0x11t
        0x51t
        0x42t
        0x4dt
        0x15t
        0x56t
        0x17t
        0x2t
        0x53t
        0x4ft
        0x15t
        0x49t
        0x19t
        0x1at
        0xdt
        0x46t
        0x1et
        0x46t
        0x9t
        0x1ct
        0x52t
        0x57t
        0x1ct
        0x4ft
        0x10t
        0x9t
        0x68t
        0x46t
        0x15t
        0x8t
        0x19t
        0xft
        0x42t
        0xbt
        0x5ct
        0x1et
        0x11t
        0x5ct
        0x4et
        0x46t
        0x56t
        0x4at
        0x19t
        0x41t
        0xft
        0x9t
        0x5at
        0x12t
        0x51t
        0x41t
        0x16t
        0x3t
        0x45t
        0x4et
        0x4ct
        0x66t
        0xdt
        0xat
        0x19t
        0x46t
        0x4ct
        0x66t
        0xdt
        0xat
        0x15t
        0x4ct
        0x19t
        0x0t
        0x4ct
        0x56t
        0x19t
        0x46t
        0x5dt
        0x1bt
        0x4bt
        0x5dt
        0x3ft
        0x46t
        0x19t
        0x55t
        0xet
        0x39t
        0x73t
        0x14t
        0x58t
        0x55t
        0x21t
        0x9t
        0x59t
        0x9t
        0x4bt
        0x12t
        0x5ft
        0x46t
        0x45t
        0x7t
        0x5at
        0x59t
        0x4at
        0x8t
        0x1ct
        0x5dt
        0x33t
        0x4ft
        0x68t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        0x6at
        0x56t
        0x6dt
        0x4ft
        0x54t
        0x4at
        0x69t
    .end array-data

    :array_8
    .array-data 1
        0x14t
        0x54t
        0x5t
        0x6t
        0x42t
        0x13t
        0x3t
        0x52t
        0xdt
        0x1at
        0x4t
        0xft
        0xdt
        0x50t
        0x12t
        0x12t
        0xet
        0x4at
        0x42t
        0x4at
        0x46t
        0x5et
        0x42t
        0x5et
        0x42t
        0x52t
        0xat
        0x53t
        0xft
        0x13t
        0x4at
        0x5dt
        0x4at
        0x12t
        0x52t
        0x4dt
        0x52t
        0x1dt
        0x46t
        0x3t
        0x4ct
        0x53t
        0x4bt
        0x11t
        0x4ct
        0x12t
        0x50t
        0x56t
        0x57t
        0x1ft
        0x56t
        0x9t
        0x42t
        0x5t
        0xet
        0x5et
        0x7t
        0x46t
        0x42t
        0xbt
        0xbt
        0x11t
        0x5bt
        0x12t
        0x4t
        0xft
        0xdt
        0x5et
        0x14t
        0x1at
        0xet
        0x4at
        0x59t
        0x11t
        0x14t
        0x57t
        0x16t
        0x16t
        0x10t
        0x5ft
        0x46t
        0x44t
        0x7t
        0x0t
        0x56t
        0x19t
        0xet
        0x5bt
        0x42t
        0x4ct
        0x42t
        0x3t
        0x53t
        0x7t
        0x4ct
        0x53t
        0x4et
        0x11t
        0xat
        0x12t
        0x4ft
        0x43t
        0xat
        0x58t
        0x4at
        0x12t
        0x52t
        0x4dt
        0x52t
        0x1dt
        0x46t
        0x3t
        0x4ct
        0x53t
        0x4bt
        0xat
        0x46t
        0x4ft
        0x68t
        0x5t
        0xet
        0x5et
        0x7t
        0x46t
        0x42t
        0x16t
        0xct
        0x41t
        0x7t
        0x51t
        0x9t
        0x4bt
        0x14t
        0x54t
        0x5t
        0x6t
        0x42t
        0x0t
        0x4bt
        0x11t
        0x1dt
        0x12t
        0x10t
        0x6t
        0x16t
        0x44t
        0x14t
        0x5ct
        0x42t
        0x4bt
        0x4t
        0x5dt
        0x9t
        0x5dt
        0x10t
        0x4bt
        0x1t
        0x1ft
        0x14t
        0x12t
        0x48t
        0x43t
        0x50t
        0x4t
        0x53t
        0x1ct
        0x52t
        0x43t
        0x49t
        0x11t
        0x56t
        0x1ct
        0x57t
        0x4at
        0x42t
        0x1at
        0x46t
        0x51t
        0x4ct
        0x4t
        0x4bt
        0x11t
        0x49t
        0x12t
        0x50t
        0x56t
        0x57t
        0x1ft
        0x56t
        0x9t
        0x42t
        0x1et
        0x68t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x59t
        0x6at
        0x46t
        0x6dt
        0x4dt
        0x6dt
        0x4at
        0x6at
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static draw(Lcom/nextmotion/yvq;Lcom/nextmotion/ttu;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Lcom/nextmotion/qqh;->save()Lcom/nextmotion/qqh;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x4

    new-array v5, v5, [I

    const v6, 0x8ca6

    const/4 v7, 0x0

    invoke-static {v6, v4, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v6, 0xba2

    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v6, 0xc11

    invoke-static {v6}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v8

    const/16 v9, 0xb90

    invoke-static {v9}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v10

    new-array v11, v3, [I

    const v12, 0x8622

    invoke-static {v7, v12, v11, v7}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    const/4 v12, 0x3

    const/4 v13, 0x2

    const v14, 0x8d40

    if-eqz v8, :cond_0

    :try_start_0
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v10, :cond_1

    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1
    const/16 v15, 0xbe2

    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget v15, v0, Lcom/nextmotion/ttu;->fbo:I

    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v15, v0, Lcom/nextmotion/ttu;->w:I

    iget v0, v0, Lcom/nextmotion/ttu;->h:I

    invoke-static {v7, v7, v15, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v0, v4, v7

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v5, v7

    aget v3, v5, v3

    aget v4, v5, v13

    aget v5, v5, v12

    invoke-static {v0, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v8, :cond_2

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_2
    if-eqz v10, :cond_3

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_3
    iget-object v0, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v0}, Lcom/nextmotion/aiynl;->ix()V

    aget v0, v11, v7

    if-nez v0, :cond_4

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_4
    invoke-virtual {v2}, Lcom/nextmotion/qqh;->restore()V

    return-void

    :goto_1
    aget v4, v4, v7

    invoke-static {v14, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v4, v5, v7

    aget v3, v5, v3

    aget v13, v5, v13

    aget v5, v5, v12

    invoke-static {v4, v3, v13, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v8, :cond_5

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_6
    iget-object v1, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v1}, Lcom/nextmotion/aiynl;->ix()V

    aget v1, v11, v7

    if-nez v1, :cond_7

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_7
    invoke-virtual {v2}, Lcom/nextmotion/qqh;->restore()V

    throw v0
.end method

.method static per()Lcom/nextmotion/hmxh;
    .locals 5

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/nextmotion/ybdo;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/hmxh;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/hmxh;

    invoke-direct {v3}, Lcom/nextmotion/hmxh;-><init>()V

    new-instance v4, Lcom/nextmotion/dpbh;

    invoke-direct {v4}, Lcom/nextmotion/dpbh;-><init>()V

    iput-object v4, v3, Lcom/nextmotion/hmxh;->gl:Lcom/nextmotion/dpbh;

    iget-object v4, v3, Lcom/nextmotion/hmxh;->gl:Lcom/nextmotion/dpbh;

    invoke-virtual {v4}, Lcom/nextmotion/dpbh;->init()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41c6294eb1000000L    # 7.43611746E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x17t
        0x10t
        0x54t
        0xbt
        0x5ft
        0x47t
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x4et
        0x69t
        0x4dt
        0x57t
        0x55t
        0x34t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x322

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x5dt
        0x5dt
        0x44t
        0x28t
        0x2t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x55t
        0x79t
        0x4dt
        0x32t
        0x56t
        0x6at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e7517a1f8000000L    # -5.6429505E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0xft
        0x5dt
        0x57t
        0x15t
        0x5et
        0x58t
        0xct
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x49t
        0x79t
        0x4ft
        0x47t
        0x45t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dce480a1000000L    # 1.93894874E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x3t
        0x11t
        0x0t
        0x5bt
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x5at
        0x6ct
        0x59t
        0x54t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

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
        0x45t
        0x5et
        0xat
        0x7t
        0x41t
        0x57t
        0x5ft
        0x52t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x46t
        0x6dt
        0x59t
        0x6at
        0x4dt
        0x32t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x91

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xct
        0x3t
        0x4at
        0x22t
        0x3t
        0xct
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x49t
        0x79t
        0x5at
        0x57t
        0x4at
        0x6ct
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

    const v2, 0x4e768d66

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0xdt
        0x11t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4at
        0x6at
        0x4et
        0x44t
        0x46t
        0x68t
    .end array-data
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/yvq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    iget-object v1, v13, Lcom/nextmotion/yvq;->rm:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    sget-object v2, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    const/4 v8, 0x0

    if-eq v1, v2, :cond_d

    sget-object v2, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v1, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v9, v13, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {}, Lcom/nextmotion/ybdo;->q0()Ljava/lang/String;

    move-result-object v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v9, v10}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v11

    invoke-static {}, Lcom/nextmotion/ybdo;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v12

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_1

    if-nez v12, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-static {}, Lcom/nextmotion/ybdo;->q2()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v1, v9, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {}, Lcom/nextmotion/ybdo;->q3()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v0, v1, v9, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {}, Lcom/nextmotion/ybdo;->q4()Ljava/lang/String;

    move-result-object v2

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v0, v2, v9, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    const v3, 0x3ba3d70a    # 0.005f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {}, Lcom/nextmotion/ybdo;->q5()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v2, v9, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-static {}, Lcom/nextmotion/ybdo;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lcom/nextmotion/ybdo;->per()Lcom/nextmotion/hmxh;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v3, v13, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/nextmotion/ybdo;->state(Lcom/nextmotion/hmxh;J)Lcom/nextmotion/ewf;

    move-result-object v7

    new-instance v3, Lcom/nextmotion/kjy;

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/nextmotion/kjy;-><init>(Lcom/nextmotion/nfsd;)V

    invoke-virtual {v13, v9, v3}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v17

    iget v3, v13, Lcom/nextmotion/yvq;->w:I

    iget v4, v13, Lcom/nextmotion/yvq;->h:I

    if-eqz v17, :cond_c

    if-lez v3, :cond_c

    if-gtz v4, :cond_3

    goto/16 :goto_7

    :cond_3
    :try_start_0
    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    if-lez v6, :cond_4

    int-to-float v6, v3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v5, v5

    div-float/2addr v6, v5

    goto :goto_0

    :catchall_0
    nop

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x40800000    # 4.0f

    mul-float v6, v6, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1
    int-to-float v1, v3

    div-float v6, v1, v0

    move/from16 v18, v11

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v3, v10

    const/16 v10, 0x100

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v3, v4

    div-float v4, v3, v0

    move-object/from16 v20, v9

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v9, v7, Lcom/nextmotion/ewf;->pkv:Lcom/nextmotion/ttu;

    const/16 v10, 0x2600

    invoke-virtual {v9, v11, v8, v10}, Lcom/nextmotion/ttu;->ensure(III)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v7, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    invoke-virtual {v9, v11, v8, v10}, Lcom/nextmotion/ttu;->ensure(III)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v7, Lcom/nextmotion/ewf;->b:Lcom/nextmotion/ttu;

    invoke-virtual {v9, v11, v8, v10}, Lcom/nextmotion/ttu;->ensure(III)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v9, v2, Lcom/nextmotion/hmxh;->gl:Lcom/nextmotion/dpbh;

    int-to-float v2, v11

    mul-float v2, v2, v0

    div-float v10, v2, v1

    int-to-float v1, v8

    mul-float v1, v1, v0

    div-float v21, v1, v3

    iget-object v3, v7, Lcom/nextmotion/ewf;->pkv:Lcom/nextmotion/ttu;

    new-instance v2, Lcom/nextmotion/qgar;

    move-object v0, v2

    move-object v1, v9

    move/from16 v22, v12

    move-object v12, v2

    move-object/from16 v2, p0

    move/from16 v23, v15

    move-object v15, v3

    move/from16 v3, v17

    move/from16 v24, v4

    move v4, v10

    const/4 v10, 0x1

    move v5, v11

    move/from16 v25, v6

    move/from16 v6, v21

    move-object v10, v7

    move v7, v8

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/qgar;-><init>(Lcom/nextmotion/dpbh;Lcom/nextmotion/yvq;IFIFI)V

    invoke-static {v13, v15, v12}, Lcom/nextmotion/ybdo;->draw(Lcom/nextmotion/yvq;Lcom/nextmotion/ttu;Ljava/lang/Runnable;)V

    invoke-interface/range {v20 .. v20}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v7

    iget-boolean v0, v10, Lcom/nextmotion/ewf;->valid:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    iget v0, v0, Lcom/nextmotion/ttu;->w:I

    if-ne v0, v11, :cond_7

    iget-object v0, v10, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    iget v0, v0, Lcom/nextmotion/ttu;->h:I

    if-ne v0, v8, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_9

    iget v0, v10, Lcom/nextmotion/ewf;->frame:I

    if-eq v0, v7, :cond_8

    goto :goto_3

    :cond_8
    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    :goto_3
    if-eqz v5, :cond_a

    iget v0, v10, Lcom/nextmotion/ewf;->frame:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-ne v7, v0, :cond_a

    const/16 v19, 0x1

    goto :goto_4

    :cond_a
    const/16 v19, 0x0

    :goto_4
    if-eqz v19, :cond_b

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v14, v1

    div-float/2addr v0, v14

    move v5, v0

    goto :goto_5

    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    iget-object v0, v10, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    iget v3, v0, Lcom/nextmotion/ttu;->bzx:I

    iget-object v0, v10, Lcom/nextmotion/ewf;->pkv:Lcom/nextmotion/ttu;

    iget v4, v0, Lcom/nextmotion/ttu;->bzx:I

    iget-object v12, v10, Lcom/nextmotion/ewf;->b:Lcom/nextmotion/ttu;

    new-instance v14, Lcom/nextmotion/enmqt;

    move-object v0, v14

    move-object v1, v9

    move-object/from16 v2, p0

    move/from16 v6, v23

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/enmqt;-><init>(Lcom/nextmotion/dpbh;Lcom/nextmotion/yvq;IIFF)V

    invoke-static {v13, v12, v14}, Lcom/nextmotion/ybdo;->draw(Lcom/nextmotion/yvq;Lcom/nextmotion/ttu;Ljava/lang/Runnable;)V

    iget-object v0, v10, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    iget-object v1, v10, Lcom/nextmotion/ewf;->b:Lcom/nextmotion/ttu;

    iput-object v1, v10, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    iput-object v0, v10, Lcom/nextmotion/ewf;->b:Lcom/nextmotion/ttu;

    iput v7, v10, Lcom/nextmotion/ewf;->frame:I

    const/4 v12, 0x1

    iput-boolean v12, v10, Lcom/nextmotion/ewf;->valid:Z

    :goto_6
    new-instance v14, Lcom/nextmotion/gnym;

    iget-object v0, v10, Lcom/nextmotion/ewf;->pkv:Lcom/nextmotion/ttu;

    iget v4, v0, Lcom/nextmotion/ttu;->bzx:I

    iget-object v0, v10, Lcom/nextmotion/ewf;->a:Lcom/nextmotion/ttu;

    iget v5, v0, Lcom/nextmotion/ttu;->bzx:I

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v15, v16, v0

    move-object v0, v14

    move-object v1, v9

    move-object/from16 v2, p0

    move/from16 v3, v17

    move v6, v11

    move v7, v8

    move/from16 v8, v25

    move/from16 v9, v24

    const/16 v16, 0x1

    move/from16 v10, v18

    move v11, v15

    move/from16 v12, v22

    invoke-direct/range {v0 .. v12}, Lcom/nextmotion/gnym;-><init>(Lcom/nextmotion/dpbh;Lcom/nextmotion/yvq;IIIIIFFFFZ)V

    invoke-virtual {v13, v14}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v8, 0x1

    goto :goto_9

    :cond_c
    :goto_7
    iget-boolean v8, v13, Lcom/nextmotion/yvq;->qo:Z

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v8, 0x0

    :goto_9
    return v8
.end method

.method static state(Lcom/nextmotion/hmxh;J)Lcom/nextmotion/ewf;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/hmxh;->states:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ewf;

    if-nez v0, :cond_0

    new-instance v0, Lcom/nextmotion/ewf;

    invoke-direct {v0}, Lcom/nextmotion/ewf;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/hmxh;->states:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/nextmotion/hmxh;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0x8

    if-le p1, p2, :cond_0

    iget-object p0, p0, Lcom/nextmotion/hmxh;->states:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/ewf;

    invoke-virtual {p1}, Lcom/nextmotion/ewf;->free()V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-object v0
.end method
