.class public final Lcom/nextmotion/nrct;
.super Ljava/lang/Object;


# static fields
.field static pxm:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final tlo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LtKk/h;",
            ">;>;"
        }
    .end annotation
.end field

.field static zou:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/nextmotion/nrct;->tlo:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/nrct;->pxm:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/nrct;->zou:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Lcom/nextmotion/xjmq;)Z
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/nrct;->current()LtKk/h;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Lcom/nextmotion/nrct;->ri(LtKk/h;)LS1F/j;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v2}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGZ0/mW;

    invoke-virtual {v2}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/nextmotion/nrct;->q0()Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v4, v3

    invoke-virtual {v2}, LGZ0/mW;->H()J

    move-result-wide v5

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v3, v7

    long-to-int v6, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    new-array v11, v9, [I

    move-object v3, p0

    move-object v7, v10

    move-object v8, v11

    invoke-interface/range {v3 .. v8}, Lcom/nextmotion/xjmq;->run(Ljava/lang/String;II[Ljava/lang/String;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object p0, v10, v0

    if-nez p0, :cond_3

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :try_start_1
    aget v3, v11, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget-object v3, v10, v0

    invoke-static {p0, p0}, Lcom/nextmotion/nrct;->range(II)J

    move-result-wide v4

    const/4 p0, 0x0

    invoke-virtual {v2, v3, v4, v5, p0}, LGZ0/mW;->j(Ljava/lang/String;JLC5/N5W;)LGZ0/mW;

    move-result-object p0

    invoke-virtual {v1, p0}, LtKk/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/nrct;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/nrct;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return v0
.end method

.method public static backspace()Z
    .locals 1

    new-instance v0, Lcom/nextmotion/gfld;

    invoke-direct {v0}, Lcom/nextmotion/gfld;-><init>()V

    invoke-static {v0}, Lcom/nextmotion/nrct;->apply(Lcom/nextmotion/xjmq;)Z

    move-result v0

    return v0
.end method

.method public static commit(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/nrct;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/nextmotion/ydcw;

    invoke-direct {p0}, Lcom/nextmotion/ydcw;-><init>()V

    invoke-static {p0}, Lcom/nextmotion/nrct;->apply(Lcom/nextmotion/xjmq;)Z

    move-result p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/nextmotion/wfgf;

    invoke-direct {v0, p0}, Lcom/nextmotion/wfgf;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/nextmotion/nrct;->apply(Lcom/nextmotion/xjmq;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method static current()LtKk/h;
    .locals 10

    sget-object v0, Lcom/nextmotion/nrct;->pxm:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/nextmotion/nrct;->zou:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/nextmotion/nrct;->tlo:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    :goto_0
    if-ltz v3, :cond_4

    sget-object v8, Lcom/nextmotion/nrct;->tlo:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LtKk/h;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    invoke-static {v8, v0}, Lcom/nextmotion/nrct;->ig(LtKk/h;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v8, v1}, Lcom/nextmotion/nrct;->ig(LtKk/h;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    monitor-exit v2

    goto :goto_3

    :cond_4
    monitor-exit v2

    if-ne v6, v4, :cond_5

    move-object v5, v7

    :cond_5
    move-object v8, v5

    :goto_3
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method static ig(LtKk/h;Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LtKk/h;->H:LS1F/j;

    if-eq v0, p1, :cond_0

    iget-object p0, p0, LtKk/h;->X:LS1F/j;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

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
        0x7ct
        0x7et
        0x20t
        0x8t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4et
        0x6dt
        0x59t
        0x54t
        0x6ct
        0x68t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31011fb2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x41t
        0x8t
        0x43t
        0x53t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x52t
        0x6ct
        0x4dt
        0x7at
        0x49t
        0x7at
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x4f

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e1d373a    # 6.5941056E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x6dt
        0x46t
        0x6bt
        0x5at
        0x6dt
        0x55t
        0x79t
    .end array-data
.end method

.method static range(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static reg(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LtKk/h;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/nextmotion/nrct;->tlo:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    sget-object v2, Lcom/nextmotion/nrct;->tlo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/nextmotion/nrct;->tlo:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    check-cast p0, LtKk/h;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method static ri(LtKk/h;)LS1F/j;
    .locals 1

    :try_start_0
    iget-object v0, p0, LtKk/h;->H:LS1F/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, LtKk/h;->H:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LGZ0/mW;

    if-eqz v0, :cond_0

    iget-object p0, p0, LtKk/h;->H:LS1F/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LtKk/h;->X:LS1F/j;

    if-eqz v0, :cond_1

    iget-object v0, p0, LtKk/h;->X:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LGZ0/mW;

    if-eqz v0, :cond_1

    iget-object p0, p0, LtKk/h;->X:LS1F/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static xso(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p2, Lcom/nextmotion/nrct;->pxm:Ljava/lang/ref/WeakReference;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object p0, Lcom/nextmotion/nrct;->zou:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/nextmotion/nrct;->pxm:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_1

    new-instance p0, Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/nextmotion/nrct;->pxm:Ljava/lang/ref/WeakReference;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
