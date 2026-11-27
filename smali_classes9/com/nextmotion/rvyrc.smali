.class public final Lcom/nextmotion/rvyrc;
.super Ljava/lang/Object;


# static fields
.field static sp:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static app()Landroid/content/Context;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/rvyrc;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/rvyrc;->q1()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method static lsz(Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0x11

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/rvyrc;->q2()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/nextmotion/rvyrc;->q3()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    invoke-static {}, Lcom/nextmotion/rvyrc;->q4()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x3

    invoke-static {}, Lcom/nextmotion/rvyrc;->q5()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x4

    invoke-static {}, Lcom/nextmotion/rvyrc;->q6()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x5

    invoke-static {}, Lcom/nextmotion/rvyrc;->q7()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x6

    invoke-static {}, Lcom/nextmotion/rvyrc;->q8()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x7

    invoke-static {}, Lcom/nextmotion/rvyrc;->q9()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0x8

    invoke-static {}, Lcom/nextmotion/rvyrc;->qa()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0x9

    invoke-static {}, Lcom/nextmotion/rvyrc;->qb()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0xa

    invoke-static {}, Lcom/nextmotion/rvyrc;->qc()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0xb

    invoke-static {}, Lcom/nextmotion/rvyrc;->qd()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0xc

    invoke-static {}, Lcom/nextmotion/rvyrc;->qe()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0xd

    invoke-static {}, Lcom/nextmotion/rvyrc;->qf()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0xe

    invoke-static {}, Lcom/nextmotion/rvyrc;->q10()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0xf

    invoke-static {}, Lcom/nextmotion/rvyrc;->q11()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0x10

    invoke-static {}, Lcom/nextmotion/rvyrc;->q12()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v5, v1, v2

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static on(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/cmkfi;->lxp(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-static {p0}, Lcom/nextmotion/mel;->allow(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/nextmotion/rvyrc;->lsz(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/rvyrc;->lsz(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/nextmotion/rvyrc;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_3
    return v0
.end method

.method static prefs()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/nextmotion/rvyrc;->sp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/nextmotion/rvyrc;->app()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/nextmotion/rvyrc;->q13()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/rvyrc;->sp:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/nextmotion/rvyrc;->app()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/wjcn;->migrate(Landroid/content/SharedPreferences;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/nextmotion/svl;->first(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3146dc7b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0x5at
        0x0t
        0x46t
        0x56t
        0x59t
        0x51t
        0x1at
        0x5t
        0x44t
        0x49t
        0x1et
        0x74t
        0x57t
        0x10t
        0x5dt
        0x4ft
        0x59t
        0x41t
        0x4dt
        0x30t
        0x5ct
        0x4bt
        0x55t
        0x54t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x6bt
        0x4et
        0x44t
        0x6bt
        0x77t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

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
        0x7t
        0x43t
        0x10t
        0x41t
        0x4t
        0x5dt
        0x10t
        0x77t
        0x12t
        0x43t
        0xdt
        0x5at
        0x7t
        0x57t
        0x16t
        0x5at
        0xet
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x5at
        0x69t
        0x4dt
        0x32t
        0x45t
        0x7at
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3237c198

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ct
        0x13t
        0x58t
        0x47t
        0x15t
        0x6ct
        0x45t
        0x17t
        0x46t
        0x5bt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x30t
        0x4dt
        0x6dt
        0x59t
        0x7at
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8250df

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x59t
        0x6bt
        0x5ft
        0xbt
        0x4ct
        0x52t
        0x42t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x41t
        0x30t
        0x4et
        0x6dt
        0x55t
        0x34t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xf3f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x55t
        0x10t
        0x3t
        0x3et
        0x53t
        0x16t
        0x55t
        0x13t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x52t
        0x6at
        0x5at
        0x6dt
        0x45t
        0x30t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2a98dfd6800000L    # -1.43631991E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xat
        0x8t
        0x6bt
        0x46t
        0x7t
        0x15t
        0x7t
        0xdt
        0x51t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x30t
        0x4et
        0x6dt
        0x5at
        0x68t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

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
        0x44t
        0xct
        0x57t
        0x57t
        0x5at
        0x14t
        0x68t
        0x5t
        0x5at
        0x43t
        0x5dt
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x51t
        0x32t
        0x4dt
        0x7at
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

    const-wide v2, 0x41d8e69396800000L    # 1.671056986E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5t
        0x5ct
        0x17t
        0x3t
        0x7t
        0x42t
        0x3et
        0x53t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x56t
        0x6ct
        0x5at
        0x6dt
        0x51t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4c51

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3t
        0x40t
        0x51t
        0x47t
        0x6ft
        0x57t
        0x9t
        0x56t
        0x5et
        0x5at
        0x42t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x67t
        0x34t
        0x4dt
        0x7at
        0x41t
        0x30t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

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
        0x16t
        0xat
        0x69t
        0x4ct
        0xbt
        0x42t
        0xct
        0x17t
        0x42t
        0x54t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4dt
        0x32t
        0x4ft
        0x47t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2257980b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6t
        0x4t
        0x50t
        0x5et
        0x53t
        0x3bt
        0x4t
        0x10t
        0x47t
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x55t
        0x7at
        0x4et
        0x6at
        0x5at
        0x6bt
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e44b2202a000000L    # -4.58088406E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xdt
        0x5ft
        0x45t
        0x39t
        0x5at
        0x4t
        0x6t
        0x55t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x41t
        0x32t
        0x5at
        0x6at
        0x5at
        0x6ct
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x711a131a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4t
        0x16t
        0x11t
        0x67t
        0x57t
        0x58t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x5at
        0x69t
        0x4ft
        0x44t
        0x51t
        0x35t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1a6d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x52t
        0x50t
        0x45t
        0x5et
        0x41t
        0x4bt
        0x54t
        0x5ct
        0x41t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x63t
        0x7at
        0x4dt
        0x54t
        0x45t
        0x7at
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dafc2412800000L    # 1.81092769E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x11t
        0x54t
        0x51t
        0x1t
        0x66t
        0x44t
        0x0t
        0x5ct
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x45t
        0x78t
        0x4et
        0x47t
        0x55t
        0x35t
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

    const-wide v2, -0x3e3ffd5aaf800000L    # -5.37217697E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x19t
        0x6bt
        0x50t
        0x5t
        0x5at
        0x5et
        0x3et
        0x5bt
        0x57t
        0xat
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x30t
        0x4ft
        0x57t
        0x59t
        0x31t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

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
        0x57t
        0x19t
        0x6bt
        0xdt
        0x53t
        0x9t
        0x5ft
        0x3et
        0x47t
        0x14t
        0x51t
        0x5t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x45t
        0x30t
        0x5at
        0x44t
        0x42t
        0x6dt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5t
        0x43t
        0x50t
        0x5ft
        0x50t
        0x42t
        0x1t
        0x6et
        0x40t
        0x52t
        0x58t
        0x46t
        0x7t
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x45t
        0x7at
        0x4et
        0x7at
        0x6bt
        0x30t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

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
        0x41t
        0x50t
        0x51t
        0x5bt
        0x41t
        0x5dt
        0x6ct
        0x55t
        0x56t
        0x5et
        0x53t
        0x5dt
        0x41t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x4dt
        0x7at
        0x4ft
        0x54t
        0x49t
        0x33t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ea37bd3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x58t
        0x4at
        0x1t
        0xbt
        0xft
        0x4et
        0x5ct
        0x67t
        0x1t
        0x2t
        0x12t
        0x5dt
        0x5et
        0x57t
        0x10t
        0x1at
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x68t
        0x69t
        0x59t
        0x32t
        0x59t
        0x34t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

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
        0x58t
        0x41t
        0x52t
        0x5et
        0x50t
        0x42t
        0x5ct
        0x6ct
        0x2t
        0x52t
        0x66t
        0x56t
        0x56t
        0x47t
        0x45t
        0x59t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4dt
        0x78t
        0x4et
        0x6at
        0x6bt
        0x30t
    .end array-data
.end method

.method public static reset()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/rvyrc;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static set(Ljava/lang/String;Z)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/rvyrc;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static vuo()F
    .locals 1

    invoke-static {}, Lcom/nextmotion/rvyrc;->q14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
