.class public final Lcom/nextmotion/ihbbh;
.super Ljava/lang/Object;


# static fields
.field public static final KEY:Ljava/lang/String;

.field static final NEW:Ljava/lang/String;

.field static final OLD:Ljava/lang/String;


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

    const-wide v3, -0x3e219d17df800000L    # -2.03919373E9

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ihbbh;->KEY:Ljava/lang/String;

    const/16 v0, 0x1b9

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x3e23659887800000L    # -1.919524322E9

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ihbbh;->NEW:Ljava/lang/String;

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ihbbh;->OLD:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        0x55t
        0x56t
        0x4t
        0x5et
        0x68t
        0x52t
        0x5dt
        0x54t
        0x0t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x7at
        0x5at
        0x54t
        0x41t
        0x33t
    .end array-data

    :array_2
    .array-data 1
        0x14t
        0x5dt
        0x52t
        0x5t
        0x42t
        0x57t
        0xft
        0x79t
        0x11t
        0xat
        0x42t
        0x11t
        0x14t
        0x5dt
        0x52t
        0x3t
        0x4at
        0x9t
        0x4ct
        0x8t
        0x1dt
        0x17t
        0x52t
        0x17t
        0x52t
        0x14t
        0x11t
        0x7t
        0x4et
        0x19t
        0x53t
        0x11t
        0x11t
        0x1dt
        0x42t
        0x58t
        0x1t
        0x6et
        0x45t
        0x58t
        0x30t
        0x6at
        0x12t
        0x59t
        0x52t
        0x52t
        0x4bt
        0x17t
        0x1at
        0x41t
        0xat
        0x3dt
        0x42t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x14t
        0x5ct
        0x1t
        0xat
        0x11t
        0x59t
        0xft
        0x7bt
        0x42t
        0x5t
        0x11t
        0x1ft
        0x14t
        0x5ct
        0x1t
        0xct
        0x19t
        0x6t
        0x4ct
        0x9t
        0x4et
        0x18t
        0x0t
        0x19t
        0x52t
        0x15t
        0x42t
        0x8t
        0x1dt
        0x17t
        0x53t
        0x10t
        0x42t
        0x12t
        0x11t
        0x56t
        0x1t
        0x6ft
        0x16t
        0x57t
        0x63t
        0x64t
        0x12t
        0x58t
        0x1t
        0x5dt
        0x18t
        0x19t
        0x1at
        0x40t
        0x59t
        0x32t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x47t
        0x52t
        0x1t
        0xbt
        0x42t
        0x56t
        0x5ct
        0x7bt
        0xdt
        0x19t
        0x5ft
        0x18t
        0x5ct
        0x5et
        0xct
        0x11t
        0xct
        0x55t
        0x70t
        0x1bt
        0x42t
        0x57t
        0xft
        0x7at
        0x18t
        0xct
        0x68t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x4ft
        0x7t
        0x5bt
        0x3t
        0x17t
        0xct
        0x54t
        0x2at
        0x51t
        0x11t
        0xat
        0x42t
        0x54t
        0x3t
        0x40t
        0x19t
        0x59t
        0xft
        0x78t
        0x4et
        0x18t
        0x5ft
        0x5at
        0x20t
        0x10t
        0x59t
        0x32t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x58t
        0x51t
        0x42t
        0x11t
        0x4at
        0x4at
        0x62t
        0x47t
        0x3t
        0x5at
        0x7t
        0x16t
        0x49t
        0x17t
        0x5et
        0x19t
        0x52t
        0x16t
        0x1t
        0x17t
        0x44t
        0x1ft
        0x42t
        0x56t
        0x5ct
        0x7bt
        0xdt
        0x17t
        0x1at
        0x18t
        0xdt
        0x17t
        0x4ft
        0x9t
        0x4ct
        0x8t
        0x1t
        0x6t
        0x4bt
        0x19t
        0x1et
        0x44t
        0x11t
        0x1ft
        0x10t
        0x6at
        0x12t
        0x59t
        0x52t
        0x52t
        0x4ct
        0x41t
        0x42t
        0x6t
        0x11t
        0x6t
        0x4ct
        0x9t
        0x42t
        0x1et
        0x17t
        0x17t
        0xct
        0x54t
        0x2at
        0x51t
        0x1ft
        0x4ft
        0x42t
        0x7t
        0x42t
        0x9t
        0x1ft
        0x7t
        0x52t
        0x8t
        0x4bt
        0x32t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x19t
        0x1et
        0x44t
        0x11t
        0x1ft
        0x10t
        0x6at
        0x12t
        0x59t
        0x52t
        0x52t
        0x4ct
        0x40t
        0x42t
        0x4t
        0x11t
        0x7t
        0x4ct
        0x9t
        0x42t
        0x1et
        0x17t
        0x17t
        0xct
        0x54t
        0x2et
        0x57t
        0x1ft
        0x4et
        0x42t
        0x5t
        0x42t
        0x15t
        0x1t
        0x19t
        0x52t
        0x9t
        0x53t
        0x11t
        0x11t
        0x4bt
        0x1et
        0x19t
        0x4at
        0x4at
        0x62t
        0x47t
        0x3t
        0x5at
        0x7t
        0x16t
        0x48t
        0x17t
        0x5ct
        0x19t
        0x53t
        0x16t
        0x1t
        0x17t
        0x44t
        0x1ft
        0x42t
        0x56t
        0x5ct
        0x7ft
        0xbt
        0x17t
        0x1bt
        0x18t
        0xft
        0x17t
        0x53t
        0x17t
        0x52t
        0x8t
        0x0t
        0x1et
        0x4bt
        0x19t
        0x10t
        0x5dt
        0x45t
        0x42t
        0x10t
        0x57t
        0x42t
        0x4et
        0x54t
        0x54t
        0x56t
        0x11t
        0x52t
        0x16t
        0x1t
        0x1et
        0x59t
        0x33t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x19t
        0x42t
        0x18t
        0x11t
        0x17t
        0x42t
        0x19t
        0x10t
        0x5dt
        0x45t
        0x42t
        0x10t
        0x57t
        0x42t
        0x4ct
        0x54t
        0x4ft
        0x16t
        0x4ct
        0x10t
        0x5dt
        0x3t
        0x73t
        0x4at
        0x4dt
        0x7t
        0x40t
        0x45t
        0x42t
        0x10t
        0x5ct
        0x4et
        0x4at
        0x62t
        0x47t
        0x3t
        0x5at
        0x7t
        0x11t
        0xat
    .end array-data

    nop

    :array_3
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x78t
        0x4et
        0x32t
        0x49t
        0x35t
    .end array-data

    :array_4
    .array-data 1
        0x16t
        0x7t
        0x44t
        0x47t
        0x40t
        0x56t
        0x44t
        0x16t
        0x55t
        0x4at
        0x46t
        0x4dt
        0x16t
        0x7t
        0x2t
        0x76t
        0x1at
        0x4ct
        0x1t
        0x1at
        0x44t
        0x47t
        0x40t
        0x5dt
        0x48t
        0x10t
        0x63t
        0x42t
        0x53t
        0x5bt
        0x1t
        0x4bt
        0xbt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x5at
        0x47t
        0x49t
        0x77t
        0x4dt
        0x6at
        0x49t
        0x34t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ihbbh;->KEY:Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2dc12152

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x50t
        0x53t
        0x51t
        0x11t
        0x45t
        0x57t
        0x4dt
        0x44t
        0x10t
        0x43t
        0x54t
        0x0t
        0x71t
        0x73t
        0x13t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x55t
        0x77t
        0x5at
        0x54t
        0x45t
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ihbbh;->OLD:Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ihbbh;->NEW:Ljava/lang/String;

    return-object v0
.end method

.method public static zts(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ihbbh;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/ihbbh;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/ihbbh;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ihbbh;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ihbbh;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-object p0
.end method
