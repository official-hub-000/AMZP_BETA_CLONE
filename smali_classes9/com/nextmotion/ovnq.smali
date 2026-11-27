.class public final Lcom/nextmotion/ovnq;
.super Ljava/lang/Object;


# static fields
.field public static final ID:Ljava/lang/String;

.field static final ORDER:[[I

.field static final ab:I = 0x1908

.field static final afz:I = 0xbe2

.field static agk:Ljava/lang/reflect/Method; = null

.field static final anj:Ljava/lang/String;

.field static aqc:Ljava/lang/reflect/Field; = null

.field static bgg:Ljava/lang/reflect/Field; = null

.field static final bja:I = 0x1

.field static final bnd:Ljava/lang/String;

.field static cb:Z = false

.field static final cs:I = 0x80c8

.field static final dae:I = 0x1406

.field static final dz:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field

.field static final ecy:I = 0x8622

.field static final etb:I = 0xde1

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/mpb;",
            ">;"
        }
    .end annotation
.end field

.field static final ffp:I = 0x8b81

.field static final fh:I = 0x8b31

.field static final gf:I = 0xb71

.field static final hn:I = 0x80cb

.field static final hq:I = 0x84c0

.field static final ht:I = 0x84e0

.field static final jcp:I = 0x8b8d

.field static final kxo:I = 0x812f

.field static final lij:I = 0x8069

.field static final lsd:I = 0x5

.field static final mbe:I = 0x1401

.field static final mqd:I = 0x2601

.field static final mzc:I = 0x8009

.field static final ndx:I = 0x88e4

.field static final nj:I = 0x2803

.field static final ojf:I = 0x80ca

.field static final oo:I = 0x303

.field static final ph:I = 0x8892

.field static final qq:I = 0x8b82

.field static final rtx:I = 0x8b30

.field static final sjx:I = 0x2802

.field static final svl:I = 0xb44

.field static final ts:I = 0xc23

.field static final tw:I = 0x8894

.field static final vgg:I = 0x2800

.field static final vme:J = 0x10000000L

.field static final vz:I = 0x2801

.field static final wg:I = 0xba2

.field static final woq:I = 0x6

.field static final xaf:I = 0x80c9

.field static final xij:I = 0xf

.field static final yd:I = 0x8006

.field static final yuc:I = 0x883d


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4d1e2853    # 1.6584018E8f

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ovnq;->ID:Ljava/lang/String;

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0x4dae5c21

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ovnq;->anj:Ljava/lang/String;

    const/16 v0, 0x4a0

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ovnq;->bnd:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v3

    filled-new-array {v1, v2, v0}, [I

    move-result-object v4

    filled-new-array {v1, v0, v2}, [I

    move-result-object v5

    filled-new-array {v0, v1, v2}, [I

    move-result-object v6

    const/4 v7, 0x6

    new-array v7, v7, [[I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v3, v7, v1

    aput-object v4, v7, v0

    const/4 v3, 0x3

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    aput-object v0, v7, v3

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v6, v7, v0

    sput-object v7, Lcom/nextmotion/ovnq;->ORDER:[[I

    new-instance v0, Lcom/nextmotion/zqx;

    invoke-direct {v0}, Lcom/nextmotion/zqx;-><init>()V

    sput-object v0, Lcom/nextmotion/ovnq;->dz:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/ovnq;->ew:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x5t
        0x5bt
        0x5dt
        0x4bt
        0x8t
        0x51t
        0x1et
        0x40t
        0x5dt
        0xat
        0x12t
        0x5dt
        0x9t
        0x5at
        0x1et
        0x0t
        0x0t
        0x52t
        0x3t
        0x57t
        0x44t
        0x16t
        0x48t
        0x40t
        0xft
        0x59t
        0x55t
        0x12t
        0x7t
        0x46t
        0x16t
        0x46t
        0x57t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x51t
        0x77t
        0x5at
        0x57t
        0x59t
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x4t
        0x4dt
        0x42t
        0x16t
        0x5at
        0x5at
        0x10t
        0x4dt
        0x53t
        0x44t
        0x45t
        0x5dt
        0x6t
        0xbt
        0x16t
        0x5t
        0x63t
        0x57t
        0x16t
        0x2t
        0x3ct
        0x12t
        0x52t
        0x4at
        0x1ct
        0x50t
        0x58t
        0x3t
        0x13t
        0x4et
        0x0t
        0x5at
        0x4t
        0x44t
        0x45t
        0x6dt
        0x13t
        0x2t
        0x3ct
        0x12t
        0x5ct
        0x51t
        0x1t
        0x19t
        0x5bt
        0x5t
        0x5at
        0x56t
        0x4dt
        0x10t
        0x16t
        0x1ft
        0x39t
        0x18t
        0x45t
        0x4ft
        0x63t
        0x12t
        0x13t
        0x5t
        0x45t
        0x58t
        0x66t
        0xbt
        0x40t
        0x18t
        0x4ft
        0x19t
        0x6t
        0x4at
        0x6t
        0x18t
        0x4et
        0x19t
        0x6t
        0x4at
        0x6t
        0x3t
        0x6ft
        0x19t
        0x16t
        0x3t
        0x5ft
        0x67t
        0x35t
        0x56t
        0x45t
        0xdt
        0x47t
        0x51t
        0xat
        0x57t
        0x16t
        0x59t
        0x13t
        0x4et
        0x0t
        0x5at
        0x2t
        0x4ct
        0x52t
        0x68t
        0xat
        0x4at
        0x1at
        0x44t
        0x3t
        0x16t
        0x55t
        0x15t
        0x16t
        0x55t
        0x1dt
        0x8t
        0x4ct
        0x2t
        0x3ct
        0x19t
        0x39t
    .end array-data

    :array_3
    .array-data 1
        0x5at
        0x54t
        0x6bt
        0x32t
        0x5at
        0x44t
        0x4dt
        0x34t
    .end array-data

    :array_4
    .array-data 1
        0x13t
        0x16t
        0x56t
        0x2t
        0x58t
        0x42t
        0xat
        0xbt
        0x5dt
        0x41t
        0x5ct
        0x54t
        0x7t
        0xdt
        0x46t
        0xct
        0x41t
        0x11t
        0x5t
        0x8t
        0x5ct
        0x0t
        0x45t
        0xat
        0x69t
        0x12t
        0x52t
        0x13t
        0x48t
        0x58t
        0xdt
        0x3t
        0x13t
        0x17t
        0x54t
        0x52t
        0x51t
        0x44t
        0x45t
        0x34t
        0x47t
        0xat
        0x69t
        0x11t
        0x5dt
        0x8t
        0x57t
        0x5et
        0x11t
        0x9t
        0x13t
        0x12t
        0x50t
        0x5ct
        0x13t
        0x8t
        0x56t
        0x13t
        0x3t
        0x75t
        0x43t
        0x11t
        0x70t
        0x14t
        0x43t
        0xat
        0x69t
        0x11t
        0x5dt
        0x8t
        0x57t
        0x5et
        0x11t
        0x9t
        0x13t
        0x12t
        0x50t
        0x5ct
        0x13t
        0x8t
        0x56t
        0x13t
        0x3t
        0x75t
        0x43t
        0x11t
        0x61t
        0x5at
        0x3bt
        0x44t
        0xdt
        0xdt
        0x55t
        0xet
        0x43t
        0x5ct
        0x43t
        0x17t
        0x52t
        0xct
        0x41t
        0x5dt
        0x6t
        0x16t
        0x1t
        0x25t
        0x11t
        0x44t
        0x24t
        0x5ft
        0x39t
        0x14t
        0x5ft
        0x58t
        0x5t
        0xbt
        0x41t
        0xct
        0x11t
        0x42t
        0x2t
        0x9t
        0x43t
        0xdt
        0x54t
        0x43t
        0x51t
        0x20t
        0x13t
        0x14t
        0x73t
        0xat
        0x69t
        0x11t
        0x5dt
        0x8t
        0x57t
        0x5et
        0x11t
        0x9t
        0x13t
        0x7t
        0x5dt
        0x5et
        0x2t
        0x10t
        0x13t
        0x14t
        0x7ct
        0x58t
        0x1bt
        0x5ft
        0x39t
        0x14t
        0x5ft
        0x58t
        0x5t
        0xbt
        0x41t
        0xct
        0x11t
        0x57t
        0xft
        0xbt
        0x52t
        0x15t
        0x11t
        0x44t
        0x33t
        0x5t
        0x40t
        0x12t
        0xat
        0x3bt
        0x16t
        0xat
        0x5at
        0x7t
        0x5et
        0x43t
        0xet
        0x44t
        0x45t
        0x4t
        0x52t
        0x3t
        0x43t
        0x11t
        0x7ct
        0x7t
        0x57t
        0xat
        0x69t
        0x11t
        0x5dt
        0x8t
        0x57t
        0x5et
        0x11t
        0x9t
        0x13t
        0x17t
        0x54t
        0x52t
        0x50t
        0x44t
        0x46t
        0x27t
        0x54t
        0x50t
        0x58t
        0x6et
        0x45t
        0x4t
        0x52t
        0x5t
        0x43t
        0x10t
        0x52t
        0x11t
        0x19t
        0x42t
        0x2t
        0x9t
        0x43t
        0xdt
        0x54t
        0x43t
        0x51t
        0x20t
        0x13t
        0x15t
        0x1dt
        0x11t
        0x15t
        0x1t
        0x50t
        0x53t
        0x11t
        0x44t
        0x15t
        0x4dt
        0x13t
        0x1at
        0x3bt
        0x11t
        0x43t
        0x12t
        0x56t
        0x2t
        0x5t
        0x11t
        0x10t
        0x44t
        0xet
        0x41t
        0x45t
        0x54t
        0x1bt
        0x10t
        0x46t
        0x13t
        0x54t
        0x3t
        0x27t
        0x4ct
        0x47t
        0x4dt
        0x11t
        0x44t
        0x15t
        0x4dt
        0x8t
        0x6bt
        0x11t
        0x11t
        0xat
        0x2t
        0x13t
        0x49t
        0x44t
        0x77t
        0x6t
        0x5t
        0x1dt
        0x19t
        0x11t
        0xft
        0x43t
        0x54t
        0x1dt
        0x51t
        0x18t
        0x11t
        0x18t
        0x6et
        0x13t
        0x41t
        0x11t
        0x11t
        0x15t
        0x1t
        0x50t
        0x53t
        0x11t
        0x40t
        0x43t
        0x59t
        0x13t
        0x17t
        0x54t
        0x52t
        0x51t
        0x4ct
        0x46t
        0x27t
        0x54t
        0x50t
        0x4dt
        0x1ct
        0x1ft
        0x41t
        0x44t
        0x77t
        0x6t
        0x5t
        0x1dt
        0x19t
        0x11t
        0x1bt
        0x43t
        0x11t
        0x75t
        0x4t
        0x50t
        0x1ft
        0x1at
        0x4dt
        0x8t
        0x6bt
        0x11t
        0x11t
        0x43t
        0x44t
        0x45t
        0x4t
        0x52t
        0x3t
        0x43t
        0x0t
        0x13t
        0x5ct
        0x11t
        0x40t
        0x43t
        0x4et
        0x13t
        0x51t
        0x1ft
        0x6t
        0x53t
        0x53t
        0x2t
        0x5at
        0x3bt
        0x11t
        0x43t
        0x44t
        0x13t
        0x12t
        0x11t
        0x1at
        0x5et
        0x44t
        0x47t
        0x4t
        0x49t
        0x45t
        0x16t
        0x16t
        0x56t
        0x53t
        0x75t
        0x19t
        0x17t
        0x48t
        0x13t
        0x14t
        0x47t
        0x11t
        0x48t
        0x44t
        0x45t
        0x4t
        0x52t
        0x3t
        0x4bt
        0x15t
        0x1dt
        0x19t
        0x1dt
        0x11t
        0x53t
        0x4at
        0x3t
        0x48t
        0x18t
        0xat
        0x69t
        0x44t
        0x13t
        0x41t
        0x11t
        0x42t
        0x43t
        0x4ft
        0xet
        0x41t
        0x45t
        0x54t
        0x1bt
        0x10t
        0x46t
        0x13t
        0x54t
        0x3t
        0x27t
        0x4ct
        0x47t
        0x4dt
        0x11t
        0x44t
        0x15t
        0x44t
        0x1et
        0x41t
        0x47t
        0x54t
        0x0t
        0x56t
        0x1bt
        0x10t
        0x1ft
        0x49t
        0x4ft
        0x44t
        0x3t
        0x4ft
        0x1t
        0x18t
        0x4at
        0x5ft
        0x39t
        0x41t
        0x11t
        0x11t
        0x43t
        0x17t
        0x13t
        0x4at
        0xct
        0x11t
        0x17t
        0x1t
        0x4bt
        0x15t
        0x44t
        0x43t
        0x6t
        0x56t
        0x77t
        0x49t
        0x45t
        0x1dt
        0x43t
        0x11t
        0x45t
        0x41t
        0x1at
        0x11t
        0x15t
        0x1t
        0x50t
        0x53t
        0x19t
        0x1t
        0x4dt
        0x54t
        0x1ft
        0x41t
        0x40t
        0x1ft
        0x1at
        0x4dt
        0x1at
        0x5at
        0x3bt
        0x11t
        0x43t
        0x44t
        0x13t
        0x12t
        0x11t
        0x1at
        0x5et
        0x44t
        0x47t
        0x4t
        0x49t
        0x45t
        0x16t
        0x16t
        0x56t
        0x53t
        0x75t
        0x19t
        0x17t
        0x48t
        0x13t
        0x14t
        0x47t
        0x11t
        0x4et
        0x44t
        0x45t
        0x4t
        0x52t
        0x3t
        0x4bt
        0x54t
        0x1dt
        0x51t
        0x1dt
        0x11t
        0x12t
        0x4at
        0x4at
        0x48t
        0x18t
        0xat
        0x69t
        0x44t
        0x13t
        0x41t
        0x11t
        0x42t
        0x43t
        0x4ft
        0xet
        0x41t
        0x45t
        0x54t
        0x1bt
        0x10t
        0x46t
        0x13t
        0x54t
        0x3t
        0x27t
        0x4ct
        0x47t
        0x4dt
        0x11t
        0x44t
        0x15t
        0x44t
        0x18t
        0x41t
        0x55t
        0x18t
        0x58t
        0x6et
        0x13t
        0x41t
        0x11t
        0x11t
        0x10t
        0x44t
        0x18t
        0x5ct
        0x11t
        0x45t
        0x6t
        0x1ct
        0x47t
        0x14t
        0x43t
        0x54t
        0x51t
        0x20t
        0x1bt
        0x15t
        0x1dt
        0x11t
        0x16t
        0x12t
        0x13t
        0x4ct
        0x11t
        0x55t
        0x4at
        0x5ft
        0x39t
        0x41t
        0x11t
        0x11t
        0x43t
        0x17t
        0x13t
        0x4at
        0xct
        0x11t
        0x17t
        0x1t
        0x4bt
        0x15t
        0x44t
        0x43t
        0x6t
        0x56t
        0x77t
        0x49t
        0x45t
        0x1dt
        0x43t
        0x11t
        0x45t
        0x41t
        0x1at
        0x11t
        0x15t
        0x1t
        0x50t
        0x53t
        0x19t
        0x55t
        0x4dt
        0x1ct
        0x1ft
        0x41t
        0x1ct
        0x55t
        0x4dt
        0x1dt
        0x1at
        0x48t
        0xat
        0x3bt
        0x43t
        0x44t
        0x13t
        0x41t
        0x42t
        0x11t
        0x48t
        0x59t
        0x13t
        0x15t
        0x54t
        0x49t
        0x17t
        0x11t
        0x41t
        0x4t
        0x3t
        0x75t
        0x4bt
        0x10t
        0x1ft
        0x41t
        0x44t
        0x47t
        0x43t
        0x4ft
        0x13t
        0x17t
        0x54t
        0x52t
        0x51t
        0x4ct
        0x1et
        0x5t
        0x1ft
        0x49t
        0x4ft
        0x44t
        0x57t
        0x4ft
        0x48t
        0x18t
        0x4at
        0x5ft
        0x39t
        0x41t
        0x11t
        0x11t
        0x43t
        0x17t
        0x13t
        0x4bt
        0xct
        0x11t
        0x53t
        0x4at
        0x2t
        0x50t
        0x0t
        0x0t
        0x52t
        0x55t
        0x2t
        0x5at
        0x3bt
        0x11t
        0x43t
        0x19t
        0x39t
        0x41t
        0x11t
        0x43t
        0x6t
        0x10t
        0x46t
        0x13t
        0x5ft
        0x11t
        0x10t
        0x5ft
        0x39t
        0x1ct
        0x3bt
        0x47t
        0xct
        0xdt
        0x57t
        0x41t
        0x5ct
        0x50t
        0xat
        0xat
        0x1bt
        0x48t
        0x11t
        0x4at
        0x69t
        0x44t
        0x13t
        0x17t
        0x54t
        0x52t
        0x57t
        0x44t
        0x50t
        0x41t
        0xct
        0x11t
        0x17t
        0x1t
        0x4bt
        0x15t
        0x44t
        0x43t
        0x6t
        0x56t
        0x77t
        0x49t
        0x44t
        0x72t
        0x16t
        0x16t
        0x1ft
        0x41t
        0x47t
        0x64t
        0x15t
        0x4dt
        0x8t
        0x6bt
        0x11t
        0x11t
        0x15t
        0x1t
        0x50t
        0x55t
        0x11t
        0x43t
        0x43t
        0x59t
        0x13t
        0xct
        0x58t
        0x49t
        0x4bt
        0x7t
        0x1ft
        0x41t
        0x45t
        0x50t
        0x13t
        0x4ct
        0x46t
        0x33t
        0x1dt
        0x11t
        0x15t
        0x31t
        0x45t
        0x41t
        0x1ct
        0x11t
        0x16t
        0x2bt
        0x55t
        0x7t
        0x18t
        0x1dt
        0x43t
        0x11t
        0x7et
        0x8t
        0x49t
        0x18t
        0x58t
        0x6et
        0x13t
        0x41t
        0x47t
        0x54t
        0x0t
        0x50t
        0x13t
        0x6t
        0x11t
        0xct
        0x43t
        0x9t
        0x5at
        0x19t
        0x19t
        0x52t
        0x4ft
        0x44t
        0x47t
        0x4t
        0x49t
        0x45t
        0x16t
        0x16t
        0x56t
        0x53t
        0x75t
        0x19t
        0x16t
        0x23t
        0x1ft
        0x41t
        0x47t
        0x64t
        0x15t
        0x4dt
        0x1ft
        0x41t
        0x44t
        0x7ct
        0xat
        0x1ct
        0x1at
        0x5at
        0x3bt
        0x11t
        0x43t
        0x12t
        0x56t
        0x2t
        0x5t
        0x11t
        0x1t
        0x44t
        0xet
        0x41t
        0x5ct
        0x58t
        0x1bt
        0x4ct
        0x50t
        0x4dt
        0x11t
        0x45t
        0x2t
        0x14t
        0x1bt
        0x14t
        0x73t
        0x1dt
        0x43t
        0x12t
        0x66t
        0x17t
        0x11t
        0x1at
        0x43t
        0x11t
        0x7ct
        0x7t
        0x57t
        0x18t
        0x4ft
        0x44t
        0x46t
        0x2ct
        0x58t
        0x49t
        0x4at
        0x5ft
        0x39t
        0x41t
        0x11t
        0x57t
        0xft
        0xbt
        0x52t
        0x15t
        0x11t
        0x50t
        0x43t
        0x59t
        0x13t
        0xct
        0x50t
        0x49t
        0x4bt
        0x16t
        0x1dt
        0x0t
        0x1dt
        0x11t
        0xet
        0x5t
        0x4bt
        0x49t
        0x56t
        0x1ft
        0x2t
        0x48t
        0x13t
        0x3t
        0x1ft
        0x50t
        0x4at
        0x4dt
        0x8t
        0x6bt
        0x11t
        0x11t
        0xat
        0x2t
        0x13t
        0x49t
        0x44t
        0x61t
        0x2t
        0x17t
        0x40t
        0x41t
        0xdt
        0x11t
        0x53t
        0x4at
        0x6t
        0x48t
        0x11t
        0x56t
        0xft
        0x3bt
        0x75t
        0x13t
        0x50t
        0x56t
        0x20t
        0xbt
        0x5ft
        0xet
        0x43t
        0x11t
        0x5et
        0x44t
        0x41t
        0x5at
        0x3bt
        0x11t
        0x43t
        0x1t
        0x5ft
        0x12t
        0x54t
        0x11t
        0xat
        0x2t
        0x13t
        0x49t
        0x44t
        0x61t
        0x2t
        0x17t
        0x40t
        0x41t
        0xdt
        0x11t
        0x52t
        0x4at
        0x6t
        0x48t
        0x11t
        0x56t
        0xft
        0x3bt
        0x75t
        0x13t
        0x50t
        0x56t
        0x20t
        0xbt
        0x5ft
        0xet
        0x43t
        0x11t
        0x5et
        0x44t
        0x54t
        0x5at
        0x3bt
        0x11t
        0x43t
        0x1t
        0x5ft
        0x12t
        0x54t
        0x11t
        0xat
        0x2t
        0x13t
        0x49t
        0x44t
        0x61t
        0x2t
        0x17t
        0x40t
        0x41t
        0xdt
        0x11t
        0x51t
        0x4at
        0x6t
        0x48t
        0x11t
        0x56t
        0xft
        0x3bt
        0x75t
        0x13t
        0x50t
        0x56t
        0x20t
        0xbt
        0x5ft
        0xet
        0x43t
        0x11t
        0x5et
        0x44t
        0x51t
        0x5at
        0x3bt
        0x11t
        0x43t
        0x1t
        0x5ft
        0x12t
        0x54t
        0x11t
        0xat
        0x2t
        0x13t
        0x49t
        0x44t
        0x61t
        0x2t
        0x17t
        0x40t
        0x41t
        0xdt
        0x11t
        0x50t
        0x4at
        0x6t
        0x48t
        0x11t
        0x56t
        0xft
        0x3bt
        0x75t
        0x13t
        0x50t
        0x56t
        0x20t
        0xbt
        0x5ft
        0xet
        0x43t
        0x11t
        0x5et
        0x44t
        0x45t
        0x4t
        0x52t
        0x5t
        0x4bt
        0x54t
        0x1dt
        0x51t
        0x1dt
        0x11t
        0x53t
        0x4at
        0x3t
        0x4dt
        0x11t
        0x1t
        0x4dt
        0x54t
        0x1ft
        0x41t
        0x50t
        0x18t
        0x58t
        0x6et
        0x13t
        0x41t
        0x54t
        0x5dt
        0x10t
        0x1t
        0x13t
        0x6t
        0x5dt
        0x6et
        0x25t
        0x16t
        0x52t
        0x6t
        0x72t
        0x5et
        0xft
        0xbt
        0x41t
        0x41t
        0xct
        0x11t
        0x15t
        0x1t
        0x50t
        0x55t
        0x19t
        0x43t
        0x4dt
        0x16t
        0x1ft
        0x41t
        0x56t
        0x1ft
        0x4t
        0x48t
        0x13t
        0x3t
        0x1ft
        0x53t
        0x4ft
        0x44t
        0x52t
        0x48t
        0xat
        0x3bt
        0x1et
        0x6et
    .end array-data

    :array_5
    .array-data 1
        0x59t
        0x32t
        0x51t
        0x7at
        0x59t
        0x54t
        0x45t
        0x78t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bem([I)V
    .locals 8

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget v4, p0, v2

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_5

    new-array v0, v3, [I

    array-length v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v2, :cond_4

    aget v6, p0, v4

    if-eqz v6, :cond_3

    add-int/lit8 v7, v5, 0x1

    aput v6, v0, v5

    move v5, v7

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_5
    :goto_2
    return-void
.end method

.method static composite(Lcom/nextmotion/mpb;I[IF)V
    .locals 6

    invoke-static {}, Lcom/nextmotion/xaip;->save()Lcom/nextmotion/xaip;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/nextmotion/mpb;->bind(I[IF)V

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x303

    const/4 p2, 0x1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const p1, 0x8006

    invoke-static {p1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge p3, v1, :cond_4

    if-nez p3, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-ne p3, p2, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x2

    if-ne p3, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x3

    if-ne p3, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget v2, p0, Lcom/nextmotion/mpb;->uPass:I

    int-to-float v3, p3

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v2, 0x5

    invoke-static {v2, p1, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/nextmotion/mpb;->fjk()V

    invoke-virtual {v0}, Lcom/nextmotion/xaip;->restore()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/nextmotion/mpb;->fjk()V

    invoke-virtual {v0}, Lcom/nextmotion/xaip;->restore()V

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method static copy(I[I)V
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x8069

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v2, 0xde1

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    aget v8, p1, v3

    aget v9, p1, v0

    const/4 p0, 0x2

    aget v10, p1, p0

    const/4 p0, 0x3

    aget v11, p1, p0

    invoke-static/range {v4 .. v11}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    aget p0, v1, v3

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method static ctx()Lcom/nextmotion/mpb;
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
    sget-object v2, Lcom/nextmotion/ovnq;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/mpb;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/mpb;

    invoke-direct {v3}, Lcom/nextmotion/mpb;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/mpb;->init()Z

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

.method static dn(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 8

    :try_start_0
    sget-object v0, Lcom/nextmotion/ovnq;->agk:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/ovnq;->qa()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_0

    sput-object v5, Lcom/nextmotion/ovnq;->agk:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {}, Lcom/nextmotion/ovnq;->qb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ovnq;->aqc:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sget-object v0, Lcom/nextmotion/ovnq;->agk:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_2
    sget-object v0, Lcom/nextmotion/ovnq;->agk:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_8

    sget-object v3, Lcom/nextmotion/ovnq;->aqc:Ljava/lang/reflect/Field;

    if-nez v3, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v3, v0

    new-array v3, v3, [Ljava/lang/Object;

    array-length v4, v0

    const/4 v5, 0x1

    :goto_2
    const/4 v6, 0x4

    if-gt v5, v6, :cond_5

    add-int/lit8 v6, v4, -0x2

    sub-int/2addr v6, v5

    if-lez v6, :cond_4

    add-int/lit8 v6, v6, 0x1f

    div-int/lit8 v6, v6, 0x20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v6, v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    aput-object p0, v3, v1

    const/4 v1, 0x1

    :goto_4
    add-int/lit8 v6, v4, -0x1

    if-ge v1, v6, :cond_6

    :try_start_2
    aget-object v6, v0, v1

    invoke-static {v6}, Lcom/nextmotion/ovnq;->ydl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    sub-int v0, v6, v5

    :goto_5
    if-ge v0, v6, :cond_7

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    aput-object v0, v3, v6

    :try_start_3
    sget-object v1, Lcom/nextmotion/ovnq;->agk:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_8

    if-eq v0, p0, :cond_8

    sget-object v1, Lcom/nextmotion/ovnq;->aqc:Ljava/lang/reflect/Field;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p0, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ovnq;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ovnq;->qc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_6
    return-object p0
.end method

.method static draw(Lcom/nextmotion/jklm;Lcom/nextmotion/mpb;ILcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Z[IIFF)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move/from16 v9, p11

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBlendingMode()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    move-object v10, v3

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-ne v10, v3, :cond_1

    move-object/from16 v3, p3

    goto :goto_1

    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/nextmotion/ovnq;->dn(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    :goto_1
    const/4 v11, 0x3

    new-array v12, v11, [I

    const/4 v4, 0x0

    const/4 v14, 0x1

    if-nez p7, :cond_5

    invoke-virtual/range {p1 .. p2}, Lcom/nextmotion/mpb;->rhu(I)Lcom/nextmotion/jzvp;

    move-result-object v6

    move/from16 v15, p9

    if-ne v15, v14, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, -0x1

    :goto_2
    new-array v14, v11, [I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_4

    if-nez v13, :cond_3

    move-object v11, v8

    goto :goto_4

    :cond_3
    mul-int v11, v15, v13

    int-to-float v11, v11

    mul-float v11, v11, p10

    invoke-static {v8, v11}, Lcom/nextmotion/ovnq;->shift(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v11

    :goto_4
    sget-object v17, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v5

    move/from16 p2, v15

    sget-object v15, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {v0, v5, v15, v4}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    iget-object v5, v0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    invoke-static {v3, v5, v11, v1, v2}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->nmRenderRaw(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->flush()[I

    move-result-object v5

    const/4 v11, 0x2

    aget v15, v5, v11

    const/4 v11, 0x3

    aget v4, v5, v11

    invoke-virtual {v6, v13, v15, v4}, Lcom/nextmotion/jzvp;->ensure(III)I

    move-result v4

    aput v4, v14, v13

    invoke-static {v4, v5}, Lcom/nextmotion/ovnq;->copy(I[I)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->end()V

    add-int/lit8 v13, v13, 0x1

    move/from16 v15, p2

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    aget v1, v14, v13

    :goto_5
    if-ge v13, v11, :cond_9

    aget v2, p8, v13

    aget v2, v14, v2

    aput v2, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x3

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    invoke-static/range {p10 .. p10}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-interface/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v11

    sget-object v5, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/4 v14, 0x0

    invoke-virtual {v0, v5, v6, v14}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    iget-object v5, v0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    invoke-static {v3, v5, v8, v1, v2}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->nmRenderRaw(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->flush()[I

    move-result-object v14

    const/4 v1, 0x2

    aget v2, v14, v1

    int-to-long v1, v2

    const/4 v3, 0x3

    aget v5, v14, v3

    int-to-long v5, v5

    mul-long v1, v1, v5

    const-wide/16 v5, 0x4

    mul-long v1, v1, v5

    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/32 v5, 0x10000000

    div-long/2addr v5, v1

    const-wide/16 v1, 0x1f

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v5, 0x3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    mul-int/lit8 v1, v4, 0x2

    const/4 v3, 0x1

    add-int/2addr v1, v3

    if-le v1, v2, :cond_6

    sub-int/2addr v2, v3

    const/4 v1, 0x2

    div-int/lit8 v4, v2, 0x2

    goto :goto_6

    :cond_6
    const/4 v1, 0x2

    :goto_6
    move v15, v4

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    aget v6, v14, v1

    const/4 v1, 0x3

    aget v16, v14, v1

    mul-int/lit8 v1, v15, 0x2

    add-int/lit8 v17, v1, 0x1

    move-object/from16 v1, p1

    move-wide v2, v4

    move v4, v6

    move/from16 v5, v16

    move/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Lcom/nextmotion/mpb;->idb(JIII)Lcom/nextmotion/rjyi;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/nextmotion/rjyi;->advance(I)V

    invoke-virtual {v1, v11}, Lcom/nextmotion/rjyi;->store(I)I

    move-result v2

    invoke-static {v2, v14}, Lcom/nextmotion/ovnq;->copy(I[I)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->end()V

    const/4 v3, 0x3

    :goto_7
    if-ge v13, v3, :cond_8

    aget v4, p8, v13

    if-nez v4, :cond_7

    move v4, v2

    goto :goto_8

    :cond_7
    mul-int v4, v4, v15

    sub-int v4, v11, v4

    invoke-virtual {v1, v4, v11, v2}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v4

    :goto_8
    aput v4, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_8
    move v1, v2

    :cond_9
    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-ne v10, v2, :cond_a

    invoke-static {v7, v1, v12, v9}, Lcom/nextmotion/ovnq;->composite(Lcom/nextmotion/mpb;I[IF)V

    :goto_9
    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    sget-object v2, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SCREEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v10, v3, :cond_b

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->CLIPPING_MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v10, v3, :cond_b

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v10, v3, :cond_b

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v10, v3, :cond_b

    :try_start_1
    invoke-interface/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    nop

    :goto_a
    if-nez v2, :cond_b

    sget-object v2, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v2

    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v10, v3}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    invoke-static {v7, v1, v12, v9}, Lcom/nextmotion/ovnq;->fill(Lcom/nextmotion/mpb;I[IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->end()V

    goto :goto_9

    :goto_b
    return v0
.end method

.method static fill(Lcom/nextmotion/mpb;I[IF)V
    .locals 1

    invoke-static {}, Lcom/nextmotion/xaip;->save()Lcom/nextmotion/xaip;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/nextmotion/mpb;->bind(I[IF)V

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 p1, 0x1

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget p1, p0, Lcom/nextmotion/mpb;->uPass:I

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 p3, 0x5

    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/nextmotion/mpb;->fjk()V

    invoke-virtual {v0}, Lcom/nextmotion/xaip;->restore()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/nextmotion/mpb;->fjk()V

    invoke-virtual {v0}, Lcom/nextmotion/xaip;->restore()V

    throw p1
.end method

.method static find(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/nextmotion/ovnq;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method static ma(Lcom/alightcreative/app/motion/scene/SceneElement;I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x6

    if-le p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lcom/nextmotion/ovnq;->ma(Lcom/alightcreative/app/motion/scene/SceneElement;I)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    goto :goto_0

    :catchall_1
    :cond_3
    :goto_1
    return v0
.end method

.method static mgd(II)I
    .locals 15

    const/4 v0, 0x1

    new-array v1, v0, [I

    new-array v2, v0, [I

    const v3, 0x8069

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v4

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v5, 0x2601

    invoke-static {v3, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v5, 0x812f

    invoke-static {v3, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/4 v11, 0x0

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    const/4 v14, 0x0

    move v9, p0

    move/from16 v10, p1

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v2, v4

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v1, v4

    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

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
        0x4at
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x45t
        0x7at
        0x4et
        0x6dt
        0x4et
        0x6at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ovnq;->ID:Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e31d5f313800000L    # -1.012144601E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x5ct
        0x5ct
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4dt
        0x34t
        0x4et
        0x57t
        0x52t
        0x6bt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xea27310

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ct
        0x16t
        0x57t
        0x56t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x51t
        0x7at
        0x4dt
        0x7at
        0x6bt
        0x32t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7cc0cbb7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ct
        0x8t
        0x47t
        0x50t
        0x5bt
        0x44t
        0x51t
        0xet
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x45t
        0x31t
        0x4et
        0x54t
        0x67t
        0x77t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e5510bb6e000000L    # -2.25944137E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x51t
        0xdt
        0x5t
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x52t
        0x68t
        0x5at
        0x44t
        0x55t
        0x33t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x44c2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ft
        0x5dt
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x52t
        0x6bt
        0x4et
        0x54t
        0x45t
        0x31t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x65b265a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x28t
        0x6ct
        0x5bt
        0x59t
        0x50t
        0x62t
        0x4t
        0x4at
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x55t
        0x34t
        0x4dt
        0x6at
        0x51t
        0x31t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4c2bd645    # 4.5046036E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4at
        0x53t
        0x17t
        0x14t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x5at
        0x6at
        0x59t
        0x54t
        0x52t
        0x6ct
    .end array-data
.end method

.method static q9()Ljava/lang/String;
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
        0x54t
        0x11t
        0x56t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4dt
        0x33t
        0x59t
        0x6at
        0x46t
        0x69t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x45768840

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6t
        0x5at
        0x45t
        0x49t
        0x1ct
        0x5t
        0x0t
        0x53t
        0x54t
        0x45t
        0x54t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x31t
        0x4dt
        0x44t
        0x68t
        0x68t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x30ea

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x59t
        0x57t
        0xdt
        0x6t
        0x8t
        0x57t
        0x52t
        0x7ft
        0xct
        0x6t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x55t
        0x79t
        0x59t
        0x32t
        0x4at
        0x68t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e384af2ab800000L    # -7.95482793E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x9t
        0x57t
        0x5bt
        0x53t
        0x43t
        0x51t
        0xat
        0x42t
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x55t
        0x79t
        0x4et
        0x54t
        0x64t
        0x6at
    .end array-data
.end method

.method public static render(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/nextmotion/ovnq;->find(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result v3

    invoke-static {v3}, Lcom/nextmotion/mgyw;->skip(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/nextmotion/ovnq;->siq(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ovnq;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v13}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lcom/nextmotion/hicm;->lug(I)I

    move-result v3

    invoke-static {}, Lcom/nextmotion/ovnq;->q3()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v13}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_4

    sget-object v7, Lcom/nextmotion/ovnq;->ORDER:[[I

    array-length v7, v7

    if-lt v4, v7, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-static {}, Lcom/nextmotion/ovnq;->q4()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v13}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v10

    invoke-static {}, Lcom/nextmotion/ovnq;->q5()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v2, v7, v5, v8}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v7

    invoke-static {}, Lcom/nextmotion/ovnq;->q6()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v5, v9}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v2

    const/high16 v8, 0x41700000    # 15.0f

    cmpl-float v11, v7, v8

    if-lez v11, :cond_6

    const/high16 v11, 0x41700000    # 15.0f

    goto :goto_0

    :cond_6
    move v11, v7

    :goto_0
    cmpl-float v7, v2, v9

    if-lez v7, :cond_7

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_7
    move v12, v2

    :goto_1
    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, v11, v2

    if-lez v2, :cond_10

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v2, v12, v2

    if-gtz v2, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-interface/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v2

    sget-object v7, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    const/4 v14, 0x1

    if-eq v2, v7, :cond_a

    sget-object v7, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v2, v7, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v2, 0x1

    :goto_3
    const/4 v7, 0x2

    if-eq v3, v7, :cond_c

    if-nez v3, :cond_b

    invoke-static {v0, v13}, Lcom/nextmotion/ovnq;->ma(Lcom/alightcreative/app/motion/scene/SceneElement;I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v8, 0x1

    :goto_5
    if-eqz v8, :cond_d

    if-eqz v2, :cond_d

    goto/16 :goto_7

    :cond_d
    if-eqz v8, :cond_e

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ge v2, v14, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {}, Lcom/nextmotion/ovnq;->ctx()Lcom/nextmotion/mpb;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    sget-object v3, Lcom/nextmotion/ovnq;->dz:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [I

    aget v3, v15, v13

    add-int/2addr v3, v14

    aput v3, v15, v13

    invoke-static {v3, v0, v5}, Lcom/nextmotion/tvqk;->set(ILcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V

    new-instance v9, Lcom/nextmotion/jklm;

    invoke-direct {v9, v1}, Lcom/nextmotion/jklm;-><init>(LoEu/q;)V

    :try_start_1
    aget v3, v15, v13

    sget-object v1, Lcom/nextmotion/ovnq;->ORDER:[[I

    aget-object v16, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v9

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    :try_start_2
    invoke-static/range {v1 .. v12}, Lcom/nextmotion/ovnq;->draw(Lcom/nextmotion/jklm;Lcom/nextmotion/mpb;ILcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Z[IIFF)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aget v1, v15, v13

    sub-int/2addr v1, v14

    aput v1, v15, v13

    move v13, v0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v17, v9

    :goto_6
    :try_start_3
    invoke-static {}, Lcom/nextmotion/ovnq;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ovnq;->q9()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual/range {v17 .. v17}, Lcom/nextmotion/jklm;->abort()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    aget v0, v15, v13

    sub-int/2addr v0, v14

    aput v0, v15, v13

    const/4 v13, 0x1

    goto :goto_7

    :catchall_2
    move-exception v0

    aget v1, v15, v13

    sub-int/2addr v1, v14

    aput v1, v15, v13

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ovnq;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ovnq;->q8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_7
    return v13
.end method

.method static shift(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;
    .locals 11

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v4

    if-lez v4, :cond_1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    int-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    goto :goto_0

    :cond_1
    const-wide v5, 0x3fa1111111111111L    # 0.03333333333333333

    :goto_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTime()F

    move-result v4

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v0

    float-to-double v9, p1

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v5

    add-double/2addr v9, v7

    sub-double v4, v0, v5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    cmpg-double p1, v9, v2

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v2, v9

    :goto_1
    cmpl-double p1, v2, v4

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    move-wide v4, v2

    :goto_2
    sub-double v2, v4, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double p1, v6, v8

    if-ltz p1, :cond_4

    new-instance p1, Lcom/nextmotion/vqs;

    div-double/2addr v4, v0

    double-to-float v0, v4

    double-to-float v1, v2

    invoke-direct {p1, p0, v0, v1}, Lcom/nextmotion/vqs;-><init>(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;FF)V

    move-object p0, p1

    :cond_4
    :goto_3
    return-object p0
.end method

.method static siq(Ljava/lang/Object;)Z
    .locals 3

    :try_start_0
    sget-boolean v0, Lcom/nextmotion/ovnq;->cb:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/ovnq;->cb:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ovnq;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sput-object v1, Lcom/nextmotion/ovnq;->bgg:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/nextmotion/ovnq;->bgg:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/nextmotion/ovnq;->bgg:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method static ydl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
