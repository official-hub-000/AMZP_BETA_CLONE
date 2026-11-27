.class final Lcom/nextmotion/ufvc;
.super Ljava/lang/Object;


# static fields
.field static final MAX:I = 0x10

.field static final afz:I = 0xbe2

.field static final bja:I = 0x1

.field static final bnd:Ljava/lang/String;

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/mnkl;",
            ">;"
        }
    .end annotation
.end field

.field static final iu:I = 0x9

.field static final lsd:I = 0x5

.field static final nrf:I = 0x4

.field static final ns:I = 0x2

.field static final oo:I = 0x303

.field static final pc:I = 0x301

.field static final pn:I = 0x1

.field static final shu:I = 0x8008

.field static final xa:I = 0x3

.field static final yd:I = 0x8006

.field static final zsf:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x4d6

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

    sput-object v0, Lcom/nextmotion/ufvc;->bnd:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/ufvc;->ew:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x42t
        0xft
        0x5ft
        0x2t
        0x5dt
        0x54t
        0x41t
        0x21t
        0x75t
        0x39t
        0x7et
        0x60t
        0x20t
        0x21t
        0x74t
        0x23t
        0x76t
        0x66t
        0x3et
        0x36t
        0x6bt
        0x23t
        0x7bt
        0x7bt
        0x32t
        0x2ft
        0x76t
        0x28t
        0x67t
        0x7at
        0x28t
        0x21t
        0x71t
        0x6ct
        0x48t
        0x40t
        0x4t
        0x5t
        0x50t
        0x15t
        0x51t
        0x5dt
        0xft
        0x46t
        0x51t
        0xft
        0x5ft
        0x5at
        0x11t
        0x46t
        0x5ft
        0xat
        0x57t
        0x53t
        0x15t
        0x5dt
        0x33t
        0x45t
        0x5dt
        0x5et
        0x12t
        0x3t
        0x33t
        0x16t
        0x4at
        0x57t
        0x2t
        0xft
        0x4at
        0xft
        0x57t
        0x5ct
        0x41t
        0xbt
        0x5ct
        0x2t
        0x51t
        0x47t
        0xct
        0x16t
        0x19t
        0x0t
        0x54t
        0x5dt
        0x0t
        0x12t
        0x2t
        0x6ct
        0x1bt
        0x57t
        0xft
        0x2t
        0x50t
        0x0t
        0x32t
        0x44t
        0x0t
        0x14t
        0x40t
        0xft
        0x56t
        0x55t
        0x41t
        0x10t
        0x5ct
        0x5t
        0xat
        0x12t
        0x17t
        0x33t
        0x4ft
        0x5dt
        0x32t
        0x47t
        0xft
        0xft
        0x5ft
        0x9t
        0x4at
        0x5ft
        0x41t
        0x15t
        0x58t
        0xbt
        0x48t
        0x5et
        0x4t
        0x14t
        0xbt
        0x22t
        0x18t
        0x47t
        0x35t
        0x5dt
        0x33t
        0x13t
        0x56t
        0x5bt
        0x7t
        0x9t
        0x4bt
        0xbt
        0x18t
        0x44t
        0x4t
        0x5t
        0xbt
        0x46t
        0x4dt
        0x66t
        0x12t
        0x5dt
        0x33t
        0x13t
        0x56t
        0x5bt
        0x7t
        0x9t
        0x4bt
        0xbt
        0x18t
        0x44t
        0x4t
        0x5t
        0xbt
        0x46t
        0x4dt
        0x7dt
        0x7t
        0x0t
        0x2t
        0x6ct
        0x4dt
        0x5ct
        0x8t
        0x0t
        0x56t
        0x14t
        0x55t
        0x12t
        0x7t
        0xat
        0x56t
        0x7t
        0x4ct
        0x12t
        0x14t
        0x35t
        0x5at
        0x7t
        0x54t
        0x57t
        0x5at
        0x6ct
        0x4ct
        0x8t
        0x51t
        0x54t
        0xet
        0x14t
        0x54t
        0x46t
        0x5et
        0x5et
        0xet
        0x7t
        0x4dt
        0x46t
        0x4dt
        0x60t
        0xet
        0x12t
        0x2t
        0x6ct
        0x4dt
        0x5ct
        0x8t
        0x0t
        0x56t
        0x14t
        0x55t
        0x12t
        0x7t
        0xat
        0x56t
        0x7t
        0x4ct
        0x12t
        0x14t
        0x24t
        0x55t
        0x13t
        0x4at
        0x9t
        0x6bt
        0x13t
        0x57t
        0xft
        0x5et
        0x5dt
        0x13t
        0xbt
        0x19t
        0x10t
        0x5dt
        0x51t
        0x52t
        0x46t
        0x4ct
        0x32t
        0x51t
        0x5ct
        0x15t
        0x5dt
        0x33t
        0x13t
        0x56t
        0x5bt
        0x7t
        0x9t
        0x4bt
        0xbt
        0x18t
        0x54t
        0xdt
        0x9t
        0x58t
        0x12t
        0x18t
        0x47t
        0x35t
        0xft
        0x57t
        0x12t
        0x79t
        0x5ft
        0x15t
        0x5dt
        0x33t
        0x13t
        0x56t
        0x5bt
        0x7t
        0x9t
        0x4bt
        0xbt
        0x18t
        0x54t
        0xdt
        0x9t
        0x58t
        0x12t
        0x18t
        0x47t
        0x2et
        0x16t
        0x2t
        0x6ct
        0x4et
        0x57t
        0x2t
        0x52t
        0x19t
        0x12t
        0x59t
        0x42t
        0x49t
        0x10t
        0x5ct
        0x5t
        0xat
        0x12t
        0x14t
        0x10t
        0x10t
        0x46t
        0x43t
        0x38t
        0x41t
        0x46t
        0x50t
        0x0t
        0x18t
        0x1at
        0x14t
        0x10t
        0x17t
        0x1et
        0x18t
        0xet
        0x41t
        0x56t
        0x17t
        0x56t
        0x18t
        0x4et
        0x1dt
        0x46t
        0x4ct
        0x10t
        0x16t
        0x4at
        0x41t
        0x58t
        0x19t
        0x57t
        0x16t
        0x2t
        0x41t
        0x1at
        0x45t
        0x46t
        0x4dt
        0x44t
        0x4ft
        0x1ft
        0x19t
        0x5at
        0x18t
        0x2t
        0x4ft
        0x56t
        0x19t
        0x1at
        0x44t
        0x12t
        0x14t
        0x10t
        0x17t
        0x1ft
        0x18t
        0xct
        0x41t
        0x57t
        0x17t
        0x56t
        0x11t
        0x12t
        0x13t
        0x3t
        0x4dt
        0x13t
        0x4at
        0x5ct
        0x41t
        0x10t
        0x5ct
        0x5t
        0xct
        0x1at
        0x51t
        0x48t
        0x9t
        0x4ft
        0x3t
        0x38t
        0x41t
        0x46t
        0x4bt
        0x3t
        0x4ct
        0x47t
        0x13t
        0x8t
        0x19t
        0x12t
        0x5dt
        0x4at
        0x15t
        0x13t
        0x4bt
        0x3t
        0xat
        0x76t
        0x49t
        0x13t
        0x6dt
        0x4at
        0x18t
        0x47t
        0x17t
        0x4ft
        0x2t
        0x6ct
        0x45t
        0x38t
        0x17t
        0x9t
        0x50t
        0x2t
        0x18t
        0x5ft
        0x0t
        0xft
        0x57t
        0x4et
        0x11t
        0x12t
        0x1at
        0x6ct
        0x19t
        0x46t
        0x4et
        0x57t
        0x2t
        0x54t
        0x19t
        0x15t
        0x42t
        0x12t
        0x5ct
        0x46t
        0x8t
        0x48t
        0x8t
        0x12t
        0x4et
        0x46t
        0x4ct
        0x32t
        0x4bt
        0x9t
        0x6bt
        0x46t
        0x19t
        0x10t
        0x5dt
        0x51t
        0x53t
        0x46t
        0x49t
        0x46t
        0x5t
        0x12t
        0x17t
        0x33t
        0x4ft
        0x46t
        0x12t
        0x12t
        0x12t
        0x1ct
        0x19t
        0x4bt
        0x18t
        0x2t
        0x4ft
        0x53t
        0x19t
        0x4ct
        0x18t
        0x41t
        0x1bt
        0x46t
        0x14t
        0x46t
        0x4dt
        0x7dt
        0x7t
        0x0t
        0x2t
        0x6ct
        0x18t
        0x12t
        0x7t
        0xat
        0x56t
        0x7t
        0x4ct
        0x12t
        0x2t
        0x46t
        0x4t
        0x46t
        0x5bt
        0x5dt
        0x12t
        0x4et
        0x14t
        0x13t
        0x6at
        0x5dt
        0x15t
        0x4ft
        0x15t
        0x46t
        0x4bt
        0x12t
        0x5ct
        0x46t
        0x4at
        0xft
        0x56t
        0x1at
        0x4ct
        0x13t
        0x6bt
        0x9t
        0x4ct
        0x1bt
        0x5at
        0x6ct
        0x19t
        0x46t
        0x48t
        0x12t
        0x5ct
        0x46t
        0x4ft
        0x3t
        0x5bt
        0x0t
        0x49t
        0x5t
        0x19t
        0x4ct
        0x18t
        0x42t
        0x4ft
        0x1et
        0x19t
        0x4bt
        0x18t
        0x41t
        0x41t
        0x4ct
        0x19t
        0x16t
        0x16t
        0x4bt
        0x4dt
        0x46t
        0x4at
        0x46t
        0x12t
        0x12t
        0x11t
        0x48t
        0x41t
        0x46t
        0x13t
        0x12t
        0x2t
        0x46t
        0x13t
        0x46t
        0x48t
        0x1ct
        0x18t
        0x4ft
        0x19t
        0x49t
        0x18t
        0x5ft
        0x0t
        0x1et
        0x11t
        0x13t
        0x6bt
        0x51t
        0x0t
        0xat
        0x5ct
        0x4at
        0x18t
        0x2t
        0x4ft
        0x56t
        0x9t
        0x57t
        0x11t
        0x9t
        0x6bt
        0x46t
        0x19t
        0x10t
        0x5dt
        0x51t
        0x53t
        0x46t
        0x4ct
        0x10t
        0x18t
        0xft
        0x41t
        0x4et
        0x49t
        0x46t
        0x13t
        0x12t
        0x51t
        0x48t
        0xct
        0x46t
        0x12t
        0x12t
        0x12t
        0x1ct
        0x10t
        0x46t
        0x12t
        0x12t
        0x14t
        0x32t
        0x4at
        0x5dt
        0x32t
        0x12t
        0x41t
        0x10t
        0x5ct
        0x5t
        0xct
        0x12t
        0x2t
        0x9t
        0x55t
        0x5dt
        0x32t
        0x12t
        0x41t
        0xft
        0x5ft
        0x46t
        0x10t
        0x47t
        0x23t
        0xat
        0x4ct
        0x14t
        0x18t
        0xct
        0x41t
        0x56t
        0x17t
        0x53t
        0x11t
        0x12t
        0x1at
        0x6ct
        0x19t
        0x46t
        0x18t
        0x12t
        0x2t
        0x9t
        0x55t
        0x46t
        0x5t
        0x12t
        0x15t
        0x7t
        0x49t
        0x4et
        0x4dt
        0x44t
        0x48t
        0x46t
        0x13t
        0x46t
        0x8t
        0x1ct
        0x54t
        0x5dt
        0x33t
        0x46t
        0x18t
        0x12t
        0x41t
        0x0t
        0x55t
        0x9t
        0x59t
        0x46t
        0x41t
        0x11t
        0x4at
        0x13t
        0x55t
        0x12t
        0x5ct
        0x46t
        0x9t
        0x48t
        0xdt
        0x9t
        0x6bt
        0x46t
        0x19t
        0x46t
        0x18t
        0x54t
        0xet
        0x14t
        0x19t
        0x4et
        0x51t
        0x5ct
        0x15t
        0x46t
        0x50t
        0x46t
        0x5t
        0x12t
        0x51t
        0x5dt
        0x19t
        0xft
        0x18t
        0xet
        0x41t
        0x57t
        0xft
        0x5dt
        0x18t
        0x5bt
        0x4at
        0x4dt
        0x10t
        0x46t
        0x43t
        0x38t
        0x41t
        0x46t
        0x19t
        0x46t
        0x18t
        0x12t
        0x7t
        0xat
        0x56t
        0x7t
        0x4ct
        0x12t
        0x7t
        0xft
        0x19t
        0x5bt
        0x18t
        0x54t
        0xdt
        0x9t
        0x58t
        0x12t
        0x10t
        0x5bt
        0x48t
        0x5dt
        0x33t
        0x46t
        0x18t
        0x12t
        0x41t
        0x46t
        0x19t
        0x0t
        0x54t
        0x5dt
        0x0t
        0x12t
        0x19t
        0x7t
        0x18t
        0xft
        0x41t
        0x0t
        0x50t
        0x46t
        0x12t
        0x12t
        0x53t
        0x48t
        0xat
        0x5ft
        0x1t
        0xbt
        0x57t
        0x5dt
        0x33t
        0x46t
        0x18t
        0x12t
        0x41t
        0x46t
        0x19t
        0x0t
        0x54t
        0x5dt
        0x0t
        0x12t
        0x19t
        0x14t
        0x18t
        0xft
        0x41t
        0x15t
        0x48t
        0x14t
        0x4ct
        0x1at
        0x49t
        0x0t
        0x50t
        0x46t
        0x13t
        0x12t
        0x51t
        0x48t
        0xct
        0x4ft
        0x18t
        0x1dt
        0x41t
        0x57t
        0xft
        0x48t
        0x8t
        0x1bt
        0x41t
        0x4ct
        0x19t
        0x13t
        0x7at
        0x5et
        0x14t
        0x14t
        0x2t
        0x6ct
        0x18t
        0x12t
        0x41t
        0x46t
        0x19t
        0x46t
        0x5bt
        0x5dt
        0xdt
        0x46t
        0x12t
        0x5bt
        0x18t
        0x46t
        0x0t
        0x16t
        0x11t
        0x13t
        0x4et
        0x12t
        0x4at
        0x46t
        0x4ft
        0x3t
        0x5bt
        0x0t
        0x49t
        0x5t
        0x56t
        0x15t
        0x10t
        0x53t
        0x48t
        0x4at
        0x19t
        0x15t
        0x51t
        0x5ct
        0x49t
        0x7t
        0x10t
        0x4ft
        0x18t
        0x18t
        0x41t
        0x14t
        0x19t
        0x4ct
        0x18t
        0x47t
        0x35t
        0x15t
        0x10t
        0x5dt
        0x32t
        0x12t
        0x41t
        0x46t
        0x19t
        0x46t
        0x18t
        0x45t
        0x12t
        0x13t
        0x54t
        0x46t
        0x13t
        0xft
        0x41t
        0x57t
        0x17t
        0x56t
        0x3t
        0x38t
        0x41t
        0x46t
        0x19t
        0x46t
        0x45t
        0x38t
        0x41t
        0x46t
        0x19t
        0x46t
        0x5bt
        0x5dt
        0xdt
        0x46t
        0x16t
        0x5bt
        0x18t
        0x45t
        0x12t
        0x13t
        0x54t
        0x5dt
        0x32t
        0x12t
        0x41t
        0x1bt
        0x19t
        0x3t
        0x54t
        0x41t
        0x4t
        0x46t
        0x42t
        0x6ct
        0x18t
        0x12t
        0x41t
        0x46t
        0x5at
        0x9t
        0x54t
        0x12t
        0x5ct
        0x46t
        0x4dt
        0x7t
        0x48t
        0x1at
        0x14t
        0x10t
        0x10t
        0x5dt
        0x32t
        0x12t
        0x41t
        0x1bt
        0x33t
        0x46t
        0x18t
        0x5bt
        0x7t
        0x46t
        0x11t
        0x13t
        0x6ct
        0x5bt
        0xft
        0x12t
        0x78t
        0xbt
        0x4ct
        0x12t
        0x5ft
        0x46t
        0x9t
        0x48t
        0x8t
        0x2t
        0x50t
        0x4ft
        0x19t
        0x1dt
        0x32t
        0x12t
        0x41t
        0x46t
        0x19t
        0x0t
        0x54t
        0x5dt
        0x0t
        0x12t
        0x19t
        0xat
        0x18t
        0xft
        0x41t
        0x2t
        0x56t
        0x12t
        0x10t
        0x51t
        0xet
        0xat
        0x17t
        0x14t
        0x5ft
        0x50t
        0x4dt
        0x46t
        0x4ft
        0x3t
        0x5bt
        0x1t
        0x49t
        0x56t
        0x17t
        0x54t
        0x1t
        0xbt
        0x4dt
        0x46t
        0x9t
        0x48t
        0xdt
        0xat
        0x56t
        0x4at
        0x19t
        0x56t
        0x16t
        0x3t
        0x50t
        0x52t
        0x10t
        0x4ft
        0x3t
        0x38t
        0x41t
        0x46t
        0x19t
        0x46t
        0x4et
        0x57t
        0x2t
        0x55t
        0x19t
        0x12t
        0x18t
        0xft
        0x41t
        0x13t
        0x6dt
        0xft
        0x56t
        0x46t
        0x41t
        0x4ct
        0x19t
        0x4et
        0x8t
        0x1ct
        0x52t
        0x53t
        0x19t
        0x4ct
        0x18t
        0x51t
        0xet
        0xat
        0x17t
        0x7t
        0x18t
        0x19t
        0x41t
        0x56t
        0x17t
        0x50t
        0xdt
        0x12t
        0x4bt
        0x46t
        0x55t
        0x4ft
        0x3t
        0x38t
        0x41t
        0x46t
        0x19t
        0x46t
        0x5bt
        0x5dt
        0xdt
        0x48t
        0x4bt
        0x1t
        0x5at
        0x12t
        0x5ct
        0x46t
        0x54t
        0xft
        0x40t
        0x1at
        0x2t
        0x9t
        0x55t
        0x48t
        0x4at
        0x55t
        0x3t
        0x4at
        0x19t
        0xbt
        0x51t
        0x5ct
        0x49t
        0x12t
        0x15t
        0x46t
        0x4et
        0x57t
        0x2t
        0x55t
        0x11t
        0x5t
        0x57t
        0x5et
        0x4ft
        0x7t
        0x10t
        0x4ft
        0x14t
        0x12t
        0x2t
        0xat
        0x58t
        0xbt
        0x48t
        0x1at
        0x14t
        0x32t
        0x50t
        0x8t
        0x4ct
        0x73t
        0xct
        0x12t
        0x15t
        0x46t
        0x8t
        0x1ct
        0x51t
        0x4at
        0x19t
        0x57t
        0x16t
        0x2t
        0x48t
        0x4ft
        0x2t
        0x6ct
        0x18t
        0x12t
        0x1ct
        0x6ct
        0x19t
        0x46t
        0x5ft
        0x5et
        0x3et
        0x20t
        0x4bt
        0x7t
        0x5ft
        0x71t
        0xet
        0xat
        0x56t
        0x14t
        0x18t
        0xft
        0x41t
        0x5t
        0x56t
        0xat
        0x18t
        0x18t
        0x41t
        0x13t
        0x76t
        0x16t
        0x3t
        0x38t
        0x1ct
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x59t
        0x35t
        0x5at
        0x6at
        0x67t
        0x79t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static color(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;[F)[F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            "[F)[F"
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
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x3

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p1, p3, v0

    const/4 p1, 0x1

    aput p2, p3, p1

    const/4 p1, 0x2

    aput p0, p3, p1

    :catchall_0
    :cond_2
    :goto_1
    return-object p3
.end method

.method static gl()Lcom/nextmotion/mnkl;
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
    sget-object v2, Lcom/nextmotion/ufvc;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/mnkl;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/mnkl;

    invoke-direct {v3}, Lcom/nextmotion/mnkl;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/mnkl;->init()Z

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

.method static layer(Lcom/nextmotion/mnkl;IFFFFF[FFFLcom/nextmotion/yvq;)V
    .locals 1

    iget-object p10, p10, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v0, 0x0

    invoke-virtual {p10, v0, p1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget p1, p0, Lcom/nextmotion/mnkl;->uOff:I

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lcom/nextmotion/mnkl;->uScale:I

    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/nextmotion/mnkl;->uRot:I

    invoke-static {p1, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/nextmotion/mnkl;->uBlur:I

    invoke-static {p1, p6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/nextmotion/mnkl;->uTint:I

    if-eqz p7, :cond_0

    aget p2, p7, v0

    const/4 p3, 0x1

    aget p3, p7, p3

    const/4 p4, 0x2

    aget p4, p7, p4

    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p2, p2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    :goto_0
    iget p1, p0, Lcom/nextmotion/mnkl;->uTintAmt:I

    if-eqz p7, :cond_1

    goto :goto_1

    :cond_1
    const/4 p8, 0x0

    :goto_1
    invoke-static {p1, p8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p0, Lcom/nextmotion/mnkl;->uOp:I

    invoke-static {p0, p9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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
        0xet
        0x5ct
        0xat
        0x50t
        0x40t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x6ct
        0x6bt
        0x4et
        0x7at
        0x51t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x4265

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x59t
        0x45t
        0x55t
        0x41t
        0x42t
        0x51t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x78t
        0x4dt
        0x44t
        0x4dt
        0x30t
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

    const-wide v2, 0x41cd4ed54f800000L    # 9.83411359E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0xdt
        0x45t
        0x54t
        0x52t
        0x41t
        0x5ft
        0xbt
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x51t
        0x33t
        0x4dt
        0x54t
        0x45t
        0x31t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1c9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x16t
        0x57t
        0x17t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x49t
        0x32t
        0x5at
        0x54t
        0x64t
        0x6dt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x73069b43

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x5ct
        0x56t
        0x51t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6bt
        0x31t
        0x4dt
        0x47t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3b577b22800000L    # -6.93176763E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x5ft
        0x56t
        0x16t
        0x64t
        0x15t
        0x0t
        0x44t
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x34t
        0x59t
        0x6at
        0x64t
        0x68t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x38044781

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x5ct
        0x5at
        0x45t
        0x76t
        0x57t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x55t
        0x30t
        0x4dt
        0x54t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32cbedd4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x46t
        0xdt
        0x5ft
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x51t
        0x78t
        0x4dt
        0x47t
        0x55t
        0x79t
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

    const-wide v2, -0x3e4ac38529000000L    # -3.56285143E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x10t
        0xet
        0x51t
        0x50t
        0x15t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x34t
        0x4et
        0x6dt
        0x45t
        0x77t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4f70

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0xat
        0x5et
        0x7t
        0x42t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x33t
        0x59t
        0x54t
        0x59t
        0x79t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x5bt
        0x56t
        0xft
        0x6t
        0x62t
        0x11t
        0x5dt
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x33t
        0x59t
        0x32t
        0x4dt
        0x78t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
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
        0x40t
        0xbt
        0x16t
        0x30t
        0x16t
        0x3t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x52t
        0x69t
        0x59t
        0x32t
        0x4at
        0x6dt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x218fedd2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x5ft
        0x44t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4dt
        0x78t
        0x4dt
        0x32t
        0x4et
        0x6at
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31ab1f81

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x5ct
        0x55t
        0x40t
        0x5ft
        0x16t
        0xbt
        0x47t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4dt
        0x34t
        0x4dt
        0x44t
        0x42t
        0x6ct
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x6c813511

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x50t
        0x5bt
        0x15t
        0x32t
        0x5et
        0x17t
        0x4at
        0x57t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x30t
        0x59t
        0x6dt
        0x45t
        0x78t
    .end array-data
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 31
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

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    iget-object v7, v15, Lcom/nextmotion/yvq;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {}, Lcom/nextmotion/ufvc;->q0()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v1, v7, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v14, 0x1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, Lcom/nextmotion/ufvc;->q1()Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v7, v8}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {}, Lcom/nextmotion/ufvc;->q2()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v0, v3, v9}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/nextmotion/ufvc;->q3()Ljava/lang/String;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    invoke-static {v4}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v10

    invoke-static {}, Lcom/nextmotion/ufvc;->q4()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    invoke-static {v4}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v11

    invoke-static {}, Lcom/nextmotion/ufvc;->q5()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v0, v4, v7, v6}, Lcom/nextmotion/ufvc;->color(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;[F)[F

    move-result-object v12

    invoke-static {}, Lcom/nextmotion/ufvc;->q6()Ljava/lang/String;

    move-result-object v4

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/ufvc;->color(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;[F)[F

    move-result-object v13

    invoke-static {}, Lcom/nextmotion/ufvc;->q7()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    invoke-static {v4}, Lcom/nextmotion/xqz;->xr(F)F

    move-result v19

    invoke-static {}, Lcom/nextmotion/ufvc;->q8()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v17

    invoke-static {}, Lcom/nextmotion/ufvc;->q9()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v18

    invoke-static {}, Lcom/nextmotion/ufvc;->qa()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v16

    invoke-static {}, Lcom/nextmotion/ufvc;->qb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v20

    invoke-static {}, Lcom/nextmotion/ufvc;->qc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v21

    invoke-static {}, Lcom/nextmotion/ufvc;->qd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v9}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v22

    invoke-static {}, Lcom/nextmotion/ufvc;->qe()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v14}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v23

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_0

    if-eqz v23, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/ufvc;->gl()Lcom/nextmotion/mnkl;

    move-result-object v24

    if-nez v24, :cond_1

    :goto_0
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1
    iget-boolean v0, v15, Lcom/nextmotion/yvq;->xos:Z

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v6, v0

    :goto_1
    add-int/lit8 v0, v6, 0x1

    new-array v5, v0, [I

    iget-boolean v0, v15, Lcom/nextmotion/yvq;->xos:Z

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/yvq;->kdx()Lcom/nextmotion/nfsd;

    move-result-object v0

    if-ne v3, v14, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-gt v3, v6, :cond_4

    mul-int v4, v1, v3

    int-to-float v4, v4

    mul-float v4, v4, v2

    invoke-virtual {v15, v4}, Lcom/nextmotion/yvq;->gfy(F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v4

    new-instance v8, Lcom/nextmotion/zxaf;

    invoke-direct {v8, v0, v3}, Lcom/nextmotion/zxaf;-><init>(Lcom/nextmotion/nfsd;I)V

    invoke-virtual {v15, v4, v8}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v4

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move-object/from16 v28, v5

    move v14, v6

    goto :goto_5

    :cond_5
    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v4, v14, [Lcom/nextmotion/rjyi;

    filled-new-array {v2}, [I

    move-result-object v26

    new-instance v3, Lcom/nextmotion/qyhq;

    move-object v0, v3

    move v1, v6

    move-object v14, v3

    move-object/from16 v3, p0

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    move-object/from16 v28, v5

    move-object/from16 v5, v27

    move/from16 v29, v6

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/qyhq;-><init>(IILcom/nextmotion/yvq;[I[Lcom/nextmotion/rjyi;I)V

    invoke-virtual {v15, v7, v14}, Lcom/nextmotion/yvq;->capture(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/zgw;)I

    move-result v0

    aput v0, v28, v9

    move/from16 v14, v29

    const/4 v0, 0x1

    :goto_4
    if-gt v0, v14, :cond_6

    aget-object v1, v27, v9

    aget v2, v26, v9

    mul-int v2, v2, v0

    sub-int v2, v8, v2

    invoke-static {v1, v2}, Lcom/nextmotion/xqz;->lhd(Lcom/nextmotion/rjyi;I)I

    move-result v1

    aput v1, v28, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    aget v0, v28, v9

    if-nez v0, :cond_7

    iget-boolean v14, v15, Lcom/nextmotion/yvq;->qo:Z

    goto :goto_7

    :cond_7
    :try_start_0
    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    if-lez v1, :cond_8

    iget v1, v15, Lcom/nextmotion/yvq;->w:I

    if-lez v1, :cond_8

    iget v1, v15, Lcom/nextmotion/yvq;->w:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v0, v0

    div-float/2addr v1, v0

    move/from16 v25, v1

    goto :goto_6

    :catchall_0
    :cond_8
    const/high16 v25, 0x3f800000    # 1.0f

    :goto_6
    new-instance v9, Lcom/nextmotion/xxo;

    move-object v0, v9

    iget v3, v15, Lcom/nextmotion/yvq;->w:I

    iget v4, v15, Lcom/nextmotion/yvq;->h:I

    move-object/from16 v1, v24

    move-object/from16 v2, p0

    move/from16 v5, v22

    move/from16 v6, v23

    move-object/from16 v7, v28

    move v8, v14

    move-object v14, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move/from16 v13, v16

    move-object/from16 v30, v14

    const/16 v22, 0x1

    move/from16 v14, v20

    move/from16 v15, v21

    move/from16 v16, v25

    invoke-direct/range {v0 .. v19}, Lcom/nextmotion/xxo;-><init>(Lcom/nextmotion/mnkl;Lcom/nextmotion/yvq;IIIZ[IIFF[F[FFFFFFFF)V

    move-object/from16 v0, p0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Lcom/nextmotion/yvq;->output(Lcom/nextmotion/vhjuy;)V

    const/4 v14, 0x1

    :goto_7
    return v14

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f28f5c3    # 0.66f
    .end array-data

    :array_1
    .array-data 4
        0x3ef5c28f    # 0.48f
        0x3e75c28f    # 0.24f
        0x3f800000    # 1.0f
    .end array-data
.end method
