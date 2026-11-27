.class Lcom/nextmotion/cfuo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final coi:Ljava/lang/String;

.field final kdm:Ljava/util/List;

.field final this$0:Lcom/nextmotion/hpge;


# direct methods
.method constructor <init>(Lcom/nextmotion/hpge;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/cfuo;->this$0:Lcom/nextmotion/hpge;

    iput-object p2, p0, Lcom/nextmotion/cfuo;->kdm:Ljava/util/List;

    iput-object p3, p0, Lcom/nextmotion/cfuo;->coi:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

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
        0x23t
        0x7t
        0x55t
        0x47t
        0x45t
        0x78t
        0xft
        0x3t
        0x58t
        0x4at
        0x16t
        0x50t
        0x12t
        0x42t
        0x72t
        0x52t
        0xct
        0x55t
        0x4t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x49t
        0x30t
        0x4dt
        0x32t
        0x55t
        0x35t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4f094ad3000000L    # -2.84603693E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xat
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x41t
        0x7at
        0x4et
        0x7at
        0x55t
        0x77t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q3()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x21t
        0x7t
        0x54t
        0x15t
        0x17t
        0x11t
        0x2et
        0x3t
        0x47t
        0xat
        0x1t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4et
        0x69t
        0x4et
        0x57t
        0x46t
        0x6bt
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

    const-wide/32 v2, 0x45090f78

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x28t
        0x2et
        0x73t
        0x6t
        0x59t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4dt
        0x78t
        0x59t
        0x7at
        0x68t
        0x68t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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
        0x7t
        0x13t
        0x41t
        0x55t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4dt
        0x78t
        0x4ft
        0x54t
        0x6bt
        0x35t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3da1663a800000L    # -6.16379275E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x54t
        0x50t
        0x58t
        0x5dt
        0x54t
        0x46t
        0x61t
        0x56t
        0x14t
        0x79t
        0x54t
        0x2t
        0x15t
        0x7bt
        0x51t
        0x59t
        0x44t
        0x46t
        0x78t
        0x58t
        0x46t
        0x53t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x55t
        0x35t
        0x4et
        0x44t
        0x67t
        0x77t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4fbe

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ct
        0xct
        0x11t
        0x7bt
        0x53t
        0x57t
        0x46t
        0x10t
        0x11t
        0x7ft
        0x59t
        0x43t
        0x5ct
        0x7t
        0x1dt
        0x19t
        0x62t
        0x44t
        0x4bt
        0x43t
        0x79t
        0x50t
        0x51t
        0x5et
        0x57t
        0x11t
        0x11t
        0x6at
        0x53t
        0x58t
        0x41t
        0xat
        0x45t
        0x50t
        0x40t
        0x5ft
        0x46t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4dt
        0x78t
        0x4ft
        0x54t
        0x59t
        0x32t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/bwpb;->busy:Z

    invoke-static {}, Lcom/nextmotion/gwaeb;->done()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/cfuo;->kdm:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/cfuo;->this$0:Lcom/nextmotion/hpge;

    iget-object v0, v0, Lcom/nextmotion/hpge;->ewh:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/cfuo;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/cfuo;->coi:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/cfuo;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/cfuo;->coi:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/cfuo;->q2()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/cfuo;->this$0:Lcom/nextmotion/hpge;

    iget-object v0, v0, Lcom/nextmotion/hpge;->ewh:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/cfuo;->this$0:Lcom/nextmotion/hpge;

    iget-object v1, v1, Lcom/nextmotion/hpge;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v2, p0, Lcom/nextmotion/cfuo;->kdm:Ljava/util/List;

    iget-object v3, p0, Lcom/nextmotion/cfuo;->this$0:Lcom/nextmotion/hpge;

    iget-object v3, v3, Lcom/nextmotion/hpge;->tqc:Lcom/nextmotion/ttq;

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/bwpb;->apply(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/List;Lcom/nextmotion/ttq;)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/cfuo;->this$0:Lcom/nextmotion/hpge;

    iget-object v1, v1, Lcom/nextmotion/hpge;->ewh:Landroid/content/Context;

    if-lez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/cfuo;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/nextmotion/cfuo;->q7()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/cfuo;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/cfuo;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/cfuo;->this$0:Lcom/nextmotion/hpge;

    iget-object v0, v0, Lcom/nextmotion/hpge;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/cfuo;->q6()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
