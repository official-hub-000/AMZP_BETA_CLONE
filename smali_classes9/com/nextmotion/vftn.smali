.class final Lcom/nextmotion/vftn;
.super Ljava/lang/Object;


# instance fields
.field bbg:I

.field uBleed:I

.field uBlock:I

.field uCur:I

.field uF:I

.field uOld:I

.field uPrev:I

.field uRes:I

.field uScale:I

.field uTs:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2c6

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
        0x15t
        0x5et
        0x4t
        0x5dt
        0x57t
        0x5ft
        0x16t
        0x70t
        0x2et
        0x66t
        0x74t
        0x6bt
        0x77t
        0x70t
        0x2ft
        0x7ct
        0x7ct
        0x6dt
        0x69t
        0x67t
        0x30t
        0x7ct
        0x71t
        0x70t
        0x65t
        0x7et
        0x2dt
        0x77t
        0x6dt
        0x71t
        0x7ft
        0x70t
        0x2at
        0x33t
        0x42t
        0x4bt
        0x53t
        0x54t
        0xbt
        0x4at
        0x5bt
        0x56t
        0x58t
        0x17t
        0xat
        0x50t
        0x55t
        0x51t
        0x46t
        0x17t
        0x4t
        0x55t
        0x5dt
        0x58t
        0x42t
        0xct
        0x68t
        0x1at
        0x57t
        0x55t
        0x45t
        0x52t
        0x68t
        0x49t
        0x40t
        0x5ct
        0x55t
        0x5et
        0x11t
        0x50t
        0x5dt
        0x57t
        0x16t
        0x5at
        0x7t
        0x5dt
        0x5bt
        0x4ct
        0x5bt
        0x47t
        0x42t
        0x5ft
        0x5et
        0x56t
        0x57t
        0x43t
        0x59t
        0x33t
        0x11t
        0x5ct
        0x58t
        0x53t
        0xbt
        0x5ft
        0x38t
        0x4ft
        0x57t
        0x45t
        0x1bt
        0x50t
        0x5ct
        0x5et
        0x16t
        0x41t
        0x7t
        0x5at
        0x0t
        0x19t
        0x40t
        0x62t
        0x14t
        0x2t
        0x38t
        0x4ct
        0x58t
        0x5et
        0x4t
        0x56t
        0x40t
        0x54t
        0x16t
        0x44t
        0x3t
        0x54t
        0x42t
        0x55t
        0x53t
        0x45t
        0x50t
        0x7dt
        0x12t
        0x4ct
        0x79t
        0x5bt
        0x6t
        0x2t
        0x38t
        0x4ct
        0x58t
        0x5et
        0x4t
        0x56t
        0x40t
        0x54t
        0x16t
        0x44t
        0x3t
        0x54t
        0x42t
        0x55t
        0x53t
        0x45t
        0x50t
        0x7dt
        0x12t
        0x4ct
        0x75t
        0x42t
        0x10t
        0x2t
        0x38t
        0x4ct
        0x58t
        0x5et
        0x4t
        0x56t
        0x40t
        0x54t
        0x16t
        0x44t
        0x3t
        0x54t
        0x42t
        0x55t
        0x53t
        0x45t
        0x50t
        0x7dt
        0x12t
        0x4ct
        0x66t
        0x45t
        0x7t
        0x4ft
        0x9t
        0x33t
        0x43t
        0x59t
        0xbt
        0x5ft
        0x5dt
        0x4bt
        0x5bt
        0x17t
        0x11t
        0x58t
        0x5ft
        0x49t
        0x5at
        0x52t
        0x10t
        0xbt
        0x76t
        0x19t
        0x43t
        0x71t
        0x59t
        0x33t
        0x47t
        0x57t
        0x5ft
        0x51t
        0xdt
        0x4bt
        0x5ft
        0x19t
        0x40t
        0x52t
        0x1t
        0xbt
        0x12t
        0x4ct
        0x62t
        0x44t
        0x59t
        0x33t
        0x47t
        0x57t
        0x5ft
        0x51t
        0xdt
        0x4bt
        0x5ft
        0x19t
        0x40t
        0x52t
        0x1t
        0xbt
        0x12t
        0x4ct
        0x64t
        0x52t
        0x11t
        0x2t
        0x38t
        0x4ct
        0x58t
        0x5et
        0x4t
        0x56t
        0x40t
        0x54t
        0x16t
        0x51t
        0xet
        0x56t
        0x53t
        0x4dt
        0x16t
        0x42t
        0x31t
        0x5at
        0x53t
        0x55t
        0x53t
        0xct
        0x68t
        0x4ct
        0x5ct
        0x50t
        0x50t
        0x58t
        0x10t
        0x54t
        0x12t
        0x5ft
        0x5at
        0x58t
        0x3t
        0x4dt
        0x12t
        0x4ct
        0x74t
        0x5bt
        0xdt
        0x5at
        0x59t
        0x2t
        0x3ct
        0x42t
        0xct
        0x50t
        0x54t
        0x56t
        0x44t
        0x5at
        0x42t
        0x5ft
        0x5et
        0x56t
        0x57t
        0x43t
        0x42t
        0x4ct
        0x70t
        0x55t
        0x53t
        0x52t
        0x6t
        0x2t
        0x38t
        0x4ft
        0x59t
        0x5et
        0x6t
        0x19t
        0x5ft
        0x58t
        0x5ft
        0x59t
        0x4at
        0x10t
        0x12t
        0x42t
        0x3ct
        0x17t
        0x42t
        0x4ft
        0x57t
        0x5at
        0x4t
        0x17t
        0x17t
        0x4ft
        0x50t
        0x19t
        0xbt
        0x17t
        0x14t
        0x6ct
        0x44t
        0x2t
        0x3ct
        0x17t
        0x42t
        0x50t
        0x54t
        0x19t
        0x1et
        0x42t
        0x20t
        0x55t
        0x5dt
        0x5at
        0x5dt
        0x17t
        0x5ct
        0x19t
        0x3t
        0x17t
        0x3t
        0x1et
        0x42t
        0x4ct
        0x44t
        0x5bt
        0x16t
        0xat
        0x42t
        0x11t
        0x54t
        0x55t
        0x59t
        0x58t
        0x10t
        0x11t
        0x44t
        0x6ct
        0x40t
        0x17t
        0x48t
        0x19t
        0x47t
        0x6bt
        0x53t
        0x44t
        0x42t
        0x16t
        0x12t
        0x4ct
        0x74t
        0x5bt
        0xdt
        0x5at
        0x59t
        0x10t
        0x16t
        0x1ct
        0x42t
        0x9t
        0x1ct
        0xct
        0x1ft
        0x17t
        0x48t
        0x19t
        0x47t
        0x7bt
        0x5at
        0x58t
        0x1t
        0x52t
        0x12t
        0x16t
        0x16t
        0x42t
        0x30t
        0x5ct
        0x41t
        0x2t
        0x3ct
        0x17t
        0x42t
        0x4ft
        0x57t
        0x5at
        0x4t
        0x17t
        0x14t
        0x19t
        0xft
        0x19t
        0x1et
        0x43t
        0x7t
        0x41t
        0x46t
        0x4ct
        0x44t
        0x52t
        0x50t
        0x7dt
        0x1at
        0x4ct
        0x70t
        0x1bt
        0x42t
        0x4ct
        0x44t
        0x5bt
        0x1ft
        0x19t
        0x10t
        0x5et
        0x12t
        0x13t
        0x16t
        0x5t
        0x57t
        0xct
        0x1ct
        0x9t
        0x16t
        0x1at
        0x42t
        0x8t
        0x0t
        0x1t
        0x18t
        0x7t
        0x4bt
        0x19t
        0x1dt
        0x19t
        0x2t
        0x19t
        0x52t
        0x19t
        0x18t
        0x19t
        0x43t
        0x64t
        0x1t
        0x58t
        0x5et
        0x5ct
        0xdt
        0x3dt
        0x42t
        0x19t
        0x44t
        0x5ct
        0x55t
        0x5t
        0x42t
        0x4at
        0x40t
        0x5at
        0x16t
        0xat
        0x42t
        0x4ft
        0x67t
        0x4ft
        0x16t
        0x1at
        0x42t
        0x4ft
        0x12t
        0x13t
        0x16t
        0x42t
        0x36t
        0x4at
        0x9t
        0x33t
        0x16t
        0x17t
        0x14t
        0x5ct
        0x51t
        0xdt
        0x16t
        0x5at
        0x42t
        0x4t
        0x12t
        0x4dt
        0x53t
        0x4ft
        0x16t
        0x4ct
        0x40t
        0x5ct
        0x4t
        0x73t
        0x4at
        0x4ct
        0x7dt
        0x55t
        0x52t
        0x1bt
        0x42t
        0x4at
        0x40t
        0x5at
        0x1ft
        0xct
        0x68t
        0x19t
        0x12t
        0x4ft
        0x53t
        0x54t
        0x56t
        0x19t
        0x40t
        0x5ct
        0x45t
        0x17t
        0x5ft
        0x19t
        0x46t
        0x5ct
        0x4et
        0x43t
        0x17t
        0x4bt
        0x57t
        0xbt
        0x72t
        0x1ft
        0x17t
        0x7at
        0x47t
        0x4bt
        0x1at
        0x17t
        0x14t
        0x6ct
        0x44t
        0x10t
        0x16t
        0x1at
        0x42t
        0x4dt
        0x57t
        0x41t
        0x42t
        0x42t
        0x10t
        0x5ct
        0x0t
        0x7dt
        0x1et
        0x42t
        0x32t
        0x4bt
        0x57t
        0x4ft
        0x1at
        0x17t
        0x11t
        0x4bt
        0x51t
        0x10t
        0xdt
        0x3dt
        0x42t
        0x19t
        0x5ft
        0x19t
        0x1dt
        0xat
        0x42t
        0x4bt
        0x57t
        0x4at
        0x16t
        0x1dt
        0x42t
        0x4ct
        0x70t
        0x55t
        0x53t
        0x52t
        0x6t
        0x2t
        0x38t
        0x19t
        0x16t
        0x5at
        0x42t
        0x4t
        0x12t
        0x5at
        0x5at
        0x56t
        0xft
        0x49t
        0x1at
        0x54t
        0x1at
        0x17t
        0x52t
        0x17t
        0x2t
        0x15t
        0x16t
        0x6t
        0x4ct
        0x9t
        0x1bt
        0x2t
        0x3ct
        0x17t
        0x42t
        0x54t
        0x1ct
        0x4bt
        0x51t
        0x55t
        0x42t
        0x4t
        0x12t
        0x54t
        0x5ft
        0x59t
        0x4at
        0x54t
        0x1ct
        0x4bt
        0x51t
        0x55t
        0x4et
        0x19t
        0x44t
        0x5ct
        0x55t
        0x4t
        0x4at
        0x54t
        0x1ct
        0x58t
        0x1ft
        0x1et
        0x59t
        0x33t
        0x12t
        0x19t
        0x51t
        0x5bt
        0x3dt
        0x7ft
        0x40t
        0x58t
        0x51t
        0x74t
        0xdt
        0x55t
        0x5dt
        0x4bt
        0x16t
        0xat
        0x42t
        0x54t
        0x9t
        0x33t
        0x4bt
        0x3dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x64t
        0x69t
        0x4ft
        0x54t
        0x49t
        0x35t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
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
        0x41t
        0x7et
        0xdt
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x46t
        0x68t
        0x4dt
        0x57t
        0x49t
        0x33t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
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
        0x22t
        0x4dt
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x45t
        0x34t
        0x4et
        0x6at
        0x49t
        0x79t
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

    const v2, -0x339e4032    # -5.917881E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x46t
        0x31t
        0x10t
        0x57t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x46t
        0x69t
        0x4dt
        0x6at
        0x51t
        0x35t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x269bf6fe

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x7ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6ct
        0x6at
        0x5at
        0x57t
        0x5at
        0x68t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ec10997

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x31t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x31t
        0x4et
        0x6dt
        0x4dt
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
        0x46t
        0x6bt
        0x56t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x6bt
        0x7at
        0x4et
        0x6at
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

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
        0x45t
        0x31t
        0x50t
        0x0t
        0xat
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x7at
        0x59t
        0x57t
        0x59t
        0x79t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        0x7at
        0x58t
        0x5at
        0x5t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x67t
        0x30t
        0x4et
        0x57t
        0x59t
        0x32t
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

    const-wide/32 v2, -0x229747e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x72t
        0x5at
        0x1t
        0x7t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x41t
        0x32t
        0x5at
        0x47t
        0x4at
        0x6bt
    .end array-data
.end method


# virtual methods
.method init()Z
    .locals 2

    invoke-static {}, Lcom/nextmotion/vftn;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aiynl;->qzz(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->bbg:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/vftn;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uOld:I

    iget v0, p0, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {}, Lcom/nextmotion/vftn;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uCur:I

    iget v0, p0, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {}, Lcom/nextmotion/vftn;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uPrev:I

    iget v0, p0, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {}, Lcom/nextmotion/vftn;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uF:I

    iget v0, p0, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {}, Lcom/nextmotion/vftn;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uTs:I

    iget v0, p0, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {}, Lcom/nextmotion/vftn;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uRes:I

    iget v0, p0, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {}, Lcom/nextmotion/vftn;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uScale:I

    iget v0, p0, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {}, Lcom/nextmotion/vftn;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uBlock:I

    iget v0, p0, Lcom/nextmotion/vftn;->bbg:I

    invoke-static {}, Lcom/nextmotion/vftn;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/vftn;->uBleed:I

    const/4 v0, 0x1

    :goto_0
    return v0
.end method
