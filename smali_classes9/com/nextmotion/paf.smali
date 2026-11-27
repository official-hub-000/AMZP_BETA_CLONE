.class Lcom/nextmotion/paf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final eok:Ljava/util/List;

.field final lxh:Ljava/util/List;

.field final this$0:Lcom/nextmotion/tftf;


# direct methods
.method constructor <init>(Lcom/nextmotion/tftf;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/paf;->this$0:Lcom/nextmotion/tftf;

    iput-object p2, p0, Lcom/nextmotion/paf;->eok:Ljava/util/List;

    iput-object p3, p0, Lcom/nextmotion/paf;->lxh:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eff316d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x54t
        0xft
        0xat
        0x51t
        0x0t
        0x46t
        0x61t
        0x9t
        0x46t
        0x66t
        0x1t
        0x7t
        0x51t
        0x46t
        0x36t
        0x46t
        0xbt
        0xct
        0x50t
        0x5t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x56t
        0x6dt
        0x5at
        0x6at
        0x52t
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x31bbd379    # -8.228131E8f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x34t
        0x43t
        0xct
        0x5et
        0x3t
        0x50t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x51t
        0x78t
        0x59t
        0x7at
        0x52t
        0x6dt
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x45

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e97a7d5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x6at
        0x41t
        0x35t
        0x59t
        0x6at
        0x63t
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x3e1ffcbc

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x18t
        0x7at
        0x59t
        0x40t
        0xat
        0x57t
        0x18t
        0x77t
        0x59t
        0x41t
        0x46t
        0x71t
        0x5dt
        0x19t
        0x64t
        0x50t
        0x7t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x6bt
        0x32t
        0x4et
        0x57t
        0x59t
        0x7at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x330b3278    # -1.283472E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x29t
        0x21t
        0x19t
        0x16t
        0x5dt
        0x41t
        0x10t
        0x34t
        0xat
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6bt
        0x59t
        0x57t
        0x59t
        0x79t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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
        0x55t
        0xbt
        0x5t
        0xdt
        0x5bt
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4at
        0x6bt
        0x59t
        0x54t
        0x51t
        0x77t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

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
        0x40t
        0x41t
        0xdt
        0x14t
        0x40t
        0x13t
        0x68t
        0x50t
        0x1t
        0xdt
        0x55t
        0x54t
        0x5dt
        0x11t
        0x24t
        0x7t
        0x5dt
        0x5ft
        0x5dt
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x67t
        0x78t
        0x59t
        0x6dt
        0x59t
        0x30t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/paf;->eok:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/paf;->this$0:Lcom/nextmotion/tftf;

    iget-object v0, v0, Lcom/nextmotion/tftf;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/paf;->q0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/paf;->lxh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/paf;->this$0:Lcom/nextmotion/tftf;

    iget-object v0, v0, Lcom/nextmotion/tftf;->ewh:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/paf;->lxh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/paf;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/paf;->lxh:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {}, Lcom/nextmotion/paf;->q2()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/paf;->q7()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/paf;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/paf;->this$0:Lcom/nextmotion/tftf;

    iget-object v0, v0, Lcom/nextmotion/tftf;->uwd:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/paf;->eok:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/nextmotion/qvfg;->wgd(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/paf;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/paf;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/paf;->this$0:Lcom/nextmotion/tftf;

    iget-object v0, v0, Lcom/nextmotion/tftf;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/paf;->q6()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_2
    return-void
.end method
