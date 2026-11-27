.class public final Lcom/nextmotion/suol;
.super Ljava/lang/Object;


# static fields
.field static volatile deadline:J = 0x0L

.field static final gg:J = 0x2710L

.field static volatile gms:I = 0x0

.field static final tfi:J = 0x5dcL


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static begin()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/nextmotion/suol;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCrashlyticsCollectionEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    sput-wide v0, Lcom/nextmotion/suol;->deadline:J

    return-void
.end method

.method public static fcj(Landroidx/lifecycle/gs;Lztw/A;)V
    .locals 6

    :try_start_0
    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v3, Lcom/nextmotion/ejer;

    invoke-direct {v3, p1}, Lcom/nextmotion/ejer;-><init>(Lztw/A;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/suol;->q5()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cb6de9b8000000L    # 9.20376176E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x5at
        0x5dt
        0x16t
        0x3et
        0x7t
        0x58t
        0x50t
        0x58t
        0x1ft
        0x15t
        0xft
        0x55t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x45t
        0x30t
        0x5at
        0x6dt
        0x46t
        0x6dt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dc1204e7000000L    # 1.883771804E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0x5ft
        0x56t
        0x10t
        0x5dt
        0x5dt
        0x57t
        0x1ft
        0x53t
        0x12t
        0x42t
        0x1at
        0x72t
        0x52t
        0x46t
        0xbt
        0x44t
        0x5dt
        0x47t
        0x48t
        0x66t
        0xat
        0x40t
        0x51t
        0x52t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x79t
        0x59t
        0x6at
        0x49t
        0x30t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1888fa2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x10t
        0x46t
        0x40t
        0x56t
        0x5ft
        0x41t
        0x24t
        0x44t
        0x42t
        0x5ft
        0x58t
        0x56t
        0x4t
        0x40t
        0x5bt
        0x5ct
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x55t
        0x30t
        0x4dt
        0x6at
        0x4dt
        0x78t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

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
        0x57t
        0x5ft
        0xbt
        0x4at
        0x53t
        0x5dt
        0x5bt
        0x57t
        0xat
        0x1t
        0x1at
        0x53t
        0x5at
        0x54t
        0x14t
        0xbt
        0x5dt
        0x56t
        0x1at
        0x57t
        0xbt
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x42t
        0x6dt
        0x5at
        0x44t
        0x51t
        0x79t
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

    const-wide v2, 0x41daf715f0400000L    # 1.809602497E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x58t
        0x42t
        0x3dt
        0x43t
        0x59t
        0x54t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x55t
        0x78t
        0x59t
        0x6at
        0x41t
        0x32t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2b24e8a9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2at
        0x2bt
        0x67t
        0x55t
        0x46t
        0x40t
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x59t
        0x30t
        0x4dt
        0x44t
        0x49t
        0x31t
    .end array-data
.end method

.method public static run(LAz/LxM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/nextmotion/suol;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LAz/qfV;

    if-nez v0, :cond_1

    instance-of v0, p0, LAz/m;

    if-nez v0, :cond_1

    instance-of v0, p0, LAz/nn;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/nextmotion/suol;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/nextmotion/suol;->sxz()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LAz/F;

    if-nez v0, :cond_1

    instance-of v0, p0, LAz/soy;

    if-eqz v0, :cond_2

    :cond_1
    new-instance p0, LBQ/A$CU;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    sget-wide v0, Lcom/nextmotion/suol;->deadline:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    invoke-static {}, Lcom/nextmotion/suol;->begin()V

    sget-wide v0, Lcom/nextmotion/suol;->deadline:J

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long v4, v0, v2

    if-gez v4, :cond_4

    move-wide v0, v2

    :cond_4
    new-instance v2, Lcom/nextmotion/qck;

    invoke-direct {v2, p0}, Lcom/nextmotion/qck;-><init>(LAz/LxM;)V

    invoke-static {v0, v1, v2, p1}, LQdR/a;->R6(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static sxz()Z
    .locals 6

    sget v0, Lcom/nextmotion/suol;->gms:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x2

    :try_start_0
    invoke-static {}, Lcom/nextmotion/suol;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/suol;->q2()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/suol;->q3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    nop

    :cond_3
    :goto_1
    sput v0, Lcom/nextmotion/suol;->gms:I

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    return v1
.end method
