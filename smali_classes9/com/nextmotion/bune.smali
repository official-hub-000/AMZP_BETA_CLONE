.class Lcom/nextmotion/bune;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final coi:Ljava/lang/String;

.field final flw:Ljava/util/Map;

.field final this$0:Lcom/nextmotion/dir;


# direct methods
.method constructor <init>(Lcom/nextmotion/dir;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bune;->this$0:Lcom/nextmotion/dir;

    iput-object p2, p0, Lcom/nextmotion/bune;->flw:Ljava/util/Map;

    iput-object p3, p0, Lcom/nextmotion/bune;->coi:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4c32

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x75t
        0x13t
        0x1t
        0x5at
        0x58t
        0x17t
        0x75t
        0x8t
        0x4t
        0x5ft
        0x4et
        0x44t
        0x5dt
        0x15t
        0x45t
        0x75t
        0x56t
        0x5et
        0x58t
        0x3t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x5at
        0x6ct
        0x4dt
        0x7at
        0x63t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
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
        0x9t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x55t
        0x34t
        0x5at
        0x6at
        0x41t
        0x31t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ee022e2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0x59t
        0x6t
        0x10t
        0x71t
        0x17t
        0x54t
        0x58t
        0xct
        0x10t
        0x74t
        0xdt
        0x55t
        0x42t
        0x43t
        0x7et
        0x5ft
        0x16t
        0x10t
        0x7et
        0x15t
        0x55t
        0x42t
        0xet
        0x51t
        0x41t
        0x43t
        0x64t
        0x58t
        0x7t
        0x10t
        0x7dt
        0x2t
        0x49t
        0x55t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x46t
        0x6at
        0x4dt
        0x44t
        0x42t
        0x69t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x419747bdc0000000L    # 9.76444E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x2et
        0x7t
        0x4dt
        0x7t
        0x13t
        0x54t
        0x8t
        0x7t
        0x47t
        0x41t
        0x20t
        0x51t
        0x1t
        0x7t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x56t
        0x69t
        0x4et
        0x47t
        0x46t
        0x68t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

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
        0x76t
        0x2et
        0x76t
        0x11t
        0x0t
        0xbt
        0x57t
        0x28t
        0x52t
        0x1dt
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4dt
        0x33t
        0x5at
        0x47t
        0x52t
        0x69t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e3a2f8a    # 7.809194E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4t
        0x49t
        0x11t
        0x5bt
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6ct
        0x68t
        0x4et
        0x32t
        0x4et
        0x6bt
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x514a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x72t
        0x2t
        0x5ct
        0x5at
        0x56t
        0x5dt
        0x14t
        0x37t
        0x5at
        0x16t
        0x72t
        0x5dt
        0x50t
        0x43t
        0x7et
        0x53t
        0x4at
        0x5ft
        0x46t
        0x2t
        0x58t
        0x53t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4dt
        0x31t
        0x4et
        0x6at
        0x4dt
        0x35t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/ipwh;->busy:Z

    invoke-static {}, Lcom/nextmotion/gwaeb;->done()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/bune;->flw:Ljava/util/Map;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/bune;->this$0:Lcom/nextmotion/dir;

    iget-object v0, v0, Lcom/nextmotion/dir;->ewh:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/bune;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/bune;->coi:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/bune;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/bune;->coi:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/bune;->q2()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/nextmotion/bune;->this$0:Lcom/nextmotion/dir;

    iget-object v0, v0, Lcom/nextmotion/dir;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/bune;->q3()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/bune;->this$0:Lcom/nextmotion/dir;

    iget-object v1, v0, Lcom/nextmotion/dir;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v0, p0, Lcom/nextmotion/bune;->this$0:Lcom/nextmotion/dir;

    iget-wide v2, v0, Lcom/nextmotion/dir;->sb:J

    iget-object v0, p0, Lcom/nextmotion/bune;->this$0:Lcom/nextmotion/dir;

    iget-object v0, v0, Lcom/nextmotion/dir;->bkx:Lcom/nextmotion/ary;

    iget-wide v4, v0, Lcom/nextmotion/ary;->key:J

    iget-object v6, p0, Lcom/nextmotion/bune;->flw:Ljava/util/Map;

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/ipwh;->apply(Lcom/alightcreative/app/motion/scene/SceneHolder;JJLjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/bune;->this$0:Lcom/nextmotion/dir;

    iget-object v1, v1, Lcom/nextmotion/dir;->ewh:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/bune;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/bune;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/bune;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/bune;->this$0:Lcom/nextmotion/dir;

    iget-object v0, v0, Lcom/nextmotion/dir;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/bune;->q7()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    return-void
.end method
