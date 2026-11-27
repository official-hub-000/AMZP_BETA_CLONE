.class final Lcom/nextmotion/eak;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final afz:I = 0xbe2

.field static final anj:Ljava/lang/String;

.field static final ay:I = 0xc350

.field static final bja:I = 0x1

.field static final bnd:Ljava/lang/String;

.field static final bw:I = 0x5

.field static final dae:I = 0x1406

.field static final ecy:I = 0x8622

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/qbiv;",
            ">;"
        }
    .end annotation
.end field

.field static final oo:I = 0x303

.field static final pc:I = 0x301

.field static final ph:I = 0x8892

.field static final qm:I = 0x4

.field static final sc:I = 0xb

.field static final wg:I = 0xba2

.field static final wqi:I = 0x1000

.field static final xgd:I = 0xa

.field static final yd:I = 0x8006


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

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/eak;->TAG:Ljava/lang/String;

    const/16 v0, 0x25c

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x6348

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/eak;->anj:Ljava/lang/String;

    const/16 v0, 0x1f7

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1ed3d269

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/eak;->bnd:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/eak;->ew:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        0x7ct
        0x60t
        0x0t
        0x41t
        0x44t
        0xbt
        0x52t
        0x5ct
        0x4t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x77t
        0x59t
        0x54t
        0x4dt
        0x77t
    .end array-data

    :array_2
    .array-data 1
        0x51t
        0x43t
        0x4ct
        0x10t
        0x51t
        0x57t
        0x45t
        0x43t
        0x5dt
        0x42t
        0x4et
        0x50t
        0x53t
        0x5t
        0x18t
        0x3t
        0x68t
        0x5t
        0xbt
        0x3dt
        0x59t
        0x16t
        0x4ct
        0x47t
        0x59t
        0x55t
        0x4dt
        0x16t
        0x5dt
        0x15t
        0x46t
        0x52t
        0x5bt
        0x50t
        0x18t
        0x54t
        0x60t
        0x6t
        0x3t
        0x68t
        0x59t
        0x41t
        0x44t
        0x45t
        0x51t
        0x0t
        0x4dt
        0x41t
        0x55t
        0x17t
        0x4et
        0x7t
        0x5bt
        0x7t
        0x10t
        0x56t
        0x7bt
        0xdt
        0x4at
        0x5bt
        0x55t
        0x45t
        0x3t
        0x68t
        0x59t
        0x41t
        0x44t
        0x45t
        0x51t
        0x0t
        0x4dt
        0x41t
        0x55t
        0x17t
        0x5et
        0xet
        0x57t
        0x54t
        0x44t
        0x17t
        0x59t
        0x30t
        0x3t
        0x3ft
        0x51t
        0x43t
        0x4ct
        0x10t
        0x51t
        0x57t
        0x45t
        0x43t
        0x5dt
        0x42t
        0x4et
        0x50t
        0x53t
        0x3t
        0x18t
        0x3t
        0x7bt
        0x5at
        0x5ct
        0xct
        0x32t
        0x17t
        0x56t
        0x5ct
        0x56t
        0x58t
        0x4at
        0xft
        0x18t
        0x43t
        0x55t
        0x54t
        0xat
        0x42t
        0x4dt
        0x7ct
        0x5et
        0x41t
        0x3t
        0x68t
        0x4et
        0x54t
        0x42t
        0x4et
        0x51t
        0xct
        0x5ft
        0x15t
        0x46t
        0x52t
        0x5bt
        0x50t
        0x18t
        0x43t
        0x7ct
        0xct
        0x32t
        0x14t
        0x59t
        0x47t
        0x49t
        0x5et
        0x56t
        0x5t
        0x18t
        0x53t
        0x5ct
        0x58t
        0x59t
        0x16t
        0x18t
        0x43t
        0x78t
        0x5bt
        0x3t
        0x68t
        0x4et
        0x54t
        0x42t
        0x4et
        0x51t
        0xct
        0x5ft
        0x15t
        0x56t
        0x5bt
        0x57t
        0x3t
        0x4ct
        0x15t
        0x46t
        0x65t
        0x3t
        0x68t
        0x4et
        0x54t
        0x42t
        0x4et
        0x51t
        0xct
        0x5ft
        0x15t
        0x46t
        0x52t
        0x5bt
        0x56t
        0x18t
        0x43t
        0x73t
        0x58t
        0x54t
        0x59t
        0x32t
        0x43t
        0x5ft
        0x5et
        0x5ct
        0x42t
        0x55t
        0x54t
        0x59t
        0x59t
        0x10t
        0x4bt
        0x18t
        0x4et
        0x3at
        0x17t
        0x18t
        0x14t
        0x5dt
        0x56t
        0x2t
        0x17t
        0x59t
        0x1at
        0x18t
        0x8t
        0x10t
        0x56t
        0x68t
        0x53t
        0x18t
        0x18t
        0x10t
        0x56t
        0x68t
        0x52t
        0x3t
        0x3ft
        0x10t
        0x17t
        0x5et
        0xet
        0x57t
        0x54t
        0x44t
        0x17t
        0x54t
        0x7t
        0x56t
        0x15t
        0xdt
        0x17t
        0x54t
        0x7t
        0x56t
        0x52t
        0x44t
        0x5ft
        0x10t
        0x3t
        0x40t
        0x1ct
        0xbt
        0x3dt
        0x18t
        0x42t
        0x4et
        0x50t
        0x53t
        0x5t
        0x18t
        0x6t
        0x51t
        0x47t
        0x10t
        0xat
        0x18t
        0xet
        0x5dt
        0x5bt
        0x10t
        0x9t
        0x18t
        0x52t
        0x16t
        0x5t
        0x0t
        0x6t
        0x18t
        0x5dt
        0x18t
        0x54t
        0x48t
        0x17t
        0x17t
        0x42t
        0x54t
        0x50t
        0x5et
        0x17t
        0x2t
        0x42t
        0x4et
        0x50t
        0x53t
        0x5t
        0x10t
        0x53t
        0x16t
        0x5t
        0x1ct
        0x17t
        0x8t
        0x4ct
        0x8t
        0x1ct
        0xbt
        0x3dt
        0x18t
        0x42t
        0x4et
        0x50t
        0x53t
        0x5t
        0x18t
        0xct
        0x4at
        0x58t
        0x10t
        0xat
        0x18t
        0x14t
        0x5dt
        0x56t
        0x2t
        0x1ft
        0x15t
        0x6t
        0x51t
        0x47t
        0x1et
        0x4et
        0x14t
        0x42t
        0x5ct
        0x5ct
        0x42t
        0x19t
        0x40t
        0x4bt
        0x3t
        0x3ft
        0x10t
        0x17t
        0x5et
        0xet
        0x57t
        0x54t
        0x44t
        0x17t
        0x50t
        0xet
        0x18t
        0x8t
        0x10t
        0x5bt
        0x5dt
        0xct
        0x18t
        0x1ft
        0x10t
        0x7t
        0x16t
        0x57t
        0x3t
        0x3ft
        0x10t
        0x17t
        0x4et
        0x7t
        0x5bt
        0x7t
        0x10t
        0x5bt
        0x18t
        0x5ft
        0x18t
        0x43t
        0x55t
        0x54t
        0xat
        0x4at
        0x59t
        0x76t
        0x5ft
        0x45t
        0x56t
        0x7t
        0x4at
        0x1bt
        0x48t
        0x17t
        0x12t
        0x42t
        0x10t
        0x5dt
        0x5ct
        0x17t
        0x13t
        0x42t
        0x59t
        0x67t
        0x19t
        0x1bt
        0x18t
        0x3t
        0x7bt
        0x5at
        0x42t
        0x59t
        0x5dt
        0x10t
        0x16t
        0x4ct
        0x10t
        0x1dt
        0x18t
        0x3t
        0x6at
        0x1ct
        0xbt
        0x3dt
        0x18t
        0x42t
        0x4et
        0x50t
        0x53t
        0x5t
        0x18t
        0x12t
        0x18t
        0x8t
        0x10t
        0x1ft
        0x59t
        0x32t
        0x8t
        0x15t
        0x1bt
        0x17t
        0x59t
        0x32t
        0x9t
        0x1ct
        0x10t
        0x1dt
        0x18t
        0x52t
        0x16t
        0x0t
        0x10t
        0x1ct
        0x18t
        0x6t
        0x51t
        0x47t
        0x10t
        0x1dt
        0x18t
        0xet
        0x16t
        0x4dt
        0x10t
        0x1ct
        0x18t
        0xct
        0x4at
        0x58t
        0x10t
        0x1dt
        0x18t
        0xet
        0x16t
        0x4ct
        0xbt
        0x3dt
        0x18t
        0x42t
        0x4et
        0x79t
        0x10t
        0xat
        0x18t
        0xet
        0x3t
        0x3ft
        0x10t
        0x17t
        0x4et
        0x2at
        0x54t
        0x15t
        0xdt
        0x17t
        0x50t
        0xet
        0x3t
        0x3ft
        0x10t
        0x17t
        0x4et
        0x30t
        0x18t
        0x8t
        0x10t
        0x56t
        0x6at
        0x59t
        0x32t
        0x15t
        0x10t
        0x41t
        0x7bt
        0xdt
        0x54t
        0x15t
        0xdt
        0x17t
        0x59t
        0x21t
        0x57t
        0x59t
        0xbt
        0x3dt
        0x18t
        0x42t
        0x5ft
        0x59t
        0x6ft
        0x67t
        0x57t
        0x11t
        0x51t
        0x41t
        0x59t
        0x58t
        0x56t
        0x42t
        0x5t
        0x15t
        0x46t
        0x52t
        0x5bt
        0x56t
        0x10t
        0x45t
        0x1et
        0x4ft
        0x18t
        0x48t
        0x18t
        0x40t
        0x79t
        0x59t
        0x4et
        0x4ct
        0x40t
        0x15t
        0x1dt
        0x17t
        0x9t
        0x4ct
        0x8t
        0x19t
        0x10t
        0x6t
        0x16t
        0x52t
        0x18t
        0x18t
        0x10t
        0x47t
        0x16t
        0x1bt
        0x18t
        0x1ft
        0x10t
        0x42t
        0x71t
        0xct
        0x4et
        0x1bt
        0x49t
        0x1bt
        0x18t
        0x52t
        0x16t
        0x5t
        0x1ct
        0x17t
        0x9t
        0x4ct
        0x8t
        0x1ct
        0xbt
        0x3dt
        0x45t
        0x68t
    .end array-data

    :array_3
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x34t
        0x59t
        0x6at
        0x67t
        0x31t
    .end array-data

    :array_4
    .array-data 1
        0x42t
        0x5dt
        0x0t
        0x50t
        0x0t
        0x4t
        0x41t
        0x73t
        0x2at
        0x6bt
        0x23t
        0x30t
        0x20t
        0x73t
        0x2bt
        0x71t
        0x2bt
        0x36t
        0x3et
        0x64t
        0x34t
        0x71t
        0x26t
        0x2bt
        0x32t
        0x7dt
        0x29t
        0x7at
        0x3at
        0x2at
        0x28t
        0x73t
        0x2et
        0x3et
        0x15t
        0x10t
        0x4t
        0x57t
        0xft
        0x47t
        0xct
        0xdt
        0xft
        0x14t
        0xet
        0x5dt
        0x2t
        0xat
        0x11t
        0x14t
        0x0t
        0x58t
        0xat
        0x3t
        0x15t
        0xft
        0x6ct
        0x17t
        0x0t
        0xet
        0x12t
        0x51t
        0x6ct
        0x44t
        0x17t
        0x7t
        0x2t
        0x5dt
        0x15t
        0x5dt
        0xat
        0xct
        0x41t
        0x59t
        0x3t
        0x50t
        0xct
        0x17t
        0xct
        0x44t
        0x46t
        0x52t
        0x9t
        0xdt
        0x0t
        0x40t
        0x5dt
        0x3et
        0x46t
        0x7t
        0xft
        0x50t
        0xft
        0x52t
        0x6ft
        0x14t
        0x0t
        0x46t
        0x1ft
        0x5dt
        0xbt
        0x5t
        0x41t
        0x42t
        0x3t
        0x57t
        0x57t
        0x42t
        0x17t
        0x78t
        0x5dt
        0x3et
        0x13t
        0x3t
        0x13t
        0x4dt
        0xft
        0x5at
        0x2t
        0x42t
        0x7t
        0x58t
        0x9t
        0x55t
        0x11t
        0x42t
        0x17t
        0x7ct
        0xat
        0xft
        0x6ft
        0x14t
        0x0t
        0x46t
        0x1ft
        0x5dt
        0xbt
        0x5t
        0x41t
        0x52t
        0xat
        0x5bt
        0x4t
        0x16t
        0x41t
        0x42t
        0x34t
        0xft
        0x6ft
        0x14t
        0x0t
        0x46t
        0x1ft
        0x5dt
        0xbt
        0x5t
        0x41t
        0x42t
        0x3t
        0x57t
        0x51t
        0x42t
        0x17t
        0x77t
        0x9t
        0x58t
        0x5et
        0x68t
        0x14t
        0x5at
        0xft
        0x52t
        0xat
        0x10t
        0xct
        0x14t
        0x0t
        0x58t
        0xat
        0x3t
        0x15t
        0x14t
        0x13t
        0x67t
        0xdt
        0x3t
        0x11t
        0x51t
        0x5dt
        0x3et
        0x13t
        0xdt
        0x8t
        0x50t
        0x46t
        0x59t
        0x4t
        0xbt
        0xft
        0x1ct
        0x4ft
        0x14t
        0x1et
        0x68t
        0x41t
        0x14t
        0x10t
        0x51t
        0x6t
        0x50t
        0x41t
        0x45t
        0x46t
        0x9t
        0x45t
        0x14t
        0x4t
        0x57t
        0x54t
        0x1ct
        0x8t
        0x3t
        0x19t
        0x1ct
        0x7t
        0x56t
        0x16t
        0x4at
        0x17t
        0x78t
        0x48t
        0x4ct
        0x4ct
        0x42t
        0x4ct
        0x14t
        0x10t
        0x7ct
        0x9t
        0x4et
        0x41t
        0x4t
        0x48t
        0x4t
        0x4ct
        0x4et
        0x41t
        0x42t
        0x2at
        0x1at
        0x1ct
        0x4bt
        0x41t
        0x1bt
        0x46t
        0x42t
        0x37t
        0x59t
        0x6bt
        0x14t
        0x46t
        0x52t
        0x9t
        0xdt
        0x0t
        0x40t
        0x46t
        0x50t
        0x45t
        0x5ft
        0x41t
        0x58t
        0x3t
        0x5at
        0x2t
        0x16t
        0x9t
        0x1ct
        0x17t
        0x1dt
        0x5et
        0x68t
        0x41t
        0x14t
        0x0t
        0x58t
        0xat
        0x3t
        0x15t
        0x14t
        0x7t
        0xft
        0x6ft
        0x42t
        0x41t
        0x5dt
        0x0t
        0x14t
        0x4dt
        0x17t
        0x32t
        0x5ct
        0x7t
        0x44t
        0x0t
        0x42t
        0x5dt
        0x14t
        0x56t
        0x1at
        0x50t
        0x4bt
        0x41t
        0x55t
        0x46t
        0x9t
        0x45t
        0x53t
        0x4ft
        0x4t
        0x46t
        0x19t
        0x45t
        0x11t
        0xct
        0x5bt
        0x9t
        0x40t
        0xdt
        0x11t
        0x15t
        0x51t
        0x16t
        0x1ct
        0x55t
        0x4ct
        0x59t
        0x18t
        0x46t
        0x5t
        0x4bt
        0x52t
        0x4dt
        0x14t
        0x2t
        0x1dt
        0x5et
        0x68t
        0x41t
        0x14t
        0x3t
        0x58t
        0x16t
        0x7t
        0x41t
        0x5dt
        0x0t
        0x14t
        0x4dt
        0x17t
        0x32t
        0x5ct
        0x7t
        0x44t
        0x0t
        0x42t
        0x5dt
        0x14t
        0x57t
        0x1at
        0x50t
        0x4bt
        0x41t
        0x55t
        0x46t
        0x9t
        0x45t
        0x7t
        0x19t
        0x44t
        0x4et
        0x19t
        0x1t
        0x42t
        0x4bt
        0x14t
        0x2t
        0x14t
        0x4ft
        0x42t
        0x55t
        0x1at
        0x56t
        0x1dt
        0x45t
        0x48t
        0x41t
        0x1ct
        0x57t
        0x1at
        0x55t
        0x42t
        0x4ct
        0x14t
        0x15t
        0x59t
        0xat
        0xdt
        0x15t
        0x5ct
        0x15t
        0x40t
        0x0t
        0x12t
        0x49t
        0x4t
        0x48t
        0xdt
        0x49t
        0x42t
        0x50t
        0x1at
        0x56t
        0x18t
        0x45t
        0x6t
        0x48t
        0x1dt
        0x5dt
        0x3et
        0x45t
        0x42t
        0x4t
        0x58t
        0x15t
        0x51t
        0x45t
        0x3t
        0x41t
        0x9t
        0x46t
        0x5t
        0x4bt
        0x52t
        0x5at
        0x3et
        0x46t
        0x14t
        0x4t
        0x42t
        0x4bt
        0x9t
        0x46t
        0x42t
        0x26t
        0xdt
        0xdt
        0x1at
        0x7t
        0xft
        0x6ft
        0x42t
        0x41t
        0x53t
        0xat
        0x6bt
        0x23t
        0x10t
        0x0t
        0x53t
        0x25t
        0x5bt
        0x9t
        0xdt
        0x13t
        0x14t
        0x5bt
        0x14t
        0x13t
        0x7t
        0x2t
        0x0t
        0x4et
        0x42t
        0x26t
        0xdt
        0xdt
        0x1at
        0x14t
        0x53t
        0x7t
        0x42t
        0x4bt
        0x14t
        0x7t
        0x18t
        0x45t
        0x3t
        0x48t
        0xft
        0x6ct
        0x49t
        0x6ft
    .end array-data

    :array_5
    .array-data 1
        0x59t
        0x54t
        0x52t
        0x6dt
        0x4et
        0x47t
        0x56t
        0x69t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static camera(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Scene;ZF)Lcom/nextmotion/ghsyo;
    .locals 8

    new-instance v0, Lcom/nextmotion/ghsyo;

    invoke-direct {v0}, Lcom/nextmotion/ghsyo;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/nextmotion/ghsyo;->w:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/nextmotion/ghsyo;->h:F

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getActiveCamera()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    :try_start_1
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result p0

    int-to-long v4, p0

    const-wide/32 v6, 0x186a0

    mul-long v4, v4, v6

    int-to-long v6, v2

    div-long/2addr v4, v6

    long-to-int p0, v4

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float p3, p3, v2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    add-int/2addr p0, p3

    if-nez p2, :cond_1

    :try_start_2
    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->getActiveCameraAtTime(Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    nop

    :cond_1
    :goto_1
    const p3, 0x421e6666    # 39.6f

    if-eqz p2, :cond_4

    :try_start_3
    invoke-static {p2, p0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    iget v6, v0, Lcom/nextmotion/ghsyo;->w:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iput v5, v0, Lcom/nextmotion/ghsyo;->cx:F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v5

    iget v6, v0, Lcom/nextmotion/ghsyo;->h:F

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iput v5, v0, Lcom/nextmotion/ghsyo;->cy:F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v4

    iput v4, v0, Lcom/nextmotion/ghsyo;->ghq:F

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v2

    iput v2, v0, Lcom/nextmotion/ghsyo;->utf:F

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getCameraProperties()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFov()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/Float;

    if-eqz v2, :cond_2

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :cond_2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getType()Lcom/alightcreative/app/motion/scene/CameraType;

    move-result-object p0

    sget-object p2, Lcom/alightcreative/app/motion/scene/CameraType;->Perspective:Lcom/alightcreative/app/motion/scene/CameraType;

    if-ne p0, p2, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    iput-boolean p0, v0, Lcom/nextmotion/ghsyo;->persp:Z

    goto :goto_3

    :cond_4
    sget-object p0, Lcom/alightcreative/app/motion/scene/CameraProperties;->Companion:Lcom/alightcreative/app/motion/scene/CameraProperties$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/CameraProperties$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFov()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/Float;

    if-eqz p2, :cond_5

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :cond_5
    iput-boolean v3, v0, Lcom/nextmotion/ghsyo;->persp:Z

    invoke-static {p1, p3}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraZoom(Lcom/alightcreative/app/motion/scene/Scene;F)F

    move-result p0

    neg-float p0, p0

    iput p0, v0, Lcom/nextmotion/ghsyo;->ghq:F

    :goto_3
    invoke-static {p1, p3}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraZoom(Lcom/alightcreative/app/motion/scene/Scene;F)F

    move-result p0

    iput p0, v0, Lcom/nextmotion/ghsyo;->zoom:F

    iput-boolean v3, v0, Lcom/nextmotion/ghsyo;->ok:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-static {}, Lcom/nextmotion/eak;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/eak;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v1, v0, Lcom/nextmotion/ghsyo;->ok:Z

    :goto_4
    return-object v0
.end method

.method static cfq(III)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/eak;->hash(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x8

    int-to-float p0, p0

    const/high16 p1, 0x4b800000    # 1.6777216E7f

    div-float/2addr p0, p1

    return p0
.end method

.method static clamp(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

.method static ese(Lcom/nextmotion/zcen;[I)V
    .locals 8

    iget v0, p0, Lcom/nextmotion/zcen;->n:I

    new-array v1, v0, [J

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lcom/nextmotion/zcen;->d:[F

    mul-int/lit8 v5, v3, 0xa

    add-int/lit8 v5, v5, 0x5

    aget v4, v4, v5

    neg-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    shr-int/lit8 v5, v4, 0x1f

    const/high16 v6, -0x80000000

    or-int/2addr v5, v6

    xor-int/2addr v4, v5

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const/16 v6, 0x14

    shl-long/2addr v4, v6

    int-to-long v6, v3

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    :goto_1
    if-ge v2, v0, :cond_1

    aget-wide v3, v1, v2

    const-wide/32 v5, 0xfffff

    and-long/2addr v3, v5

    long-to-int p0, v3

    aput p0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            "F)F"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p3
.end method

.method static gl()Lcom/nextmotion/qbiv;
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
    sget-object v2, Lcom/nextmotion/eak;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/qbiv;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/qbiv;

    invoke-direct {v3}, Lcom/nextmotion/qbiv;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/qbiv;->init()Z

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

.method static hash(III)I
    .locals 1

    const v0, 0x27d4eb2d

    mul-int p0, p0, v0

    const v0, 0x165667b1

    mul-int p1, p1, v0

    xor-int/2addr p0, p1

    const p1, 0x61c88647

    mul-int p2, p2, p1

    xor-int/2addr p0, p2

    ushr-int/lit8 p1, p0, 0xf

    xor-int/2addr p0, p1

    const p1, -0x7a143595

    mul-int p0, p0, p1

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    const p1, -0x3d4d51cb

    mul-int p0, p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method static hee(Lcom/nextmotion/jhb;FFFF[F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/nextmotion/jhb;->turbScale:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/nextmotion/jhb;->turbOffset:F

    iget v2, p0, Lcom/nextmotion/jhb;->turbEvolve:F

    mul-float v2, v2, p4

    add-float/2addr v1, v2

    mul-float p1, p1, v0

    const p4, 0x3ebd70a4    # 0.37f

    mul-float p4, p4, v1

    add-float/2addr p1, p4

    mul-float p2, p2, v0

    const p4, 0x3f1c28f6    # 0.61f

    mul-float p4, p4, v1

    sub-float/2addr p2, p4

    mul-float v0, v0, p3

    add-float/2addr v0, v1

    iget p3, p0, Lcom/nextmotion/jhb;->turbComplex:I

    iget p4, p0, Lcom/nextmotion/jhb;->seed:I

    mul-int/lit8 p4, p4, 0x3

    add-int/lit8 p4, p4, 0x65

    invoke-static {p1, p2, v0, p3, p4}, Lcom/nextmotion/eak;->oll(FFFII)F

    move-result p3

    iget p4, p0, Lcom/nextmotion/jhb;->turbPos:F

    mul-float p3, p3, p4

    const/4 p4, 0x0

    aput p3, p5, p4

    const p3, 0x42253333    # 41.3f

    add-float/2addr p3, p1

    const p4, 0x40fccccd    # 7.9f

    add-float/2addr p4, p2

    const v1, 0x4151999a    # 13.1f

    sub-float v1, v0, v1

    iget v2, p0, Lcom/nextmotion/jhb;->turbComplex:I

    iget v3, p0, Lcom/nextmotion/jhb;->seed:I

    mul-int/lit8 v3, v3, 0x3

    add-int/lit16 v3, v3, 0xca

    invoke-static {p3, p4, v1, v2, v3}, Lcom/nextmotion/eak;->oll(FFFII)F

    move-result p3

    iget p4, p0, Lcom/nextmotion/jhb;->turbPos:F

    mul-float p3, p3, p4

    const/4 p4, 0x1

    aput p3, p5, p4

    const p3, 0x41bd999a    # 23.7f

    sub-float/2addr p1, p3

    const p3, 0x41f8cccd    # 31.1f

    add-float/2addr p2, p3

    const p3, 0x40a9999a    # 5.3f

    add-float/2addr v0, p3

    iget p3, p0, Lcom/nextmotion/jhb;->turbComplex:I

    iget p4, p0, Lcom/nextmotion/jhb;->seed:I

    mul-int/lit8 p4, p4, 0x3

    add-int/lit16 p4, p4, 0x12f

    invoke-static {p1, p2, v0, p3, p4}, Lcom/nextmotion/eak;->oll(FFFII)F

    move-result p1

    iget p0, p0, Lcom/nextmotion/jhb;->turbPos:F

    mul-float p1, p1, p0

    const/4 p0, 0x2

    aput p1, p5, p0

    return-void
.end method

.method static jk(FFFF)[F
    .locals 18

    move/from16 v0, p3

    float-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v6

    const-wide v6, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double v0, v0, v6

    move/from16 v6, p0

    float-to-double v6, v6

    add-double/2addr v2, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v6, v2

    move/from16 v10, p1

    float-to-double v10, v10

    sub-double v12, v4, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v10, v12

    add-double/2addr v8, v14

    move/from16 v14, p2

    float-to-double v14, v14

    add-double/2addr v4, v0

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v14, v4

    add-double/2addr v8, v0

    double-to-float v0, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v6, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v16, v10, v2

    add-double v8, v8, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v16, v14, v12

    add-double v8, v8, v16

    double-to-float v1, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v12

    add-double/2addr v4, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v14

    add-double/2addr v4, v2

    double-to-float v2, v4

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/4 v4, 0x0

    invoke-static {v0}, Lcom/nextmotion/eak;->clamp(F)F

    move-result v0

    aput v0, v3, v4

    const/4 v0, 0x1

    invoke-static {v1}, Lcom/nextmotion/eak;->clamp(F)F

    move-result v1

    aput v1, v3, v0

    const/4 v0, 0x2

    invoke-static {v2}, Lcom/nextmotion/eak;->clamp(F)F

    move-result v1

    aput v1, v3, v0

    return-object v3
.end method

.method static jvf(Ljava/util/Map;Lcom/nextmotion/jhb;FDIFFLcom/nextmotion/ghsyo;)Lcom/nextmotion/zcen;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/nextmotion/jhb;",
            "FDIFF",
            "Lcom/nextmotion/ghsyo;",
            ")",
            "Lcom/nextmotion/zcen;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/nextmotion/eak;->kgs(Ljava/util/Map;Lcom/nextmotion/jhb;FDIFFLcom/nextmotion/ghsyo;Lcom/nextmotion/ghsyo;)Lcom/nextmotion/zcen;

    move-result-object v0

    return-object v0
.end method

.method static kgs(Ljava/util/Map;Lcom/nextmotion/jhb;FDIFFLcom/nextmotion/ghsyo;Lcom/nextmotion/ghsyo;)Lcom/nextmotion/zcen;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/nextmotion/jhb;",
            "FDIFF",
            "Lcom/nextmotion/ghsyo;",
            "Lcom/nextmotion/ghsyo;",
            ")",
            "Lcom/nextmotion/zcen;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v15, Lcom/nextmotion/zcen;

    invoke-direct {v15}, Lcom/nextmotion/zcen;-><init>()V

    const/high16 v2, 0x42c80000    # 100.0f

    move/from16 v3, p5

    int-to-float v3, v3

    div-float v14, v2, v3

    iput v14, v1, Lcom/nextmotion/jhb;->qw:F

    new-instance v13, Lcom/nextmotion/rcvv;

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    invoke-direct {v13, v1, v2, v3}, Lcom/nextmotion/rcvv;-><init>(Lcom/nextmotion/jhb;Lcom/nextmotion/ghsyo;Lcom/nextmotion/ghsyo;)V

    iget v2, v1, Lcom/nextmotion/jhb;->preRun:F

    div-float/2addr v2, v14

    float-to-double v2, v2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    neg-float v2, v2

    mul-float v16, v2, v14

    sub-float v2, p2, v16

    div-float/2addr v2, v14

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v12, 0x1

    add-int/2addr v2, v12

    const v3, 0x61a80

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v2, v1, Lcom/nextmotion/jhb;->life:F

    sub-float v17, p2, v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    const/high16 v9, 0x43480000    # 200.0f

    const/4 v8, 0x0

    if-ge v4, v10, :cond_2

    int-to-float v2, v4

    mul-float v2, v2, v14

    add-float v2, v2, v16

    cmpl-float v3, v2, p2

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move-object/from16 p5, v13

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    div-double v12, v12, p3

    double-to-float v3, v12

    invoke-static {}, Lcom/nextmotion/eak;->q29()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12, v3, v9}, Lcom/nextmotion/eak;->xto(Ljava/util/Map;Ljava/lang/String;FF)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v3, v3, v14

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v8, v5

    add-float/2addr v2, v14

    cmpl-float v2, v2, v17

    if-ltz v2, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v3, v5

    sub-int/2addr v2, v3

    add-int/2addr v7, v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v13, p5

    move-wide v5, v8

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object/from16 p5, v13

    iget v2, v1, Lcom/nextmotion/jhb;->zqs:I

    sub-int/2addr v7, v2

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v2

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v10, :cond_d

    int-to-float v6, v13

    mul-float v6, v6, v14

    add-float v12, v16, v6

    cmpl-float v6, v12, p2

    if-lez v6, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double v6, v6, p3

    double-to-float v6, v6

    invoke-static {}, Lcom/nextmotion/eak;->q29()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v6, v9}, Lcom/nextmotion/eak;->xto(Ljava/util/Map;Ljava/lang/String;FF)F

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float v7, v7, v14

    move/from16 p8, v10

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double v19, v2, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v7, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    sub-int v10, v7, v2

    if-gtz v10, :cond_4

    :goto_3
    move-object/from16 v39, p5

    move/from16 v36, p8

    move/from16 v40, v13

    move/from16 v41, v14

    const/4 v0, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x43480000    # 200.0f

    const/16 v38, 0x1

    goto/16 :goto_9

    :cond_4
    add-float v2, v12, v14

    cmpg-float v2, v2, v17

    if-gez v2, :cond_5

    :goto_4
    add-int/2addr v5, v10

    goto :goto_3

    :cond_5
    if-lt v4, v10, :cond_6

    sub-int/2addr v4, v10

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/nextmotion/eak;->q2a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6}, Lcom/nextmotion/eak;->zvx(Ljava/util/Map;Ljava/lang/String;F)[F

    move-result-object v2

    const/4 v3, 0x3

    const/4 v9, 0x2

    if-nez v2, :cond_7

    invoke-static {}, Lcom/nextmotion/eak;->q2b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6}, Lcom/nextmotion/eak;->kpu(Ljava/util/Map;Ljava/lang/String;F)[F

    move-result-object v2

    new-array v7, v3, [F

    aget v21, v2, v11

    aput v21, v7, v11

    const/16 v18, 0x1

    aget v2, v2, v18

    aput v2, v7, v18

    invoke-static {}, Lcom/nextmotion/eak;->q2c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6, v8}, Lcom/nextmotion/eak;->xto(Ljava/util/Map;Ljava/lang/String;FF)F

    move-result v2

    aput v2, v7, v9

    move-object v2, v7

    :cond_7
    aget v21, v2, v9

    invoke-static {}, Lcom/nextmotion/eak;->q2d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v6}, Lcom/nextmotion/eak;->zvx(Ljava/util/Map;Ljava/lang/String;F)[F

    move-result-object v7

    if-nez v7, :cond_8

    new-array v7, v3, [F

    invoke-static {}, Lcom/nextmotion/eak;->q2e()Ljava/lang/String;

    move-result-object v3

    const/high16 v8, 0x43480000    # 200.0f

    invoke-static {v0, v3, v6, v8}, Lcom/nextmotion/eak;->xto(Ljava/util/Map;Ljava/lang/String;FF)F

    move-result v3

    aput v3, v7, v11

    invoke-static {}, Lcom/nextmotion/eak;->q2f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v6, v8}, Lcom/nextmotion/eak;->xto(Ljava/util/Map;Ljava/lang/String;FF)F

    move-result v3

    const/4 v11, 0x1

    aput v3, v7, v11

    invoke-static {}, Lcom/nextmotion/eak;->q30()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v6, v8}, Lcom/nextmotion/eak;->xto(Ljava/util/Map;Ljava/lang/String;FF)F

    move-result v3

    aput v3, v7, v9

    goto :goto_5

    :cond_8
    const/high16 v8, 0x43480000    # 200.0f

    const/4 v11, 0x1

    :goto_5
    const/16 v18, 0x0

    aget v3, v7, v18

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v23

    aget v3, v7, v11

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v24

    aget v3, v7, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v25

    invoke-static {}, Lcom/nextmotion/eak;->q31()Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x43160000    # 150.0f

    invoke-static {v0, v3, v6, v7}, Lcom/nextmotion/eak;->xto(Ljava/util/Map;Ljava/lang/String;FF)F

    move-result v26

    const/high16 v3, 0x40000000    # 2.0f

    div-float v27, p6, v3

    aget v28, v2, v18

    div-float v29, p7, v3

    aget v30, v2, v11

    move/from16 v31, v4

    move v7, v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v10, :cond_c

    if-lez v31, :cond_a

    add-int/lit8 v31, v31, -0x1

    :cond_9
    :goto_7
    move-object/from16 v39, p5

    move/from16 v36, p8

    move/from16 v35, v6

    move/from16 v32, v7

    move/from16 v37, v10

    move/from16 v18, v12

    move/from16 v40, v13

    move/from16 v41, v14

    const/4 v0, 0x0

    const/16 v22, 0x2

    const/16 v33, 0x0

    const/high16 v34, 0x43480000    # 200.0f

    const/16 v38, 0x1

    goto/16 :goto_8

    :cond_a
    int-to-float v2, v6

    iget v3, v1, Lcom/nextmotion/jhb;->seed:I

    invoke-static {v3, v7, v11}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v3

    add-float/2addr v2, v3

    mul-float v2, v2, v14

    int-to-float v3, v10

    div-float/2addr v2, v3

    add-float v4, v2, v12

    iget v2, v1, Lcom/nextmotion/jhb;->life:F

    iget v3, v1, Lcom/nextmotion/jhb;->lifeRandom:F

    iget v5, v1, Lcom/nextmotion/jhb;->seed:I

    invoke-static {v5, v7, v9}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v5

    mul-float v3, v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    mul-float v32, v5, v2

    sub-float v5, p2, v4

    const/16 v22, 0x0

    cmpg-float v2, v5, v22

    if-ltz v2, :cond_9

    cmpl-float v2, v5, v32

    if-ltz v2, :cond_b

    goto :goto_7

    :cond_b
    add-float v33, v27, v28

    add-float v34, v29, v30

    move-object/from16 v2, p5

    move v3, v7

    move/from16 v35, v6

    move/from16 v6, v32

    move/from16 v32, v7

    move/from16 v7, v33

    const/high16 v22, 0x43480000    # 200.0f

    const/16 v33, 0x0

    move/from16 v8, v34

    const/16 v22, 0x2

    const/high16 v34, 0x43480000    # 200.0f

    move/from16 v9, v21

    move/from16 v36, p8

    move/from16 v37, v10

    move/from16 v10, v23

    const/4 v0, 0x0

    const/16 v18, 0x1

    move/from16 v11, v24

    move/from16 v18, v12

    const/16 v38, 0x1

    move/from16 v12, v25

    move-object/from16 v39, p5

    move/from16 v40, v13

    move/from16 v13, v26

    move/from16 v41, v14

    move-object v14, v15

    invoke-virtual/range {v2 .. v14}, Lcom/nextmotion/rcvv;->emit(IFFFFFFFFFFLcom/nextmotion/zcen;)V

    :goto_8
    add-int/lit8 v7, v32, 0x1

    add-int/lit8 v6, v35, 0x1

    move-object/from16 v0, p0

    move/from16 v12, v18

    move/from16 p8, v36

    move/from16 v10, v37

    move-object/from16 p5, v39

    move/from16 v13, v40

    move/from16 v14, v41

    const/high16 v8, 0x43480000    # 200.0f

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_c
    move-object/from16 v39, p5

    move/from16 v36, p8

    move/from16 v32, v7

    move/from16 v40, v13

    move/from16 v41, v14

    const/4 v0, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x43480000    # 200.0f

    const/16 v38, 0x1

    move/from16 v4, v31

    move/from16 v5, v32

    :goto_9
    add-int/lit8 v13, v40, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v2, v19

    move/from16 v10, v36

    move-object/from16 p5, v39

    move/from16 v14, v41

    const/4 v8, 0x0

    const/high16 v9, 0x43480000    # 200.0f

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    :goto_a
    const/4 v0, 0x0

    iget v2, v15, Lcom/nextmotion/zcen;->n:I

    iget v3, v1, Lcom/nextmotion/jhb;->zqs:I

    if-le v2, v3, :cond_e

    iget v2, v15, Lcom/nextmotion/zcen;->n:I

    iget v3, v1, Lcom/nextmotion/jhb;->zqs:I

    iget-object v4, v15, Lcom/nextmotion/zcen;->d:[F

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0xa

    iget-object v3, v15, Lcom/nextmotion/zcen;->d:[F

    iget v5, v1, Lcom/nextmotion/jhb;->zqs:I

    mul-int/lit8 v5, v5, 0xa

    invoke-static {v4, v2, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v1, Lcom/nextmotion/jhb;->zqs:I

    iput v0, v15, Lcom/nextmotion/zcen;->n:I

    :cond_e
    return-object v15
.end method

.method static kjo(FFFI)F
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    int-to-float v7, v4

    sub-float/2addr v0, v7

    int-to-float v7, v5

    sub-float/2addr v1, v7

    int-to-float v7, v6

    sub-float/2addr v2, v7

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float v8, v0, v7

    const/high16 v9, 0x41700000    # 15.0f

    sub-float/2addr v8, v9

    mul-float v8, v8, v0

    const/high16 v10, 0x41200000    # 10.0f

    add-float/2addr v8, v10

    mul-float v11, v0, v0

    mul-float v11, v11, v0

    mul-float v8, v8, v11

    mul-float v0, v1, v7

    sub-float/2addr v0, v9

    mul-float v0, v0, v1

    add-float/2addr v0, v10

    mul-float v11, v1, v1

    mul-float v11, v11, v1

    mul-float v0, v0, v11

    invoke-static {v4, v5, v6, v3}, Lcom/nextmotion/eak;->vu(IIII)F

    move-result v1

    add-int/lit8 v11, v4, 0x1

    invoke-static {v11, v5, v6, v3}, Lcom/nextmotion/eak;->vu(IIII)F

    move-result v12

    add-int/lit8 v13, v5, 0x1

    invoke-static {v4, v13, v6, v3}, Lcom/nextmotion/eak;->vu(IIII)F

    move-result v14

    invoke-static {v11, v13, v6, v3}, Lcom/nextmotion/eak;->vu(IIII)F

    move-result v15

    add-int/lit8 v6, v6, 0x1

    invoke-static {v4, v5, v6, v3}, Lcom/nextmotion/eak;->vu(IIII)F

    move-result v16

    invoke-static {v11, v5, v6, v3}, Lcom/nextmotion/eak;->vu(IIII)F

    move-result v5

    invoke-static {v4, v13, v6, v3}, Lcom/nextmotion/eak;->vu(IIII)F

    move-result v4

    invoke-static {v11, v13, v6, v3}, Lcom/nextmotion/eak;->vu(IIII)F

    move-result v3

    sub-float/2addr v12, v1

    mul-float v12, v12, v8

    add-float/2addr v12, v1

    sub-float v5, v5, v16

    mul-float v5, v5, v8

    add-float v5, v5, v16

    sub-float/2addr v15, v14

    mul-float v15, v15, v8

    add-float/2addr v15, v14

    sub-float/2addr v15, v12

    mul-float v15, v15, v0

    add-float/2addr v12, v15

    sub-float/2addr v3, v4

    mul-float v3, v3, v8

    add-float/2addr v3, v4

    sub-float/2addr v3, v5

    mul-float v3, v3, v0

    add-float/2addr v3, v5

    sub-float/2addr v3, v12

    mul-float v7, v7, v2

    sub-float/2addr v7, v9

    mul-float v7, v7, v2

    add-float/2addr v7, v10

    mul-float v0, v2, v2

    mul-float v0, v0, v2

    mul-float v7, v7, v0

    mul-float v3, v3, v7

    add-float/2addr v3, v12

    return v3
.end method

.method static kpu(Ljava/util/Map;Ljava/lang/String;F)[F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "F)[F"
        }
    .end annotation

    const/4 v0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :goto_0
    if-nez p0, :cond_1

    :goto_1
    new-array p0, v0, [F

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array p2, v0, [F

    const/4 v0, 0x0

    aput p1, p2, v0

    const/4 p1, 0x1

    aput p0, p2, p1

    move-object p0, p2

    goto :goto_2

    :catchall_0
    :cond_3
    new-array p0, v0, [F

    :goto_2
    return-object p0
.end method

.method static lat(IIII)I
    .locals 1

    const v0, -0x72594cbd

    mul-int p0, p0, v0

    const v0, -0x27e9c7bf

    mul-int p1, p1, v0

    xor-int/2addr p0, p1

    const p1, -0x34e54ce1    # -1.0138399E7f

    mul-int p2, p2, p1

    xor-int/2addr p0, p2

    const p1, 0x165667b1

    mul-int p3, p3, p1

    xor-int/2addr p0, p3

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    const p1, 0x5bd1e995

    mul-int p0, p0, p1

    ushr-int/lit8 p1, p0, 0xf

    xor-int/2addr p0, p1

    return p0
.end method

.method static oll(FFFII)F
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    mul-int/lit8 v4, v1, 0x1f

    add-int/2addr v4, p4

    invoke-static {p0, p1, p2, v4}, Lcom/nextmotion/eak;->kjo(FFFI)F

    move-result v4

    mul-float v4, v4, v0

    add-float/2addr v2, v4

    add-float/2addr v3, v0

    const v4, 0x4001eb85    # 2.03f

    mul-float p0, p0, v4

    const v5, 0x4188cccd    # 17.1f

    add-float/2addr p0, v5

    mul-float p1, p1, v4

    const v5, 0x411b3333    # 9.7f

    sub-float/2addr p1, v5

    mul-float p2, p2, v4

    const v4, 0x4089999a    # 4.3f

    add-float/2addr p2, v4

    add-int/lit8 v1, v1, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v0, v0, v4

    goto :goto_0

    :cond_0
    div-float/2addr v2, v3

    return v2
.end method

.method static project(Lcom/nextmotion/ghsyo;FFF[F)Z
    .locals 15

    move-object v0, p0

    iget v1, v0, Lcom/nextmotion/ghsyo;->w:F

    iget v2, v0, Lcom/nextmotion/ghsyo;->h:F

    iget-boolean v3, v0, Lcom/nextmotion/ghsyo;->ok:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_0

    aput p1, p4, v7

    aput p2, p4, v8

    aput v6, p4, v5

    aput p3, p4, v4

    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float v9, p1, v1

    iget v10, v0, Lcom/nextmotion/ghsyo;->cx:F

    sub-float/2addr v9, v10

    div-float/2addr v2, v3

    sub-float v3, p2, v2

    iget v10, v0, Lcom/nextmotion/ghsyo;->cy:F

    sub-float/2addr v3, v10

    iget v10, v0, Lcom/nextmotion/ghsyo;->ghq:F

    sub-float v10, p3, v10

    iget v11, v0, Lcom/nextmotion/ghsyo;->utf:F

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    if-eqz v11, :cond_1

    iget v11, v0, Lcom/nextmotion/ghsyo;->utf:F

    neg-float v11, v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v12, v9, v13

    mul-float v14, v3, v11

    sub-float/2addr v12, v14

    mul-float v3, v3, v13

    mul-float v9, v9, v11

    add-float/2addr v3, v9

    move v9, v12

    :cond_1
    iget-boolean v11, v0, Lcom/nextmotion/ghsyo;->persp:Z

    if-eqz v11, :cond_3

    cmpg-float v6, v10, v6

    if-gez v6, :cond_2

    goto :goto_1

    :cond_2
    iget v0, v0, Lcom/nextmotion/ghsyo;->zoom:F

    div-float v6, v0, v10

    :cond_3
    mul-float v9, v9, v6

    add-float/2addr v1, v9

    aput v1, p4, v7

    mul-float v3, v3, v6

    add-float/2addr v2, v3

    aput v2, p4, v8

    aput v6, p4, v5

    aput v10, p4, v4

    goto :goto_0

    :goto_1
    return v7
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/eak;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4d01985a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x3t
        0x5et
        0x57t
        0x13t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x7at
        0x4dt
        0x6dt
        0x45t
        0x78t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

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

    nop

    :array_0
    .array-data 1
        0x59t
        0x5bt
        0x56t
        0x54t
        0x37t
        0x4t
        0x5bt
        0x56t
        0x5ft
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x49t
        0x77t
        0x4dt
        0x57t
        0x56t
        0x6ct
    .end array-data
.end method

.method static q11()Ljava/lang/String;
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
        0x17t
        0x5at
        0x19t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x4et
        0x6at
        0x5at
        0x6dt
        0x5at
        0x6ct
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6a8c5c4c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x51t
        0x4et
        0x54t
        0x60t
        0x2t
        0x8t
        0x5ct
        0x5bt
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x67t
        0x30t
        0x4dt
        0x54t
        0x4at
        0x6at
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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
        0xat
        0x41t
        0x54t
        0x6t
        0xbt
        0x40t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x45t
        0x31t
        0x5at
        0x57t
        0x49t
        0x30t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x68a7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0xet
        0xat
        0x5et
        0x13t
        0x61t
        0x57t
        0xft
        0x2t
        0x5et
        0xct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x46t
        0x6dt
        0x4dt
        0x57t
        0x45t
        0x7at
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d00774d9800000L    # 1.075696486E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6t
        0x47t
        0x3t
        0x44t
        0x51t
        0x46t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x56t
        0x69t
        0x4dt
        0x6at
        0x67t
        0x79t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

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
        0x51t
        0x13t
        0x52t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x45t
        0x7at
        0x59t
        0x6at
        0x49t
        0x7at
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x322a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0xdt
        0x5ct
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x79t
        0x59t
        0x7at
        0x56t
        0x69t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31f01959    # -6.035645E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x5ft
        0x54t
        0x5ct
        0x41t
        0x28t
        0xat
        0x56t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x41t
        0x34t
        0x4dt
        0x7at
        0x4et
        0x6bt
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xeb7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x46t
        0x55t
        0x74t
        0x50t
        0x5et
        0x5dt
        0x47t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x55t
        0x77t
        0x4et
        0x7at
        0x45t
        0x7at
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4c9d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        0xbt
        0x5at
        0x5et
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x32t
        0x4dt
        0x57t
        0x59t
        0x30t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e3c3fc426800000L    # -6.62730675E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x56t
        0xat
        0x59t
        0x4bt
        0x7ct
        0x5dt
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x6ct
        0x6dt
        0x4et
        0x6at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3f3409b6

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ct
        0x16t
        0x17t
        0x53t
        0x67t
        0xdt
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4et
        0x6ct
        0x4dt
        0x54t
        0x64t
        0x69t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e30fb42eb000000L    # -1.04080849E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x42t
        0x13t
        0x54t
        0x65t
        0x5ft
        0x4et
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x64t
        0x68t
        0x4et
        0x6at
        0x59t
        0x32t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4fc2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x4ct
        0x45t
        0x6t
        0x64t
        0x51t
        0x54t
        0x55t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x6bt
        0x33t
        0x5at
        0x44t
        0x63t
        0x79t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cdd31d3a800000L    # 1.000749685E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x40t
        0x17t
        0x50t
        0x74t
        0x13t
        0x59t
        0x59t
        0x13t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x56t
        0x6ct
        0x4dt
        0x6at
        0x46t
        0x6ct
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ct
        0x9t
        0x5dt
        0x43t
        0x35t
        0x4dt
        0x49t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x51t
        0x30t
        0x4et
        0x32t
        0x45t
        0x30t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dac66490400000L    # 1.796837953E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x10t
        0x41t
        0x54t
        0x2et
        0x3t
        0x7t
        0x16t
        0x56t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x55t
        0x7at
        0x4et
        0x6dt
        0x46t
        0x6ct
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e308d861b800000L    # -1.055192009E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x40t
        0x47t
        0x4t
        0x22t
        0x59t
        0x54t
        0x45t
        0x59t
        0x3t
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x55t
        0x31t
        0x5at
        0x6dt
        0x45t
        0x32t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4edc1b22

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x42t
        0x41t
        0x53t
        0x65t
        0x11t
        0x0t
        0x47t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x63t
        0x7at
        0x4dt
        0x54t
        0x5at
        0x6ct
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31135fba

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0x9t
        0x46t
        0xbt
        0xet
        0x5bt
        0x7bt
        0xat
        0x47t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x79t
        0x59t
        0x6dt
        0x45t
        0x31t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x23d3e009

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x5at
        0x40t
        0x4ct
        0x10t
        0x1t
        0x40t
        0x73t
        0x5bt
        0x5ft
        0x8t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x49t
        0x31t
        0x4ft
        0x47t
        0x52t
        0x6bt
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4c4b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0xdt
        0x11t
        0x44t
        0x4dt
        0x4t
        0x41t
        0x35t
        0xct
        0x51t
        0x4at
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x56t
        0x6bt
        0x4dt
        0x44t
        0x6ct
        0x68t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x312b24b8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x5at
        0xat
        0x7t
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4et
        0x6bt
        0x59t
        0x7at
        0x67t
        0x78t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4de4bff3    # 4.797231E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x5at
        0x56t
        0x6t
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4dt
        0x34t
        0x59t
        0x6dt
        0x49t
        0x31t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x5et
        0x8t
        0x56t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x64t
        0x6dt
        0x4dt
        0x6dt
        0x52t
        0x6bt
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x54t
        0x17t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x56t
        0x6at
        0x5at
        0x6dt
        0x4dt
        0x7at
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e21495fc9000000L    # -2.061140188E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x5at
        0xat
        0x11t
        0x3et
        0x6et
        0x6at
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x64t
        0x6at
        0x5at
        0x57t
        0x59t
        0x33t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4eb3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x59t
        0x5bt
        0x4dt
        0x65t
        0x5bt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x51t
        0x79t
        0x4ft
        0x54t
        0x55t
        0x30t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4b2ddd8b    # 1.1394443E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6t
        0x5et
        0xft
        0x12t
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x4et
        0x6dt
        0x5at
        0x6dt
        0x45t
        0x31t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x2de0c86a

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0xet
        0x5et
        0x10t
        0x60t
        0x8t
        0x4ct
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x33t
        0x5at
        0x44t
        0x4et
        0x68t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x74e774d7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0xet
        0x5ft
        0x45t
        0x60t
        0x5dt
        0x4bt
        0x6t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4dt
        0x32t
        0x4dt
        0x54t
        0x4dt
        0x30t
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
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
        0x52t
        0x5bt
        0xbt
        0x16t
        0x67t
        0x59t
        0x4dt
        0x53t
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x5at
        0x69t
        0x59t
        0x6at
        0x51t
        0x77t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x21fd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x5at
        0x47t
        0x6t
        0x54t
        0x4ct
        0x5dt
        0x5ct
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4dt
        0x31t
        0x59t
        0x7at
        0x63t
        0x34t
    .end array-data
.end method

.method static q30()Ljava/lang/String;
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
        0x4t
        0x5et
        0x5et
        0x4dt
        0x31t
        0x5bt
        0x1bt
        0x56t
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4dt
        0x33t
        0x4ft
        0x57t
        0x49t
        0x79t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x6d3bf87a

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x51t
        0x54t
        0xat
        0x5bt
        0xat
        0x41t
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x51t
        0x34t
        0x5at
        0x54t
        0x68t
        0x6at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4de1813d    # 4.7291792E8f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x5dt
        0x4ft
        0x56t
        0x7ct
        0x59t
        0x57t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x51t
        0x31t
        0x4dt
        0x7at
        0x41t
        0x77t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ft
        0x40t
        0x7t
        0x56t
        0x5bt
        0x40t
        0x49t
        0x7ct
        0xft
        0x53t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x42t
        0x6dt
        0x4et
        0x54t
        0x49t
        0x30t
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0xct
        0x59t
        0x16t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x34t
        0x5at
        0x6dt
        0x51t
        0x77t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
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
        0x5bt
        0xet
        0x52t
        0x59t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x49t
        0x33t
        0x4et
        0x7at
        0x4dt
        0x7at
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x38c0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x4t
        0x54t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x45t
        0x78t
        0x5at
        0x6at
        0x5at
        0x68t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x630c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x58t
        0x19t
        0x32t
        0x55t
        0x10t
        0x42t
        0x50t
        0x2t
        0xet
        0x51t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6ct
        0x68t
        0x59t
        0x6at
        0x52t
        0x69t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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
        0x14t
        0x4at
        0x7t
        0x63t
        0x16t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x68t
        0x69t
        0x4dt
        0x57t
        0x4dt
        0x77t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2d9e

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x54t
        0x5ct
        0x4bt
        0x20t
        0xct
        0x3t
        0x5ct
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x55t
        0x35t
        0x59t
        0x57t
        0x4at
        0x6bt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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
        0x56t
        0x5bt
        0x47t
        0x65t
        0x8t
        0xat
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x49t
        0x31t
        0x4dt
        0x57t
        0x46t
        0x6dt
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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
        0x4bt
        0x16t
        0x45t
        0x52t
        0x4t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x59t
        0x33t
        0x4et
        0x32t
        0x56t
        0x6bt
    .end array-data
.end method

.method static qe()Ljava/lang/String;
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
        0x14t
        0x7t
        0xat
        0x6bt
        0x3t
        0xat
        0x6t
        0xdt
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4at
        0x6dt
        0x4ft
        0x57t
        0x4at
        0x6bt
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7831fe24

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0xat
        0x3t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4et
        0x6ct
        0x5at
        0x44t
        0x51t
        0x33t
    .end array-data
.end method

.method static read(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Lcom/nextmotion/jhb;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            ")",
            "Lcom/nextmotion/jhb;"
        }
    .end annotation

    new-instance v0, Lcom/nextmotion/jhb;

    invoke-direct {v0}, Lcom/nextmotion/jhb;-><init>()V

    invoke-static {}, Lcom/nextmotion/eak;->q2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->emitType:I

    invoke-static {}, Lcom/nextmotion/eak;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->direction:I

    invoke-static {}, Lcom/nextmotion/eak;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->sizeLife:I

    invoke-static {}, Lcom/nextmotion/eak;->q5()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {p0, v1, v3}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->opacityLife:I

    invoke-static {}, Lcom/nextmotion/eak;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v3}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->shape:I

    invoke-static {}, Lcom/nextmotion/eak;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v3}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->blend:I

    invoke-static {}, Lcom/nextmotion/eak;->q8()Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v1, p1, v4}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->seed:I

    invoke-static {}, Lcom/nextmotion/eak;->q9()Ljava/lang/String;

    move-result-object v1

    const v5, 0x469c4000    # 20000.0f

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v5, 0xc350

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v5, 0x64

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->zqs:I

    invoke-static {}, Lcom/nextmotion/eak;->qa()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->preRun:F

    invoke-static {}, Lcom/nextmotion/eak;->qb()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->dirAngle:F

    invoke-static {}, Lcom/nextmotion/eak;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->dirTilt:F

    invoke-static {}, Lcom/nextmotion/eak;->qd()Ljava/lang/String;

    move-result-object v1

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {p0, v1, p1, v6}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    const/high16 v6, 0x43340000    # 180.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->spread:F

    invoke-static {}, Lcom/nextmotion/eak;->qe()Ljava/lang/String;

    move-result-object v1

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {p0, v1, p1, v7}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->velRandom:F

    invoke-static {}, Lcom/nextmotion/eak;->qf()Ljava/lang/String;

    move-result-object v1

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {p0, v1, p1, v8}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    const v8, 0x3ca3d70a    # 0.02f

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->life:F

    invoke-static {}, Lcom/nextmotion/eak;->q10()Ljava/lang/String;

    move-result-object v1

    const v8, 0x3e99999a    # 0.3f

    invoke-static {p0, v1, p1, v8}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->lifeRandom:F

    invoke-static {}, Lcom/nextmotion/eak;->q11()Ljava/lang/String;

    move-result-object v1

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {p0, v1, p1, v8}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->size:F

    invoke-static {}, Lcom/nextmotion/eak;->q12()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v7}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->sizeRandom:F

    invoke-static {}, Lcom/nextmotion/eak;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v4}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->opacity:F

    invoke-static {}, Lcom/nextmotion/eak;->q14()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->colorRandom:F

    invoke-static {}, Lcom/nextmotion/eak;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->gravity:F

    invoke-static {}, Lcom/nextmotion/eak;->q16()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->drag:F

    invoke-static {}, Lcom/nextmotion/eak;->q17()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lcom/nextmotion/eak;->vec3(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)[F

    move-result-object v1

    if-eqz v1, :cond_0

    aget v8, v1, v2

    iput v8, v0, Lcom/nextmotion/jhb;->windX:F

    aget v8, v1, v3

    iput v8, v0, Lcom/nextmotion/jhb;->windY:F

    const/4 v8, 0x2

    aget v1, v1, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/eak;->q26()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->windX:F

    invoke-static {}, Lcom/nextmotion/eak;->q27()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->windY:F

    invoke-static {}, Lcom/nextmotion/eak;->q28()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    :goto_0
    iput v1, v0, Lcom/nextmotion/jhb;->windZ:F

    invoke-static {}, Lcom/nextmotion/eak;->q18()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/jhb;->colorLife:Z

    invoke-static {}, Lcom/nextmotion/eak;->q19()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v3}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/jhb;->useCamera:Z

    invoke-static {}, Lcom/nextmotion/eak;->q1a()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    invoke-static {p0, v1, p1, v9}, Lcom/nextmotion/ufvc;->color(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;[F)[F

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/jhb;->color:[F

    invoke-static {}, Lcom/nextmotion/eak;->q1b()Ljava/lang/String;

    move-result-object v1

    new-array v8, v8, [F

    fill-array-data v8, :array_1

    invoke-static {p0, v1, p1, v8}, Lcom/nextmotion/ufvc;->color(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;[F)[F

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/jhb;->colorEnd:[F

    invoke-static {}, Lcom/nextmotion/eak;->q1c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->turbPos:F

    invoke-static {}, Lcom/nextmotion/eak;->q1d()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->turbSize:F

    invoke-static {}, Lcom/nextmotion/eak;->q1e()Ljava/lang/String;

    move-result-object v1

    const/high16 v8, 0x43480000    # 200.0f

    invoke-static {p0, v1, p1, v8}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->turbScale:F

    invoke-static {}, Lcom/nextmotion/eak;->q1f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v7}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->turbEvolve:F

    invoke-static {}, Lcom/nextmotion/eak;->q20()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v5}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->turbOffset:F

    invoke-static {}, Lcom/nextmotion/eak;->q21()Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v1, p1, v4}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v4, 0x4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->turbComplex:I

    invoke-static {}, Lcom/nextmotion/eak;->q22()Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v1, p1, v4}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v4, 0xa

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->turbSteps:I

    invoke-static {}, Lcom/nextmotion/eak;->q23()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/jhb;->motionBlur:Z

    invoke-static {}, Lcom/nextmotion/eak;->q24()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, v6}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    const/high16 v2, 0x44340000    # 720.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/nextmotion/jhb;->shutterAngle:F

    invoke-static {}, Lcom/nextmotion/eak;->q25()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-static {p0, v1, p1, v2}, Lcom/nextmotion/eak;->f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result p0

    const/high16 p1, 0x43b40000    # 360.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, -0x3c4c0000    # -360.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, v0, Lcom/nextmotion/jhb;->shutterPhase:F

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ee66666    # 0.45f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 0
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

    invoke-static {p0, p1}, Lcom/nextmotion/hffg;->run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method static uoc(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/jhb;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/nextmotion/zcen;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            "Lcom/nextmotion/jhb;",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            ")",
            "Lcom/nextmotion/zcen;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmpl-double v2, v3, v0

    if-gtz v2, :cond_0

    new-instance p0, Lcom/nextmotion/zcen;

    invoke-direct {p0}, Lcom/nextmotion/zcen;-><init>()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTime()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v3

    double-to-float v2, v0

    const/4 v0, 0x1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v0, 0x42c80000    # 100.0f

    int-to-float v1, v5

    div-float/2addr v0, v1

    iget-boolean v1, p2, Lcom/nextmotion/jhb;->motionBlur:Z

    if-eqz v1, :cond_1

    iget v1, p2, Lcom/nextmotion/jhb;->shutterAngle:F

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v6

    if-lez v1, :cond_1

    iget v1, p2, Lcom/nextmotion/jhb;->shutterPhase:F

    const/high16 v6, 0x43b40000    # 360.0f

    div-float/2addr v1, v6

    mul-float v1, v1, v0

    iget v7, p2, Lcom/nextmotion/jhb;->shutterAngle:F

    div-float/2addr v7, v6

    iget-boolean v6, p2, Lcom/nextmotion/jhb;->useCamera:Z

    invoke-static {p1, p3, v6, v1}, Lcom/nextmotion/eak;->camera(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Scene;ZF)Lcom/nextmotion/ghsyo;

    move-result-object v6

    iget-boolean v8, p2, Lcom/nextmotion/jhb;->useCamera:Z

    mul-float v0, v0, v7

    add-float/2addr v0, v1

    invoke-static {p1, p3, v8, v0}, Lcom/nextmotion/eak;->camera(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Scene;ZF)Lcom/nextmotion/ghsyo;

    move-result-object p1

    move-object v9, p1

    move-object v8, v6

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, Lcom/nextmotion/jhb;->useCamera:Z

    const/4 v1, 0x0

    invoke-static {p1, p3, v0, v1}, Lcom/nextmotion/eak;->camera(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Scene;ZF)Lcom/nextmotion/ghsyo;

    move-result-object p1

    move-object v8, p1

    move-object v9, v8

    :goto_0
    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result p1

    int-to-float v6, p1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result p1

    int-to-float v7, p1

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v9}, Lcom/nextmotion/eak;->kgs(Ljava/util/Map;Lcom/nextmotion/jhb;FDIFFLcom/nextmotion/ghsyo;Lcom/nextmotion/ghsyo;)Lcom/nextmotion/zcen;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static vec3(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)[F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            ")[F"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p1

    move-object p2, p0

    check-cast p2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p2

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p0, v0, p1

    :catchall_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method static vu(IIII)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/nextmotion/eak;->lat(IIII)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x8

    int-to-float p0, p0

    const/high16 p1, 0x4b000000    # 8388608.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method static xto(Ljava/util/Map;Ljava/lang/String;FF)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "FF)F"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return p3
.end method

.method static zvx(Ljava/util/Map;Ljava/lang/String;F)[F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "F)[F"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p1

    move-object p2, p0

    check-cast p2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p2

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p0, v0, p1

    :catchall_0
    :cond_3
    :goto_1
    return-object v0
.end method
