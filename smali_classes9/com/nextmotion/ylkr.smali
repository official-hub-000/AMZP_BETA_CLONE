.class Lcom/nextmotion/ylkr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final foy:I

.field final this$0:Lcom/nextmotion/prp;


# direct methods
.method constructor <init>(Lcom/nextmotion/prp;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ylkr;->this$0:Lcom/nextmotion/prp;

    iput p2, p0, Lcom/nextmotion/ylkr;->foy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31635a0a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x61t
        0x7at
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6bt
        0x30t
        0x59t
        0x6at
        0x51t
        0x77t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x591e5c7b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x14t
        0x2t
        0x5dt
        0x5ft
        0x40t
        0x11t
        0x50t
        0x1t
        0x5et
        0x54t
        0x40t
        0x54t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x79t
        0x4dt
        0x54t
        0x51t
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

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
        0x16t
        0x5t
        0x56t
        0x8t
        0x42t
        0x12t
        0x16t
        0x7t
        0x5ct
        0xat
        0x53t
        0x15t
        0x53t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x35t
        0x5at
        0x6at
        0x5at
        0x68t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ylkr;->q0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/ylkr;->this$0:Lcom/nextmotion/prp;

    iget-object v2, v2, Lcom/nextmotion/prp;->zbe:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/ylkr;->this$0:Lcom/nextmotion/prp;

    iget-object v3, v3, Lcom/nextmotion/prp;->zbe:Landroid/app/Activity;

    new-array v4, v0, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v3, v2, v5

    invoke-static {v1, v4, v2}, Lcom/nextmotion/ighb;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    iget-object v1, p0, Lcom/nextmotion/ylkr;->this$0:Lcom/nextmotion/prp;

    iget-object v1, v1, Lcom/nextmotion/prp;->zbe:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/nextmotion/ylkr;->foy:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/nextmotion/ylkr;->foy:I

    if-ne v3, v0, :cond_0

    invoke-static {}, Lcom/nextmotion/ylkr;->q1()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/nextmotion/ylkr;->q2()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/nextmotion/ighb;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
