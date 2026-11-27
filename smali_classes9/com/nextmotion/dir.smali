.class Lcom/nextmotion/dir;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bkx:Lcom/nextmotion/ary;

.field final bqw:I

.field final ewh:Landroid/content/Context;

.field final kfc:Landroid/os/Handler;

.field final sb:J

.field final tqc:Lcom/nextmotion/qqzg;

.field final xnd:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zw:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ary;Lcom/nextmotion/qqzg;ILandroid/os/Handler;Lcom/alightcreative/app/motion/scene/SceneHolder;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dir;->ewh:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/dir;->xnd:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lcom/nextmotion/dir;->zw:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p4, p0, Lcom/nextmotion/dir;->bkx:Lcom/nextmotion/ary;

    iput-object p5, p0, Lcom/nextmotion/dir;->tqc:Lcom/nextmotion/qqzg;

    iput p6, p0, Lcom/nextmotion/dir;->bqw:I

    iput-object p7, p0, Lcom/nextmotion/dir;->kfc:Landroid/os/Handler;

    iput-object p8, p0, Lcom/nextmotion/dir;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-wide p9, p0, Lcom/nextmotion/dir;->sb:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5a24

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7bt
        0x78t
        0x78t
        0x43t
        0x5dt
        0x5at
        0x5at
        0x7et
        0x5ct
        0x4ft
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x55t
        0x35t
        0x4et
        0x6at
        0x6bt
        0x7at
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0xbt
        0x5t
        0x55t
        0x41t
        0x19t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x56t
        0x6bt
        0x4ft
        0x54t
        0x68t
        0x6at
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/dir;->ewh:Landroid/content/Context;

    iget-object v2, p0, Lcom/nextmotion/dir;->xnd:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v3, p0, Lcom/nextmotion/dir;->zw:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, p0, Lcom/nextmotion/dir;->bkx:Lcom/nextmotion/ary;

    iget-object v5, p0, Lcom/nextmotion/dir;->tqc:Lcom/nextmotion/qqzg;

    iget v6, p0, Lcom/nextmotion/dir;->bqw:I

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/xazve;->analyze(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/nextmotion/ary;Lcom/nextmotion/qqzg;I)Ljava/util/Map;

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

    invoke-static {}, Lcom/nextmotion/dir;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/dir;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v1, p0, Lcom/nextmotion/dir;->kfc:Landroid/os/Handler;

    new-instance v3, Lcom/nextmotion/bune;

    invoke-direct {v3, p0, v0, v2}, Lcom/nextmotion/bune;-><init>(Lcom/nextmotion/dir;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
