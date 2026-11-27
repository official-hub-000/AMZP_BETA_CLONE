.class final Lcom/nextmotion/aiynl;
.super Ljava/lang/Object;


# static fields
.field static final gwf:I = 0x5

.field static final imt:I = 0x4

.field static final nzh:I = 0x1

.field static final prq:I = 0x2

.field static final tfy:I = 0x3

.field static final tgu:I = 0x6

.field static final xju:I


# instance fields
.field bl:I

.field bzh:I

.field cj:I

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

.field cwq:I

.field dys:Z

.field eqx:I

.field evm:I

.field get:Z

.field hc:I

.field final ley:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/nextmotion/ksa;",
            ">;"
        }
    .end annotation
.end field

.field ln:I

.field lnx:I

.field noise:I

.field pah:I

.field pjb:I

.field pmm:I

.field pod:I

.field qcf:I

.field qjy:I

.field quy:I

.field rc:I

.field rjv:I

.field final sae:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/nfsd;",
            ">;"
        }
    .end annotation
.end field

.field sgz:I

.field smr:I

.field spq:I

.field tn:I

.field tre:I

.field final uuy:[I

.field uz:I

.field xnk:I

.field final xqn:[I

.field zgu:I

.field ztk:I


# direct methods
.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/aiynl;->uuy:[I

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/aiynl;->xqn:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/nextmotion/aiynl;->sae:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x8

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v3, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, p0, Lcom/nextmotion/aiynl;->cph:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2, v3, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, p0, Lcom/nextmotion/aiynl;->ley:Ljava/util/LinkedHashMap;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x268209f0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x43t
        0x41t
        0x4bt
        0x5et
        0x53t
        0x14t
        0x43t
        0x50t
        0x19t
        0x41t
        0x54t
        0x2t
        0x5t
        0x15t
        0x58t
        0x67t
        0x5et
        0x12t
        0xct
        0x3ft
        0x4ft
        0x56t
        0x43t
        0x18t
        0x5et
        0x5bt
        0x5et
        0x17t
        0x47t
        0x4t
        0x54t
        0x7t
        0x19t
        0x41t
        0x64t
        0x17t
        0xct
        0x3ft
        0x4ft
        0x58t
        0x58t
        0x5t
        0x17t
        0x58t
        0x58t
        0x5et
        0x5ft
        0x49t
        0x1et
        0x15t
        0x42t
        0x3dt
        0x11t
        0x41t
        0x41t
        0x60t
        0x4ft
        0x17t
        0xct
        0x41t
        0x56t
        0x65t
        0x56t
        0x44t
        0x11t
        0x4bt
        0x17t
        0x5t
        0x17t
        0x2t
        0x11t
        0x4at
        0x17t
        0x5t
        0x17t
        0x2t
        0xat
        0x6bt
        0x17t
        0x15t
        0x5et
        0x5bt
        0x6et
        0x31t
        0x58t
        0x46t
        0x50t
        0x43t
        0x58t
        0xet
        0x59t
        0x15t
        0x4t
        0x17t
        0x47t
        0x4t
        0x54t
        0x1t
        0x11t
        0x56t
        0x61t
        0xet
        0x44t
        0x19t
        0x19t
        0x7t
        0x1ft
        0x51t
        0x1bt
        0x15t
        0x8t
        0x19t
        0x1t
        0x48t
        0xct
        0x3ft
        0x44t
        0x3dt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x63t
        0x31t
        0x4ft
        0x54t
        0x63t
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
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
        0x51t
        0x34t
        0x5ct
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x51t
        0x7at
        0x59t
        0x32t
        0x45t
        0x7at
    .end array-data
.end method

.method static q10()Ljava/lang/String;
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
        0x7et
        0x56t
        0xat
        0x17t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x41t
        0x35t
        0x59t
        0x32t
        0x52t
        0x68t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x674437b2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x7ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x49t
        0x31t
        0x59t
        0x6at
        0x45t
        0x77t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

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
        0x16t
        0x24t
        0x51t
        0x47t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x77t
        0x4et
        0x44t
        0x4et
        0x6ct
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41a0366a7a000000L    # 1.36000829E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x20t
        0x59t
        0x41t
        0x5at
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x32t
        0x4et
        0x44t
        0x51t
        0x77t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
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
        0x44t
        0x6at
        0xet
        0x57t
        0x59t
        0x45t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6ct
        0x6at
        0x4ft
        0x44t
        0x59t
        0x78t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4cf43761

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x29t
        0x56t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x51t
        0x33t
        0x59t
        0x7at
        0x4dt
        0x32t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x217cefef

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x79t
        0xdt
        0x13t
        0x54t
        0x11t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x42t
        0x6at
        0x5at
        0x54t
        0x46t
        0x6at
    .end array-data
.end method

.method static q17()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x77t
        0x10t
        0x43t
        0x3t
        0x56t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x5at
        0x6at
        0x4dt
        0x32t
        0x59t
        0x31t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4d46

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x23t
        0x1at
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x5at
        0x69t
        0x4dt
        0x32t
        0x59t
        0x77t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4a23f3fc    # 2686207.0f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x66t
        0x75t
        0x52t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x51t
        0x34t
        0x4dt
        0x32t
        0x46t
        0x6dt
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4c6d6977    # 6.2236124E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x70t
        0xat
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x6at
        0x4ft
        0x44t
        0x67t
        0x34t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1a27

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x70t
        0x0t
        0x58t
        0x15t
        0x7t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4et
        0x6ct
        0x4et
        0x6dt
        0x46t
        0x69t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x7c27

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x28t
        0x63t
        0x6t
        0x4t
        0x5et
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x77t
        0x5at
        0x57t
        0x55t
        0x79t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x553e3a05

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x2ft
        0x30t
        0xft
        0x8t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x46t
        0x6bt
        0x5at
        0x6dt
        0x56t
        0x69t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x63a66da8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x24t
        0x2et
        0x69t
        0x7ct
        0x3at
        0x6dt
        0x3ct
        0x0t
        0x5at
        0x5ct
        0xct
        0x5dt
        0x3ct
        0xft
        0x5ft
        0x57t
        0xft
        0x58t
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x49t
        0x32t
        0x4ft
        0x57t
        0x49t
        0x35t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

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
        0x7at
        0x12t
        0x55t
        0xat
        0x74t
        0x7ct
        0x15t
        0x27t
        0x63t
        0x44t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x49t
        0x77t
        0x5at
        0x44t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31cbce23    # -7.557917E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x29t
        0x35t
        0xct
        0x53t
        0x4t
        0x58t
        0x22t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x6at
        0x5at
        0x54t
        0x64t
        0x68t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1222125a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x12t
        0x50t
        0xft
        0x7et
        0x7bt
        0x12t
        0x27t
        0x66t
        0x4ct
        0x7at
        0x7at
        0x12t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x49t
        0x31t
        0x59t
        0x54t
        0x6bt
        0x33t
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

    const-wide/32 v2, -0xadf255b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x9t
        0x5ft
        0x8t
        0x5dt
        0x5et
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x5at
        0x6dt
        0x4et
        0x6dt
        0x52t
        0x6at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41a0a45a30000000L    # 1.39603224E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0xet
        0x59t
        0x53t
        0x53t
        0x43t
        0xdt
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x59t
        0x34t
        0x4et
        0x7at
        0x59t
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd1

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x319eb641

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x47t
        0x5et
        0x56t
        0x53t
        0x52t
        0x50t
        0x44t
        0x70t
        0x7ct
        0x68t
        0x71t
        0x64t
        0x25t
        0x70t
        0x7dt
        0x72t
        0x79t
        0x62t
        0x3bt
        0x67t
        0x62t
        0x72t
        0x74t
        0x7ft
        0x37t
        0x7et
        0x7ft
        0x79t
        0x68t
        0x7et
        0x2dt
        0x70t
        0x78t
        0x3dt
        0x47t
        0x44t
        0x1t
        0x54t
        0x59t
        0x44t
        0x5et
        0x59t
        0xat
        0x17t
        0x58t
        0x5et
        0x50t
        0x5et
        0x14t
        0x17t
        0x56t
        0x5bt
        0x58t
        0x57t
        0x10t
        0xct
        0x3at
        0x14t
        0x52t
        0x5at
        0x17t
        0x52t
        0x3at
        0x47t
        0x45t
        0x53t
        0x7t
        0x5et
        0x43t
        0x5et
        0x58t
        0x58t
        0x44t
        0x5at
        0x55t
        0x53t
        0x5et
        0x43t
        0x9t
        0x47t
        0x10t
        0x51t
        0x5bt
        0x59t
        0x5t
        0x43t
        0xbt
        0x3dt
        0x14t
        0x53t
        0xat
        0x53t
        0x59t
        0x51t
        0x3dt
        0x40t
        0x5t
        0x45t
        0x49t
        0x5et
        0x59t
        0x51t
        0x44t
        0x41t
        0x55t
        0x54t
        0x5t
        0x16t
        0x12t
        0x62t
        0x46t
        0xct
        0x3dt
        0x43t
        0xat
        0x5et
        0x56t
        0x58t
        0x45t
        0x5bt
        0x44t
        0x44t
        0x51t
        0x5at
        0x47t
        0x5at
        0x1t
        0x45t
        0x2t
        0x73t
        0x17t
        0x43t
        0x30t
        0xct
        0x3at
        0x42t
        0x59t
        0x5ft
        0x2t
        0x58t
        0x42t
        0x5at
        0x17t
        0x50t
        0x8t
        0x58t
        0x51t
        0x43t
        0x17t
        0x43t
        0x37t
        0xct
        0x3at
        0x41t
        0x58t
        0x5ft
        0x0t
        0x17t
        0x5dt
        0x56t
        0x5et
        0x58t
        0x4ct
        0x1et
        0x10t
        0x4ct
        0x17t
        0x51t
        0x8t
        0x68t
        0x76t
        0x45t
        0x56t
        0x51t
        0x27t
        0x58t
        0x5ct
        0x58t
        0x45t
        0x16t
        0x59t
        0x17t
        0x44t
        0x52t
        0x4ft
        0x42t
        0x11t
        0x45t
        0x55t
        0x5t
        0x73t
        0x1et
        0x11t
        0x63t
        0x1ct
        0x17t
        0x41t
        0x63t
        0x12t
        0x1et
        0x10t
        0x1dt
        0x17t
        0x43t
        0x37t
        0xct
        0x10t
        0x4at
        0x3dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x63t
        0x77t
        0x4et
        0x7at
        0x63t
        0x32t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x249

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
        0x1bt
        0x8t
        0x2t
        0x7t
        0x54t
        0x3t
        0x18t
        0x26t
        0x28t
        0x3ct
        0x77t
        0x37t
        0x79t
        0x26t
        0x29t
        0x26t
        0x7ft
        0x31t
        0x67t
        0x31t
        0x36t
        0x26t
        0x72t
        0x2ct
        0x6bt
        0x28t
        0x2bt
        0x2dt
        0x6et
        0x2dt
        0x71t
        0x26t
        0x2ct
        0x69t
        0x41t
        0x17t
        0x5dt
        0x2t
        0xdt
        0x10t
        0x58t
        0xat
        0x56t
        0x41t
        0xct
        0xat
        0x56t
        0xdt
        0x48t
        0x41t
        0x2t
        0xft
        0x5et
        0x4t
        0x4ct
        0x5at
        0x6et
        0x40t
        0x54t
        0x9t
        0x4bt
        0x4t
        0x6et
        0x13t
        0x43t
        0x0t
        0x5bt
        0x8t
        0x17t
        0xat
        0x5et
        0xbt
        0x18t
        0xct
        0x1t
        0x7t
        0x58t
        0x10t
        0x55t
        0x11t
        0x44t
        0x5t
        0x5dt
        0xat
        0x59t
        0x15t
        0x5ft
        0x69t
        0x12t
        0x0t
        0x56t
        0x5t
        0xdt
        0x5t
        0x3bt
        0x13t
        0x59t
        0x13t
        0x1dt
        0xat
        0x5ft
        0x2t
        0x18t
        0x17t
        0x1t
        0x0t
        0x3t
        0x45t
        0x4et
        0x34t
        0x12t
        0x58t
        0x3bt
        0x10t
        0x56t
        0x8t
        0x2t
        0xct
        0x43t
        0x8t
        0x18t
        0x12t
        0x5t
        0xet
        0x41t
        0x9t
        0x5dt
        0x13t
        0x56t
        0x27t
        0x11t
        0x10t
        0x7bt
        0x14t
        0x16t
        0x58t
        0x3bt
        0x10t
        0x56t
        0x8t
        0x2t
        0xct
        0x43t
        0x8t
        0x18t
        0x12t
        0x5t
        0xet
        0x41t
        0x9t
        0x5dt
        0x13t
        0x56t
        0x27t
        0x11t
        0x10t
        0x68t
        0x0t
        0x17t
        0x17t
        0xat
        0x6ft
        0x4dt
        0xft
        0xdt
        0x5t
        0x5et
        0x17t
        0x55t
        0x41t
        0x2t
        0xft
        0x5et
        0x4t
        0x4ct
        0x41t
        0x11t
        0x22t
        0x53t
        0x16t
        0x3t
        0x6bt
        0x11t
        0xdt
        0x58t
        0x3t
        0x57t
        0x13t
        0x9t
        0x43t
        0x57t
        0x9t
        0x57t
        0x0t
        0x10t
        0x43t
        0x44t
        0x22t
        0x59t
        0x8t
        0xat
        0x58t
        0x3bt
        0x10t
        0x56t
        0x8t
        0x2t
        0xct
        0x43t
        0x8t
        0x18t
        0x7t
        0x8t
        0xct
        0x50t
        0x11t
        0x18t
        0x14t
        0x25t
        0xft
        0x41t
        0xdt
        0x59t
        0x5at
        0x6et
        0x16t
        0x5ft
        0xct
        0x5et
        0xet
        0x16t
        0xet
        0x11t
        0x3t
        0x54t
        0xet
        0x5t
        0x17t
        0x11t
        0x10t
        0x75t
        0x8t
        0x1ct
        0x58t
        0x3bt
        0x13t
        0x57t
        0x8t
        0x0t
        0x43t
        0x5ct
        0x4t
        0x51t
        0xft
        0x4ct
        0x4at
        0x11t
        0x1et
        0x32t
        0x41t
        0x44t
        0x15t
        0x54t
        0x6t
        0xct
        0x41t
        0x5t
        0x43t
        0xct
        0x45t
        0x4ct
        0x4t
        0x1ct
        0x17t
        0x44t
        0x17t
        0x5dt
        0x53t
        0x20t
        0x4bt
        0x44t
        0x26t
        0x4dt
        0x13t
        0x48t
        0x43t
        0x47t
        0x30t
        0x4et
        0x48t
        0x5ft
        0x69t
        0x11t
        0x45t
        0x4et
        0x4t
        0x7t
        0x57t
        0x11t
        0x7t
        0x18t
        0x5ct
        0x44t
        0x17t
        0x54t
        0x1dt
        0x4ct
        0x14t
        0x16t
        0x6t
        0x3t
        0x21t
        0x10t
        0x14t
        0x34t
        0x2t
        0x42t
        0x11t
        0x14t
        0x41t
        0x12t
        0x36t
        0x47t
        0x4ct
        0x3t
        0x6bt
        0x44t
        0x43t
        0x47t
        0x0t
        0x5bt
        0x52t
        0x44t
        0x7t
        0x11t
        0x58t
        0x18t
        0x14t
        0x25t
        0x1t
        0x42t
        0x45t
        0x6t
        0x41t
        0x54t
        0x4dt
        0x4t
        0x45t
        0x7t
        0x41t
        0x5t
        0x1t
        0x42t
        0x4dt
        0x59t
        0x4ft
        0x16t
        0x4t
        0x53t
        0x45t
        0x15t
        0x41t
        0x6t
        0x4dt
        0x43t
        0x2t
        0x5at
        0x48t
        0x44t
        0x49t
        0x11t
        0x10t
        0x7ft
        0x0t
        0xdt
        0xdt
        0x11t
        0x5ft
        0x18t
        0x51t
        0x4at
        0x56t
        0x11t
        0x4et
        0x18t
        0x49t
        0x5t
        0x4dt
        0x43t
        0x2t
        0x5at
        0x41t
        0x49t
        0x43t
        0x53t
        0x4bt
        0x4at
        0x6t
        0x6t
        0x4at
        0x11t
        0x4ft
        0x18t
        0x51t
        0x4at
        0x56t
        0x11t
        0x4ft
        0x18t
        0x14t
        0x23t
        0x2t
        0x58t
        0xbt
        0x3t
        0x6bt
        0x44t
        0x43t
        0x55t
        0x45t
        0x5t
        0x41t
        0x7t
        0xft
        0x50t
        0x8t
        0x48t
        0x49t
        0x0t
        0x4ft
        0x11t
        0x55t
        0x16t
        0x51t
        0x48t
        0x43t
        0x0t
        0x4bt
        0x8t
        0x48t
        0x5ft
        0x69t
        0x11t
        0x45t
        0x5et
        0xdt
        0xbt
        0x2t
        0x45t
        0x45t
        0x59t
        0xdt
        0x44t
        0x5et
        0x11t
        0x10t
        0x79t
        0xdt
        0x14t
        0xbt
        0x50t
        0x45t
        0x4t
        0x41t
        0x54t
        0x4dt
        0x4t
        0x45t
        0x7t
        0x41t
        0x9t
        0x2t
        0x49t
        0x4dt
        0x59t
        0x4ft
        0x5t
        0x4ft
        0x11t
        0x7t
        0x16t
        0x0t
        0x4dt
        0x43t
        0xbt
        0x45t
        0x10t
        0x14t
        0x25t
        0xft
        0x41t
        0xdt
        0x59t
        0x41t
        0x58t
        0x43t
        0x0t
        0x4bt
        0xdt
        0x41t
        0x5bt
        0x43t
        0x0t
        0x4bt
        0x8t
        0x41t
        0x5et
        0x43t
        0x5ct
        0x4t
        0x40t
        0x49t
        0x0t
        0x4dt
        0x43t
        0x49t
        0x18t
        0xct
        0x5t
        0x1bt
        0x19t
        0x1t
        0x16t
        0x6t
        0x48t
        0x43t
        0x55t
        0x4bt
        0x5at
        0x48t
        0x4dt
        0x4at
        0xat
        0x6ft
        0x18t
        0x41t
        0x3t
        0xft
        0x6et
        0x23t
        0x4at
        0x0t
        0x3t
        0x20t
        0x5et
        0x9t
        0x57t
        0x13t
        0x44t
        0x5et
        0x11t
        0x8t
        0x51t
        0x19t
        0x4ct
        0x2t
        0x1dt
        0x45t
        0x4et
        0x4t
        0x7t
        0x57t
        0x19t
        0x1t
        0x18t
        0x4bt
        0x44t
        0x2t
        0x5dt
        0x49t
        0x18t
        0x0t
        0x8t
        0x4at
        0x1dt
        0x45t
        0x4dt
        0x2ct
        0xdt
        0x1bt
        0x18t
        0x5et
        0x32t
        0x1ct
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x46t
        0x6bt
        0x59t
        0x7at
        0x46t
        0x6ct
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e373078f1800000L    # -8.32507421E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x35t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x45t
        0x35t
        0x4ft
        0x54t
        0x49t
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

    const-wide v2, 0x41d5d9bce4800000L    # 1.466364818E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x14t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x67t
        0x79t
        0x4et
        0x44t
        0x41t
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

    const/16 v2, 0x2c6c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x73t
        0x40t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x41t
        0x31t
        0x4dt
        0x32t
        0x59t
        0x30t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x4dt
        0x66t
        0x51t
        0x45t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x59t
        0x77t
        0x4et
        0x6dt
        0x59t
        0x35t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eca2ac6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x10t
        0x78t
        0x3t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6ct
        0x68t
        0x59t
        0x6at
        0x5at
        0x6bt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31a6f19d    # -9.103997E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x25t
        0x51t
        0x5ft
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x49t
        0x77t
        0x4et
        0x6at
        0x55t
        0x30t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x50e46ab5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x71t
        0xat
        0x14t
        0x9t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x42t
        0x6dt
        0x5at
        0x47t
        0x45t
        0x79t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x7at
        0x58t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x63t
        0x78t
        0x4et
        0x47t
        0x49t
        0x33t
    .end array-data
.end method

.method static qzz(Ljava/lang/String;)I
    .locals 5

    const v0, 0x8b31

    invoke-static {}, Lcom/nextmotion/aiynl;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/aiynl;->shader(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    invoke-static {v1, p0}, Lcom/nextmotion/aiynl;->shader(ILjava/lang/String;)I

    move-result p0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {}, Lcom/nextmotion/aiynl;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v3, 0x1

    new-array v3, v3, [I

    const v4, 0x8b82

    invoke-static {v2, v4, v3, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    aget p0, v3, v1

    if-nez p0, :cond_1

    invoke-static {}, Lcom/nextmotion/aiynl;->q2()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/aiynl;->q3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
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

    invoke-static {}, Lcom/nextmotion/aiynl;->q2()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/aiynl;->q4()Ljava/lang/String;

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
.method ajv(IIZFIF)V
    .locals 1

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v0, p0, Lcom/nextmotion/aiynl;->tre:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p0}, Lcom/nextmotion/aiynl;->gzd()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/nextmotion/aiynl;->mm(II)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/aiynl;->mm(II)V

    iget p2, p0, Lcom/nextmotion/aiynl;->ztk:I

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p2, p0, Lcom/nextmotion/aiynl;->tn:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/nextmotion/aiynl;->cj:I

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/nextmotion/aiynl;->rc:I

    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/nextmotion/aiynl;->evm:I

    int-to-float p2, p5

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/nextmotion/aiynl;->uz:I

    invoke-static {p1, p6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method dvr(Lcom/nextmotion/tzp;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/nextmotion/tzp;->bzx:[I

    array-length v2, v2

    iget v3, v1, Lcom/nextmotion/tzp;->h:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v3, :cond_0

    iget v3, v1, Lcom/nextmotion/tzp;->w:I

    int-to-float v3, v3

    iget v5, v1, Lcom/nextmotion/tzp;->h:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget v5, v0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/aiynl;->gzd()V

    iget v5, v0, Lcom/nextmotion/aiynl;->spq:I

    int-to-float v6, v2

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v0, Lcom/nextmotion/aiynl;->pah:I

    iget-boolean v6, v1, Lcom/nextmotion/tzp;->smooth:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v0, Lcom/nextmotion/aiynl;->qcf:I

    iget v6, v1, Lcom/nextmotion/tzp;->map:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v0, Lcom/nextmotion/aiynl;->zgu:I

    iget-boolean v6, v1, Lcom/nextmotion/tzp;->invert:Z

    if-eqz v6, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v0, Lcom/nextmotion/aiynl;->bzh:I

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v5, v1, Lcom/nextmotion/tzp;->angle:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    double-to-float v5, v5

    iget v6, v0, Lcom/nextmotion/aiynl;->qjy:I

    invoke-static {v6, v8, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v6, v0, Lcom/nextmotion/aiynl;->quy:I

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float v8, v8, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v8, v5

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v8, v8, v5

    const v5, 0x38d1b717    # 1.0E-4f

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, v1, Lcom/nextmotion/tzp;->cx:F

    iget v8, v1, Lcom/nextmotion/tzp;->cy:F

    sub-float v8, v4, v8

    iget v9, v0, Lcom/nextmotion/aiynl;->eqx:I

    invoke-static {v9, v6, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 v9, 0x4

    new-array v10, v9, [[F

    const/4 v11, 0x2

    new-array v12, v11, [F

    fill-array-data v12, :array_0

    const/4 v13, 0x0

    aput-object v12, v10, v13

    new-array v12, v11, [F

    fill-array-data v12, :array_1

    const/4 v14, 0x1

    aput-object v12, v10, v14

    new-array v12, v11, [F

    fill-array-data v12, :array_2

    aput-object v12, v10, v11

    new-array v11, v11, [F

    fill-array-data v11, :array_3

    const/4 v12, 0x3

    aput-object v11, v10, v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_3

    aget-object v12, v10, v11

    aget v15, v12, v13

    sub-float/2addr v15, v6

    mul-float v15, v15, v3

    aget v12, v12, v14

    sub-float/2addr v12, v8

    mul-float v12, v12, v12

    mul-float v15, v15, v15

    add-float/2addr v12, v15

    move-object/from16 v16, v10

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, v16

    const/4 v9, 0x4

    goto :goto_3

    :cond_3
    iget v3, v0, Lcom/nextmotion/aiynl;->cwq:I

    cmpl-float v5, v7, v5

    if-lez v5, :cond_4

    move v4, v7

    :cond_4
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/nextmotion/aiynl;->rjv:I

    iget v4, v1, Lcom/nextmotion/tzp;->noiseScale:F

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/nextmotion/aiynl;->lnx:I

    iget v4, v1, Lcom/nextmotion/tzp;->xxb:F

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lcom/nextmotion/aiynl;->bl:I

    iget v4, v1, Lcom/nextmotion/tzp;->mix:F

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v1, Lcom/nextmotion/tzp;->tiw:I

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v3}, Lcom/nextmotion/aiynl;->mm(II)V

    iget v3, v0, Lcom/nextmotion/aiynl;->sgz:I

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v0, Lcom/nextmotion/aiynl;->noise:I

    const/4 v5, 0x7

    invoke-virtual {v0, v5, v3}, Lcom/nextmotion/aiynl;->mm(II)V

    iget v3, v0, Lcom/nextmotion/aiynl;->hc:I

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_5

    iget-object v5, v0, Lcom/nextmotion/aiynl;->uuy:[I

    aget v5, v5, v3

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    const/16 v3, 0xbe2

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v14, v14}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v3, 0x8006

    invoke-static {v3}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_8

    sub-int v5, v2, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_7

    if-ge v6, v5, :cond_6

    iget-object v7, v1, Lcom/nextmotion/tzp;->bzx:[I

    add-int v8, v3, v6

    aget v7, v7, v8

    goto :goto_7

    :cond_6
    iget v7, v1, Lcom/nextmotion/tzp;->tiw:I

    :goto_7
    invoke-virtual {v0, v6, v7}, Lcom/nextmotion/aiynl;->mm(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    iget v6, v0, Lcom/nextmotion/aiynl;->pjb:I

    int-to-float v7, v3

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, v0, Lcom/nextmotion/aiynl;->pod:I

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v5, 0x5

    const/4 v6, 0x4

    invoke-static {v5, v13, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 v3, v3, 0x6

    goto :goto_5

    :cond_8
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method gzd()V
    .locals 9

    iget-boolean v0, p0, Lcom/nextmotion/aiynl;->dys:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x8622

    iget-object v2, p0, Lcom/nextmotion/aiynl;->xqn:[I

    invoke-static {v1, v0, v2, v1}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/aiynl;->dys:Z

    :cond_0
    const v0, 0x8892

    iget v2, p0, Lcom/nextmotion/aiynl;->cpm:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method

.method hold(J)Lcom/nextmotion/ksa;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/aiynl;->ley:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ksa;

    if-nez v0, :cond_0

    new-instance v0, Lcom/nextmotion/ksa;

    invoke-direct {v0}, Lcom/nextmotion/ksa;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/aiynl;->ley:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/nextmotion/aiynl;->ley:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0x8

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/nextmotion/aiynl;->ley:Ljava/util/LinkedHashMap;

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

    check-cast p2, Lcom/nextmotion/ksa;

    invoke-virtual {p2}, Lcom/nextmotion/ksa;->free()V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-object v0
.end method

.method hxg(IF)V
    .locals 1

    iget v0, p0, Lcom/nextmotion/aiynl;->xnk:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p0}, Lcom/nextmotion/aiynl;->gzd()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget p1, p0, Lcom/nextmotion/aiynl;->smr:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/nextmotion/aiynl;->pmm:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method init()Z
    .locals 15

    invoke-static {}, Lcom/nextmotion/aiynl;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aiynl;->qzz(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->xnk:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aiynl;->qzz(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->tre:I

    sget-object v0, Lcom/nextmotion/xqz;->ojz:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/aiynl;->qzz(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->ln:I

    iget v1, p0, Lcom/nextmotion/aiynl;->xnk:I

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget v3, p0, Lcom/nextmotion/aiynl;->tre:I

    if-eqz v3, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/nextmotion/aiynl;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->smr:I

    iget v0, p0, Lcom/nextmotion/aiynl;->xnk:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->pmm:I

    iget v0, p0, Lcom/nextmotion/aiynl;->tre:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->ztk:I

    iget v0, p0, Lcom/nextmotion/aiynl;->tre:I

    invoke-static {}, Lcom/nextmotion/aiynl;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->tn:I

    iget v0, p0, Lcom/nextmotion/aiynl;->tre:I

    invoke-static {}, Lcom/nextmotion/aiynl;->qb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->cj:I

    iget v0, p0, Lcom/nextmotion/aiynl;->tre:I

    invoke-static {}, Lcom/nextmotion/aiynl;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->rc:I

    iget v0, p0, Lcom/nextmotion/aiynl;->tre:I

    invoke-static {}, Lcom/nextmotion/aiynl;->qd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->evm:I

    iget v0, p0, Lcom/nextmotion/aiynl;->tre:I

    invoke-static {}, Lcom/nextmotion/aiynl;->qe()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->uz:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->sgz:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q10()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->hc:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/nextmotion/aiynl;->uuy:[I

    iget v3, p0, Lcom/nextmotion/aiynl;->ln:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/aiynl;->q7()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->spq:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q12()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->pjb:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->pod:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q14()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->pah:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->qcf:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q16()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->zgu:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q17()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->bzh:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q18()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->quy:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q19()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->cwq:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q1a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->qjy:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q1b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->eqx:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q1c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->rjv:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->q1d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->lnx:I

    iget v0, p0, Lcom/nextmotion/aiynl;->ln:I

    invoke-static {}, Lcom/nextmotion/aiynl;->qe()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/aiynl;->bl:I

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

    const/4 v3, 0x1

    new-array v4, v3, [I

    const v5, 0x8894

    invoke-static {v5, v4, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v5, v3, [I

    invoke-static {v3, v5, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v6, v5, v2

    iput v6, p0, Lcom/nextmotion/aiynl;->cpm:I

    const v7, 0x8892

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v6, 0x88e4

    invoke-static {v7, v0, v1, v6}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v0, v4, v2

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const-wide v6, 0x2545f4914f6cdd1dL

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    const/16 v8, 0xd

    shl-long v8, v6, v8

    xor-long/2addr v6, v8

    const/4 v8, 0x7

    ushr-long v8, v6, v8

    xor-long/2addr v6, v8

    const/16 v8, 0x11

    shl-long v8, v6, v8

    xor-long/2addr v6, v8

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    long-to-int v9, v8

    int-to-byte v8, v9

    invoke-virtual {v14, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v0, 0x8069

    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v3, v5, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v5, v2

    iput v0, p0, Lcom/nextmotion/aiynl;->noise:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v5, 0x2601

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const/16 v5, 0x2901

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/16 v8, 0x1909

    const/16 v9, 0x40

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/16 v12, 0x1909

    const/16 v13, 0x1401

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v4, v2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f02

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/nextmotion/aiynl;->q1e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {}, Lcom/nextmotion/aiynl;->q1f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/nextmotion/aiynl;->q20()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, Lcom/nextmotion/aiynl;->get:Z

    const/4 v2, 0x1

    :cond_6
    :goto_2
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

.method ix()V
    .locals 2

    iget-boolean v0, p0, Lcom/nextmotion/aiynl;->dys:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/aiynl;->xqn:[I

    aget v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_0
    iput-boolean v1, p0, Lcom/nextmotion/aiynl;->dys:Z

    return-void
.end method

.method mm(II)V
    .locals 1

    const v0, 0x84c0

    add-int/2addr p1, v0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p1, 0xde1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method pmk(IJIII)Lcom/nextmotion/rjyi;
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0x10

    mul-long p2, p2, v2

    add-long/2addr v0, p2

    iget-object p1, p0, Lcom/nextmotion/aiynl;->cph:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/rjyi;

    if-nez p1, :cond_0

    new-instance p1, Lcom/nextmotion/rjyi;

    invoke-direct {p1}, Lcom/nextmotion/rjyi;-><init>()V

    iget-object p2, p0, Lcom/nextmotion/aiynl;->cph:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/nextmotion/aiynl;->cph:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/4 p3, 0x6

    if-le p2, p3, :cond_0

    iget-object p2, p0, Lcom/nextmotion/aiynl;->cph:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/nextmotion/rjyi;

    invoke-virtual {p3}, Lcom/nextmotion/rjyi;->free()V

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    :cond_0
    const/4 p2, 0x1

    invoke-static {p2, p6}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p4, p5, p2}, Lcom/nextmotion/rjyi;->setup(III)V

    return-object p1
.end method

.method qf(I)Lcom/nextmotion/nfsd;
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/nextmotion/aiynl;->sae:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lcom/nextmotion/aiynl;->sae:Ljava/util/ArrayList;

    new-instance v1, Lcom/nextmotion/nfsd;

    invoke-direct {v1}, Lcom/nextmotion/nfsd;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/aiynl;->sae:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/nfsd;

    return-object p1
.end method

.method ysx([IFFI)V
    .locals 10

    array-length v0, p1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    float-to-double v6, p3

    int-to-double v8, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, p2

    aput v6, v1, v4

    aget v7, p1, v4

    if-eqz v7, :cond_0

    add-float/2addr v5, v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    if-eq p4, p2, :cond_2

    const/4 p3, 0x2

    if-ne p4, p3, :cond_3

    :cond_2
    iget-boolean p3, p0, Lcom/nextmotion/aiynl;->get:Z

    if-nez p3, :cond_3

    const/4 p4, 0x0

    :cond_3
    const/16 p3, 0xbe2

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    const v4, 0x8006

    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v6, 0x303

    packed-switch p4, :pswitch_data_0

    invoke-static {p2, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto/16 :goto_9

    :pswitch_0
    invoke-static {p2, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_1
    if-ge v3, v0, :cond_d

    aget p2, p1, v3

    if-eqz p2, :cond_5

    cmpl-float p3, v5, v2

    if-lez p3, :cond_4

    aget p3, v1, v3

    div-float/2addr p3, v5

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p0, p2, p3}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {p2, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_3
    if-ge v3, v0, :cond_d

    aget p2, p1, v3

    if-eqz p2, :cond_6

    aget p3, v1, v3

    invoke-virtual {p0, p2, p3}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_2
    const/16 p3, 0x305

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_4
    if-ge v3, v0, :cond_d

    aget p2, p1, v3

    if-eqz p2, :cond_7

    aget p3, v1, v3

    invoke-virtual {p0, p2, p3}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_3
    const/16 p3, 0x301

    invoke-static {p2, p3, p2, v6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    :goto_5
    if-ge v3, v0, :cond_d

    aget p2, p1, v3

    if-eqz p2, :cond_8

    aget p3, v1, v3

    invoke-virtual {p0, p2, p3}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_4
    const/4 p4, 0x0

    :goto_6
    if-ge p4, v0, :cond_d

    aget v2, p1, p4

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    aget p2, p1, p4

    aget v2, v1, p4

    invoke-virtual {p0, p2, v2}, Lcom/nextmotion/aiynl;->hxg(IF)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    const p2, 0x8007

    invoke-static {p2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 p2, 0x0

    goto :goto_7

    :cond_a
    aget v5, v1, p4

    invoke-virtual {p0, v2, v5}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :goto_7
    add-int/lit8 p4, p4, 0x1

    goto :goto_6

    :pswitch_5
    const p2, 0x8008

    invoke-static {p2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    :goto_8
    if-ge v3, v0, :cond_d

    aget p2, p1, v3

    if-eqz p2, :cond_b

    aget p3, v1, v3

    invoke-virtual {p0, p2, p3}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_d

    aget p2, p1, v3

    if-eqz p2, :cond_c

    aget p3, v1, v3

    invoke-virtual {p0, p2, p3}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
