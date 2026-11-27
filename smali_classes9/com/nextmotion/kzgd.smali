.class Lcom/nextmotion/kzgd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final kfc:Landroid/os/Handler;

.field final rsh:Ljava/lang/String;

.field final upo:Landroid/net/Uri;

.field final vlh:Ljava/io/File;

.field final wml:Z

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(ZLandroid/net/Uri;Landroid/app/Activity;Ljava/lang/String;Ljava/io/File;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/nextmotion/kzgd;->wml:Z

    iput-object p2, p0, Lcom/nextmotion/kzgd;->upo:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/kzgd;->rsh:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/kzgd;->vlh:Ljava/io/File;

    iput-object p6, p0, Lcom/nextmotion/kzgd;->kfc:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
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
        0x60t
        0x58t
        0x44t
        0x57t
        0x51t
        0x14t
        0x67t
        0x56t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x6bt
        0x79t
        0x4dt
        0x6at
        0x55t
        0x30t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x58d0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6dt
        0x5ct
        0x5ct
        0x15t
        0x26t
        0xbt
        0x56t
        0x47t
        0x5ct
        0x5bt
        0x45t
        0x25t
        0x56t
        0x58t
        0x5dt
        0x50t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x51t
        0x35t
        0x4et
        0x57t
        0x56t
        0x6at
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
        0x5bt
        0x5dt
        0x5t
        0x1t
        0x52t
        0x4at
        0x58t
        0x40t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x42t
        0x6bt
        0x5at
        0x6at
        0x64t
        0x6ct
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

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
        0x21t
        0x55t
        0xbt
        0xct
        0x5ft
        0x41t
        0x42t
        0x57t
        0x17t
        0x7t
        0x51t
        0x41t
        0x7t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x52t
        0x6ct
        0x59t
        0x6at
        0x41t
        0x31t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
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
        0x5at
        0xbt
        0x58t
        0x5ft
        0x55t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x59t
        0x35t
        0x4ft
        0x44t
        0x41t
        0x79t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x45634945

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x50t
        0x49t
        0x41t
        0x2ft
        0xdt
        0x46t
        0x5ct
        0x5et
        0x5bt
        0x4dt
        0x2ct
        0x5ft
        0x7ct
        0x5ct
        0x52t
        0x31t
        0x7t
        0x43t
        0x40t
        0x54t
        0x5bt
        0x1t
        0x7t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x55t
        0x78t
        0x4et
        0x57t
        0x4at
        0x69t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x414f048b80000000L    # 4065559.0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x18t
        0x2dt
        0x5ft
        0x0t
        0x2t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x51t
        0x79t
        0x59t
        0x57t
        0x55t
        0x79t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x64b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x14t
        0x61t
        0x57t
        0x4et
        0x50t
        0x56t
        0x14t
        0x66t
        0x59t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x49t
        0x32t
        0x4ft
        0x44t
        0x55t
        0x79t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x28t
        0x5et
        0x55t
        0x4t
        0x56t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x45t
        0x7at
        0x4et
        0x47t
        0x4dt
        0x7at
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e4efa31    # 8.6812576E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x5et
        0x14t
        0x5bt
        0x5dt
        0xat
        0x5t
        0x55t
        0x4ct
        0x7bt
        0x54t
        0x1dt
        0x10t
        0x7ct
        0xct
        0x41t
        0x58t
        0xat
        0xat
        0x1et
        0x2dt
        0x58t
        0x78t
        0x8t
        0x3t
        0x62t
        0x6t
        0x44t
        0x44t
        0x0t
        0xat
        0x52t
        0x6t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x46t
        0x6at
        0x4et
        0x54t
        0x46t
        0x6ct
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x52932cc3

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x75t
        0x3t
        0x5ct
        0x5at
        0x53t
        0x2t
        0x13t
        0x36t
        0x5at
        0x16t
        0x65t
        0x7t
        0x45t
        0x7t
        0x15t
        0x62t
        0x5et
        0x3t
        0x13t
        0x2bt
        0x58t
        0x57t
        0x51t
        0x3t
        0x13t
        0x31t
        0x50t
        0x47t
        0x43t
        0x3t
        0x5dt
        0x1t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x49t
        0x31t
        0x4et
        0x6at
        0x5at
        0x6dt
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

    const v2, -0x31077f9c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ct
        0x1bt
        0x8t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x46t
        0x68t
        0x4et
        0x6at
        0x67t
        0x35t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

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
        0x50t
        0x42t
        0x14t
        0xet
        0x58t
        0x2t
        0x50t
        0x46t
        0xdt
        0xdt
        0x5ft
        0x4et
        0x4bt
        0x5bt
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4at
        0x6bt
        0x59t
        0x6at
        0x46t
        0x68t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb35

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7bt
        0x4t
        0x1ct
        0x15t
        0x75t
        0x5bt
        0x41t
        0x8t
        0xbt
        0xft
        0x17t
        0x7at
        0x58t
        0x28t
        0x9t
        0x6t
        0x6bt
        0x51t
        0x44t
        0x14t
        0x1t
        0xft
        0x5bt
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x46t
        0x6bt
        0x59t
        0x54t
        0x67t
        0x30t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x41b1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x7at
        0x65t
        0x53t
        0x41t
        0x67t
        0x55t
        0x41t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x63t
        0x32t
        0x4et
        0x6at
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

    const v2, -0x311a81c0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4at
        0x52t
        0x12t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4et
        0x6bt
        0x4et
        0x44t
        0x67t
        0x35t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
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
        0x71t
        0x2at
        0x2bt
        0x62t
        0x31t
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x52t
        0x6bt
        0x4dt
        0x57t
        0x46t
        0x6at
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x33f20fb

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x56t
        0x12t
        0x13t
        0x23t
        0x8t
        0x59t
        0x4ct
        0x1t
        0x5bt
        0x46t
        0x35t
        0x42t
        0x56t
        0x14t
        0x52t
        0x1t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6ct
        0x6dt
        0x4dt
        0x32t
        0x5at
        0x6dt
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1e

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
        0x46t
        0xft
        0x54t
        0x4bt
        0x56t
        0x59t
        0x54t
        0x13t
        0x5ft
        0xct
        0x53t
        0x19t
        0x54t
        0xet
        0x53t
        0x10t
        0x5at
        0x52t
        0x5et
        0x15t
        0x1ft
        0x1t
        0x5et
        0x45t
        0x55t
        0x2t
        0x44t
        0xat
        0x45t
        0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x77t
        0x5at
        0x54t
        0x63t
        0x33t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x18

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
        0x75t
        0x4t
        0x5ct
        0x57t
        0x56t
        0x12t
        0x16t
        0x6t
        0x40t
        0x5ct
        0x58t
        0x12t
        0x53t
        0x45t
        0x46t
        0x51t
        0x5ct
        0x46t
        0x50t
        0xat
        0x5et
        0x5dt
        0x5ct
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x55t
        0x79t
        0x4ft
        0x54t
        0x6ct
        0x6dt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x4c

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f50

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x6at
        0x4dt
        0x32t
        0x4et
        0x44t
        0x56t
        0x6ct
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31775dce

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4dt
        0x31t
        0x59t
        0x54t
        0x4at
        0x6bt
    .end array-data
.end method

.method static qd()Ljava/lang/String;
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
        0x1et
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x41t
        0x77t
        0x59t
        0x54t
        0x46t
        0x6dt
    .end array-data
.end method

.method static qe()Ljava/lang/String;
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
        0x5dt
        0x16t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x59t
        0x30t
        0x59t
        0x6dt
        0x45t
        0x79t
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x47t
        0x54t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x63t
        0x78t
        0x59t
        0x6at
        0x67t
        0x79t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-boolean v0, p0, Lcom/nextmotion/kzgd;->wml:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/kzgd;->upo:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/lcsj;->exv(Landroid/content/Context;Landroid/net/Uri;)Lcom/nextmotion/etcrs;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/kzgd;->rsh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/kzgd;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/kzgd;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/kzgd;->q4()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/lcsj;->open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/nextmotion/etcrs;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_0
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/nextmotion/kzgd;->vlh:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v2, v0, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    invoke-static {v1, v2}, Lcom/nextmotion/lcsj;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iget-object v1, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/lcsj;->publish(Landroid/content/Context;Lcom/nextmotion/etcrs;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/kzgd;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/kzgd;->upo:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/kzgd;->q1()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/nextmotion/etcrs;->where:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    invoke-static {v2, v0}, Lcom/nextmotion/lcsj;->rg(Landroid/content/Context;Lcom/nextmotion/etcrs;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/nextmotion/kzgd;->upo:Landroid/net/Uri;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/kzgd;->upo:Landroid/net/Uri;

    invoke-static {v1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/kzgd;->q9()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/kzgd;->rsh:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/nextmotion/kzgd;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/zip/ZipInputStream;

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    iget-object v5, p0, Lcom/nextmotion/kzgd;->vlh:Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v5, 0x10000

    invoke-direct {v3, v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v2, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v3, 0x0

    :cond_5
    :goto_4
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x5c

    const/16 v7, 0x2f

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/lcsj;->ext(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/nextmotion/kzgd;->qb()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x2

    move-object v7, v4

    :goto_5
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/nextmotion/lcsj;->base(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/kzgd;->qc()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/kzgd;->qd()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/nextmotion/kzgd;->qe()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lcom/nextmotion/kzgd;->qf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/kzgd;->q12()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    :goto_6
    invoke-static {}, Lcom/nextmotion/kzgd;->q10()Ljava/lang/String;

    move-result-object v4

    :goto_7
    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v0, v4, v7}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v5, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    invoke-static {v5, v4}, Lcom/nextmotion/lcsj;->exv(Landroid/content/Context;Landroid/net/Uri;)Lcom/nextmotion/etcrs;

    move-result-object v4

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/kzgd;->q11()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v5, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/kzgd;->q13()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, p0, Lcom/nextmotion/kzgd;->rsh:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v7, v4, v6}, Lcom/nextmotion/lcsj;->open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/nextmotion/etcrs;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_8
    :try_start_4
    iget-object v5, v4, Lcom/nextmotion/etcrs;->os:Ljava/io/OutputStream;

    invoke-static {v2, v5}, Lcom/nextmotion/lcsj;->hl(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iget-object v5, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    invoke-static {v5, v4}, Lcom/nextmotion/lcsj;->publish(Landroid/content/Context;Lcom/nextmotion/etcrs;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_5
    iget-object v1, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    invoke-static {v1, v4}, Lcom/nextmotion/lcsj;->rg(Landroid/content/Context;Lcom/nextmotion/etcrs;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    :try_start_6
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    iget-object v1, p0, Lcom/nextmotion/kzgd;->zbe:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/kzgd;->vlh:Ljava/io/File;

    iget-object v4, p0, Lcom/nextmotion/kzgd;->rsh:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4}, Lcom/nextmotion/wza;->zeq(Landroid/app/Activity;Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    if-ne v3, v5, :cond_c

    invoke-static {}, Lcom/nextmotion/kzgd;->q14()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    invoke-static {}, Lcom/nextmotion/kzgd;->q16()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/kzgd;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/kzgd;->upo:Landroid/net/Uri;

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/nextmotion/kzgd;->q1()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/kzgd;->q17()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/kzgd;->rsh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, Lcom/nextmotion/kzgd;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/kzgd;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/kzgd;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/nextmotion/kzgd;->q8()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    invoke-static {}, Lcom/nextmotion/kzgd;->q18()Ljava/lang/String;

    move-result-object v0

    :goto_b
    iget-object v1, p0, Lcom/nextmotion/kzgd;->kfc:Landroid/os/Handler;

    new-instance v2, Lcom/nextmotion/ohh;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/ohh;-><init>(Lcom/nextmotion/kzgd;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
