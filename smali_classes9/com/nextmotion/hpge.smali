.class Lcom/nextmotion/hpge;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ewh:Landroid/content/Context;

.field final kfc:Landroid/os/Handler;

.field final qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final tqc:Lcom/nextmotion/ttq;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ttq;Landroid/os/Handler;Lcom/alightcreative/app/motion/scene/SceneHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hpge;->ewh:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/hpge;->qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lcom/nextmotion/hpge;->tqc:Lcom/nextmotion/ttq;

    iput-object p4, p0, Lcom/nextmotion/hpge;->kfc:Landroid/os/Handler;

    iput-object p5, p0, Lcom/nextmotion/hpge;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d2c3131a400000L    # 1.259097193E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        0x2ct
        0x21t
        0x55t
        0x57t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x46t
        0x6at
        0x4dt
        0x44t
        0x5at
        0x69t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e4348a2    # 8.190793E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x5bt
        0x3t
        0x5et
        0x4bt
        0x1ft
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x56t
        0x69t
        0x4dt
        0x6at
        0x4at
        0x6ct
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/hpge;->ewh:Landroid/content/Context;

    iget-object v2, p0, Lcom/nextmotion/hpge;->qmn:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v3, p0, Lcom/nextmotion/hpge;->tqc:Lcom/nextmotion/ttq;

    invoke-static {v1, v2, v3}, Lcom/nextmotion/bwpb;->analyze(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ttq;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/hpge;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/hpge;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v1, p0, Lcom/nextmotion/hpge;->kfc:Landroid/os/Handler;

    new-instance v3, Lcom/nextmotion/cfuo;

    invoke-direct {v3, p0, v0, v2}, Lcom/nextmotion/cfuo;-><init>(Lcom/nextmotion/hpge;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
