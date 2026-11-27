.class final Lcom/nextmotion/mjc;
.super Ljava/lang/Object;


# instance fields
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

.field final sae:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/epkj;",
            ">;"
        }
    .end annotation
.end field

.field uAspect:I

.field uBase:I

.field uCenter:I

.field uCount:I

.field uCur:I

.field uDir:I

.field uExt:I

.field uH:I

.field uMix:I

.field uN:I

.field uRMax:I

.field uShape:I

.field final uT:[I

.field final xqn:[I


# direct methods
.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/mjc;->uT:[I

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/mjc;->xqn:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/nextmotion/mjc;->sae:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x8

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v3, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, p0, Lcom/nextmotion/mjc;->cph:Ljava/util/LinkedHashMap;

    return-void
.end method

.method static q0()Ljava/lang/String;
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
        0x2ft
        0x79t
        0x35t
        0x51t
        0x59t
        0x55t
        0x32t
        0x58t
        0x8t
        0x5bt
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x52t
        0x68t
        0x4ft
        0x44t
        0x51t
        0x77t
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

    const-wide/32 v2, -0x61e0502e

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4at
        0x5ct
        0x53t
        0x50t
        0x57t
        0x17t
        0x3t
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x51t
        0x79t
        0x4et
        0x44t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e83c64e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x73t
        0x49t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x59t
        0x78t
        0x5at
        0x44t
        0x46t
        0x6ct
    .end array-data
.end method

.method static q11()Ljava/lang/String;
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
        0x16t
        0x6bt
        0x7bt
        0x2t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x6bt
        0x32t
        0x59t
        0x7at
        0x49t
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41ac1b4910000000L    # 2.35775112E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x40t
        0x12t
        0x47t
        0x50t
        0x50t
        0x44t
        0x40t
        0x3t
        0x15t
        0x4ft
        0x57t
        0x52t
        0x6t
        0x46t
        0x54t
        0x69t
        0x5dt
        0x42t
        0xft
        0x6ct
        0x43t
        0x58t
        0x40t
        0x48t
        0x5dt
        0x8t
        0x52t
        0x19t
        0x44t
        0x54t
        0x57t
        0x54t
        0x15t
        0x4ft
        0x67t
        0x47t
        0xft
        0x6ct
        0x43t
        0x56t
        0x5bt
        0x55t
        0x14t
        0xbt
        0x54t
        0x50t
        0x5ct
        0x19t
        0x1dt
        0x46t
        0x4et
        0x33t
        0x12t
        0x11t
        0x42t
        0x33t
        0x43t
        0x19t
        0xft
        0x11t
        0x55t
        0x36t
        0x5at
        0x4at
        0x12t
        0x1bt
        0x14t
        0x56t
        0x1bt
        0xct
        0x12t
        0x1at
        0x14t
        0x56t
        0x1bt
        0xct
        0x9t
        0x3bt
        0x14t
        0x46t
        0x52t
        0x55t
        0x6dt
        0x61t
        0x5bt
        0x15t
        0x5ct
        0x4dt
        0x5bt
        0x5et
        0x5at
        0x46t
        0x8t
        0x19t
        0x44t
        0x54t
        0x57t
        0x52t
        0x1dt
        0x58t
        0x62t
        0x5et
        0x47t
        0x4at
        0x15t
        0x9t
        0x1ct
        0x1t
        0x18t
        0x46t
        0x4t
        0x17t
        0x2t
        0x18t
        0xft
        0x6ct
        0x48t
        0x33t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x52t
        0x6dt
        0x4et
        0x54t
        0x6bt
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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
        0x54t
        0x61t
        0x57t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x45t
        0x34t
        0x4et
        0x54t
        0x63t
        0x35t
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

    const-wide/32 v2, -0x4cd4c277

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xet
        0xdt
        0xft
        0x5ft
        0x5ft
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x52t
        0x68t
        0x4et
        0x47t
        0x55t
        0x32t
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

    const-wide v2, 0x41db80b7c2400000L    # 1.845681929E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x46t
        0x77t
        0x4ct
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x35t
        0x5at
        0x6dt
        0x4et
        0x68t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3ea9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x30t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x52t
        0x69t
        0x4et
        0x44t
        0x45t
        0x31t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x2at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x7at
        0x4et
        0x6at
        0x63t
        0x31t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x63e8250a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x13t
        0x70t
        0x59t
        0x4bt
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x49t
        0x34t
        0x4ft
        0x44t
        0x67t
        0x34t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x242649ee

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x71t
        0x5dt
        0x42t
        0x57t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x49t
        0x79t
        0x4et
        0x7at
        0x6bt
        0x30t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4ee7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x78t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x42t
        0x68t
        0x4ft
        0x54t
        0x56t
        0x6dt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x70de0779

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x7bt
        0x51t
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x59t
        0x34t
        0x4et
        0x54t
        0x55t
        0x78t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x19c9f6db

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ct
        0x30t
        0x9t
        0x4t
        0x15t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4et
        0x68t
        0x5at
        0x57t
        0x55t
        0x35t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2d563354000000L    # -1.252471472E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x23t
        0x10t
        0x41t
        0x53t
        0x1t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4at
        0x6at
        0x4dt
        0x54t
        0x5at
        0x69t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xe6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x7bt
        0x1t
        0x5ct
        0x43t
        0x51t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x68t
        0x6bt
        0x4dt
        0x6at
        0x63t
        0x30t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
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
        0x22t
        0x59t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x59t
        0x77t
        0x4dt
        0x44t
        0x49t
        0x79t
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

    invoke-static {}, Lcom/nextmotion/mjc;->q0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mjc;->q1()Ljava/lang/String;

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
.method hh(I)Lcom/nextmotion/epkj;
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/nextmotion/mjc;->sae:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lcom/nextmotion/mjc;->sae:Ljava/util/ArrayList;

    new-instance v1, Lcom/nextmotion/epkj;

    invoke-direct {v1}, Lcom/nextmotion/epkj;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/mjc;->sae:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/epkj;

    return-object p1
.end method

.method idb(JIII)Lcom/nextmotion/rjyi;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/mjc;->cph:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rjyi;

    if-nez v0, :cond_0

    new-instance v0, Lcom/nextmotion/rjyi;

    invoke-direct {v0}, Lcom/nextmotion/rjyi;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/mjc;->cph:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/nextmotion/mjc;->cph:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/4 p2, 0x6

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/nextmotion/mjc;->cph:Ljava/util/LinkedHashMap;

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

    invoke-static {}, Lcom/nextmotion/mjc;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/mjc;->shader(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    sget-object v2, Lcom/nextmotion/khls;->bnd:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/nextmotion/mjc;->shader(ILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {}, Lcom/nextmotion/mjc;->q3()Ljava/lang/String;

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

    invoke-static {}, Lcom/nextmotion/mjc;->q0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mjc;->q4()Ljava/lang/String;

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

    goto/16 :goto_1

    :cond_1
    iput v3, p0, Lcom/nextmotion/mjc;->ckp:I

    invoke-static {}, Lcom/nextmotion/mjc;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uCur:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/nextmotion/mjc;->uT:[I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mjc;->q6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    aput v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/nextmotion/mjc;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uN:I

    invoke-static {}, Lcom/nextmotion/mjc;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uBase:I

    invoke-static {}, Lcom/nextmotion/mjc;->q9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uCount:I

    invoke-static {}, Lcom/nextmotion/mjc;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uH:I

    invoke-static {}, Lcom/nextmotion/mjc;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uMix:I

    invoke-static {}, Lcom/nextmotion/mjc;->qc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uShape:I

    invoke-static {}, Lcom/nextmotion/mjc;->qd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uAspect:I

    invoke-static {}, Lcom/nextmotion/mjc;->qe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uCenter:I

    invoke-static {}, Lcom/nextmotion/mjc;->qf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uDir:I

    invoke-static {}, Lcom/nextmotion/mjc;->q10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uExt:I

    invoke-static {}, Lcom/nextmotion/mjc;->q11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/mjc;->uRMax:I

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

    iput v5, p0, Lcom/nextmotion/mjc;->cpm:I

    const v6, 0x8892

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v5, 0x88e4

    invoke-static {v6, v0, v1, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v0, v3, v2

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v2, 0x1

    :cond_3
    :goto_1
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
