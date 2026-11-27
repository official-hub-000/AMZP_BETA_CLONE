.class public final Lcom/nextmotion/mkx;
.super Ljava/lang/Object;


# static fields
.field static final dms:I = 0x1

.field static final fi:I = 0x1f4

.field static final iqb:[Ljava/lang/String;

.field static final kyc:I = 0x64

.field static final wyt:Ljava/lang/String;

.field static final xus:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x324c6c6f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mkx;->wyt:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, Lcom/nextmotion/mkx;->q0()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {}, Lcom/nextmotion/mkx;->q1()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {}, Lcom/nextmotion/mkx;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/mkx;->iqb:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x42t
        0x55t
        0x1ct
        0x16t
        0x3dt
        0x44t
        0x53t
        0x5et
        0x5t
        0xft
        0x7t
        0x69t
        0x5bt
        0x5ft
        0x0t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x42t
        0x6bt
        0x59t
        0x6dt
        0x49t
        0x32t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cie(Ljava/lang/String;I)I
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p1
.end method

.method static commit(Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;III)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/nextmotion/mkx;->q3()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, Lcom/nextmotion/mkx;->cie(Ljava/lang/String;I)I

    move-result p3

    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v1, p3, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mkx;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {}, Lcom/nextmotion/mkx;->q5()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :cond_2
    :goto_1
    invoke-static {p2, v1}, Lcom/nextmotion/mkx;->save(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public static fkr()I
    .locals 3

    invoke-static {}, Lcom/nextmotion/mkx;->q6()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/mkx;->read(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    return v1
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2d234d93800000L    # -1.265813938E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x52t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x51t
        0x31t
        0x4dt
        0x44t
        0x55t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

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

    nop

    :array_0
    .array-data 1
        0x2dt
        0x5et
        0xdt
        0x4dt
        0x14t
        0x7dt
        0x17t
        0x40t
        0xdt
        0x5dt
        0x57t
        0x58t
        0x16t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x42t
        0x68t
        0x4et
        0x44t
        0x51t
        0x35t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0xe77594

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0x59t
        0x5bt
        0x43t
        0x35t
        0x5ct
        0x1et
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x55t
        0x33t
        0x59t
        0x32t
        0x45t
        0x35t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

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
        0x61t
        0x41t
        0x1t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4at
        0x6bt
        0x4et
        0x32t
        0x51t
        0x35t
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

    const v2, -0x31dedf10

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x1et
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x4et
        0x6ct
        0x5at
        0x57t
        0x49t
        0x78t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/mkx;->wyt:Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c165e573000000L    # 5.83781094E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x23t
        0x41t
        0x10t
        0x5et
        0x10t
        0x31t
        0x7t
        0x5at
        0x5t
        0x5ct
        0x55t
        0x43t
        0x36t
        0x51t
        0x1ct
        0x45t
        0x10t
        0x2ft
        0x3t
        0x4dt
        0x1t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x52t
        0x6bt
        0x4dt
        0x54t
        0x42t
        0x6at
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1b5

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

    nop

    :array_0
    .array-data 1
        0x78t
        0x55t
        0x53t
        0x5et
        0x14t
        0x75t
        0x56t
        0x4at
        0x50t
        0x16t
        0x14t
        0x57t
        0x56t
        0x5et
        0x50t
        0x17t
        0x14t
        0x58t
        0x45t
        0x56t
        0x15t
        0xat
        0x5bt
        0x4dt
        0x17t
        0x41t
        0x50t
        0xat
        0x55t
        0x54t
        0x52t
        0x57t
        0x15t
        0x6t
        0x4dt
        0x19t
        0x79t
        0x56t
        0x4dt
        0x10t
        0x14t
        0x74t
        0x58t
        0x47t
        0x5ct
        0xbt
        0x5at
        0x19t
        0x1ft
        0x5ct
        0x47t
        0xdt
        0x53t
        0x50t
        0x59t
        0x52t
        0x59t
        0x44t
        0x75t
        0x74t
        0x1et
        0x1dt
        0x3ft
        0x2bt
        0x5at
        0x55t
        0x4et
        0x13t
        0x71t
        0x11t
        0x44t
        0x55t
        0x5et
        0x50t
        0x54t
        0x10t
        0x51t
        0x3t
        0x17t
        0x72t
        0x15t
        0x0t
        0x41t
        0x49t
        0x5bt
        0x5at
        0x56t
        0x5t
        0x40t
        0x5ct
        0x53t
        0x13t
        0x41t
        0x1t
        0x4ct
        0x4dt
        0x17t
        0x5ft
        0x54t
        0x1dt
        0x51t
        0x4bt
        0x17t
        0x5at
        0x46t
        0x44t
        0x5at
        0x58t
        0x5at
        0x56t
        0x51t
        0x44t
        0x55t
        0x5ft
        0x43t
        0x56t
        0x47t
        0x44t
        0x40t
        0x51t
        0x52t
        0x13t
        0x5at
        0x8t
        0x50t
        0x19t
        0x5bt
        0x52t
        0x4ct
        0x1t
        0x46t
        0x19t
        0x47t
        0x5ft
        0x40t
        0x17t
        0x14t
        0x7at
        0x58t
        0x43t
        0x4ct
        0x4at
        0x14t
        0x78t
        0x17t
        0x47t
        0x50t
        0x1ct
        0x40t
        0x19t
        0x5bt
        0x52t
        0x4ct
        0x1t
        0x46t
        0x19t
        0x40t
        0x5bt
        0x5at
        0x17t
        0x51t
        0x19t
        0x59t
        0x52t
        0x58t
        0x1t
        0x14t
        0x5at
        0x58t
        0x5dt
        0x41t
        0x5t
        0x5dt
        0x57t
        0x44t
        0x13t
        0x76t
        0xbt
        0x44t
        0x40t
        0x17t
        0x1bt
        0x54t
        0x8t
        0x47t
        0x56t
        0x17t
        0x70t
        0x5at
        0x14t
        0x4dt
        0x19t
        0x5t
        0x1ft
        0x15t
        0x27t
        0x5bt
        0x49t
        0x4et
        0x13t
        0x6t
        0x44t
        0x5bt
        0x4bt
        0x17t
        0x70t
        0x5at
        0x14t
        0x4dt
        0x19t
        0x5et
        0x5dt
        0x15t
        0x5t
        0x5at
        0x56t
        0x43t
        0x5bt
        0x50t
        0x16t
        0x14t
        0x55t
        0x56t
        0x5dt
        0x52t
        0x11t
        0x55t
        0x5et
        0x52t
        0x1at
        0x15t
        0x10t
        0x55t
        0x52t
        0x52t
        0x40t
        0x15t
        0x10t
        0x5ct
        0x5ct
        0x17t
        0x5dt
        0x50t
        0x13t
        0x14t
        0x4dt
        0x52t
        0x4bt
        0x41t
        0x44t
        0x55t
        0x4at
        0x17t
        0x5at
        0x41t
        0x17t
        0x14t
        0x57t
        0x56t
        0x5et
        0x50t
        0x44t
        0x55t
        0x5ft
        0x43t
        0x56t
        0x47t
        0x44t
        0x5dt
        0x4dt
        0x44t
        0x13t
        0x41t
        0x1t
        0x4ct
        0x4dt
        0x17t
        0x5at
        0x46t
        0x44t
        0x57t
        0x51t
        0x56t
        0x5dt
        0x52t
        0x1t
        0x50t
        0x19t
        0x56t
        0x5dt
        0x51t
        0x44t
        0x40t
        0x51t
        0x52t
        0x13t
        0x56t
        0xct
        0x51t
        0x5at
        0x5ct
        0x13t
        0x57t
        0x11t
        0x40t
        0x4dt
        0x58t
        0x5dt
        0x15t
        0xdt
        0x47t
        0x19t
        0x47t
        0x41t
        0x50t
        0x17t
        0x47t
        0x5ct
        0x53t
        0x1dt
        0x3ft
        0x25t
        0x58t
        0x55t
        0x17t
        0x67t
        0x50t
        0x1ct
        0x40t
        0x3t
        0x17t
        0x76t
        0x43t
        0x1t
        0x46t
        0x40t
        0x17t
        0x47t
        0x50t
        0x1ct
        0x40t
        0x19t
        0x5bt
        0x52t
        0x4ct
        0x1t
        0x46t
        0x19t
        0x43t
        0x52t
        0x5et
        0x1t
        0x47t
        0x19t
        0x43t
        0x5bt
        0x50t
        0x44t
        0x5at
        0x5ct
        0x40t
        0x13t
        0x41t
        0x1t
        0x4ct
        0x4dt
        0x17t
        0x52t
        0x46t
        0x44t
        0x5dt
        0x4dt
        0x44t
        0x13t
        0x5bt
        0x5t
        0x59t
        0x5ct
        0x17t
        0x52t
        0x53t
        0x10t
        0x51t
        0x4bt
        0x17t
        0x5at
        0x41t
        0x17t
        0x14t
        0x4dt
        0x52t
        0x4bt
        0x41t
        0x44t
        0x5dt
        0x4at
        0x17t
        0x50t
        0x5dt
        0x5t
        0x5at
        0x5et
        0x52t
        0x57t
        0x15t
        0x5t
        0x5at
        0x5dt
        0x17t
        0x47t
        0x5dt
        0x1t
        0x14t
        0x5at
        0x5ft
        0x56t
        0x56t
        0xft
        0x14t
        0x5bt
        0x42t
        0x47t
        0x41t
        0xbt
        0x5at
        0x19t
        0x5et
        0x40t
        0x15t
        0x14t
        0x46t
        0x5ct
        0x44t
        0x40t
        0x50t
        0x0t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4dt
        0x31t
        0x5at
        0x44t
        0x51t
        0x35t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x65f2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x7at
        0x70t
        0x8t
        0x11t
        0x16t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x35t
        0x5at
        0x6dt
        0x46t
        0x6at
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

    const v2, 0x4d6016f0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0x4t
        0x8t
        0x55t
        0xft
        0x51t
        0x30t
        0xet
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x46t
        0x6dt
        0x4et
        0x47t
        0x49t
        0x30t
    .end array-data
.end method

.method static qr(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v6, v10}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v6, v10}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v6, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v8, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0xd5d0b6

    invoke-static {v2}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v11, -0x1

    move-object/from16 v2, p3

    invoke-static {v6, v2, v0, v11}, Lcom/nextmotion/fcgk;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x800003

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v0, -0x716e5d

    invoke-static {v0}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v0

    move-object/from16 v3, p4

    invoke-static {v6, v3, v1, v0}, Lcom/nextmotion/fcgk;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    array-length v0, v7

    new-array v14, v0, [Landroid/widget/TextView;

    const/4 v15, 0x0

    :goto_0
    array-length v0, v7

    const/high16 v5, 0x40c00000    # 6.0f

    if-ge v15, v0, :cond_4

    aget-object v0, v7, v15

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v6, v0, v1, v11}, Lcom/nextmotion/fcgk;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {v6, v5}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v2}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v6, v5}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v6, v2}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Lcom/nextmotion/gsht;

    filled-new-array/range {p6 .. p6}, [I

    move-result-object v1

    move-object v0, v5

    const/high16 v4, 0x41000000    # 8.0f

    move v2, v15

    move-object v9, v3

    move-object/from16 v3, p2

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, -0x2

    move-object/from16 v4, p0

    move-object v13, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/gsht;-><init>([IILjava/lang/String;Landroid/content/Context;[Landroid/widget/TextView;)V

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object v0, v7, v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v6, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v6, v10}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v6, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v6, v10}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v9, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    aget-object v1, v7, v15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_2
    if-lez v15, :cond_3

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v6, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_3
    invoke-virtual {v12, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aput-object v9, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x1

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, -0x1

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_4
    move/from16 v0, p6

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v11, -0x2

    invoke-static {v6, v14, v0}, Lcom/nextmotion/mkx;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v14, v0}, Lcom/nextmotion/gwm;->choice(Landroid/content/Context;[Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v6, v3}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v6, v2}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v6, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v6, v2}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v6, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static read(Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/rvyrc;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return p1
.end method

.method public static renameRow(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/nextmotion/mkx;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/mkx;->q7()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/mkx;->q8()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/nextmotion/mkx;->iqb:[Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/mkx;->fkr()I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/nextmotion/mkx;->qr(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/mkx;->q9()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/mkx;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static row(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v7, v13}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v2}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v7, v14}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v2}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v12, v1, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0xd5d0b6

    invoke-static {v3}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7, v2}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v4, 0x800003

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v15, -0x1

    move-object/from16 v6, p3

    invoke-static {v7, v6, v5, v15}, Lcom/nextmotion/fcgk;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v6, -0x716e5d

    invoke-static {v6}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v6

    move-object/from16 v13, p4

    invoke-static {v7, v13, v2, v6}, Lcom/nextmotion/fcgk;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    const/4 v1, 0x6

    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    invoke-virtual {v6, v15}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v6, v0, v5}, Landroid/widget/EditText;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setGravity(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v7, v5}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v7, v5}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v7, v5}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v5}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, -0xe1ddc7

    invoke-static {v1}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v7, v4}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    const v2, 0x6600ffa8

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v9}, Lcom/nextmotion/mkx;->read(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v8, v9}, Lcom/nextmotion/gwm;->text(Landroid/widget/EditText;Ljava/lang/String;I)V

    new-instance v0, Lcom/nextmotion/yxbg;

    invoke-direct {v0, v10, v11, v8}, Lcom/nextmotion/yxbg;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v4, Lcom/nextmotion/xgixx;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v2, v6

    move-object/from16 v3, p2

    move-object v15, v4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object v14, v6

    move/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/xgixx;-><init>(Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;III)V

    invoke-virtual {v14, v15}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v15, Lcom/nextmotion/ttyd;

    move-object v0, v15

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/ttyd;-><init>(Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;III)V

    invoke-virtual {v14, v15}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v7, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v7, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v12, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v7, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v7, v3}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v1}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v7, v3}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static save(Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/rvyrc;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_5

    if-ne v1, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v2, :cond_1

    const v4, -0xff0058

    goto :goto_2

    :cond_1
    const v4, -0xe1ddc7

    invoke-static {v4}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v4

    :goto_2
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez v2, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Lcom/nextmotion/fcgk;->dp(Landroid/content/Context;F)I

    move-result v4

    const v5, 0x33ffffff

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    aget-object v4, p1, v1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget-object v3, p1, v1

    if-eqz v2, :cond_3

    const v4, -0xebe8d6

    invoke-static {v4}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, -0x1

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    aget-object v3, p1, v1

    if-eqz v2, :cond_4

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_4
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
