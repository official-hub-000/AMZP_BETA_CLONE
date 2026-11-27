.class Lcom/nextmotion/tarix;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final kgy:Z

.field final this$0:Lcom/nextmotion/xpeu;

.field final xzr:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/nextmotion/xpeu;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tarix;->this$0:Lcom/nextmotion/xpeu;

    iput-object p2, p0, Lcom/nextmotion/tarix;->xzr:Ljava/io/File;

    iput-boolean p3, p0, Lcom/nextmotion/tarix;->kgy:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xe3c10db

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x55t
        0x48t
        0x4dt
        0x59t
        0x41t
        0x74t
        0x51t
        0x41t
        0x5ct
        0x43t
        0x41t
        0x79t
        0x54t
        0x5ct
        0x5ct
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x41t
        0x34t
        0x4ft
        0x54t
        0x46t
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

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
        0x26t
        0x5dt
        0x42t
        0x12t
        0x59t
        0x43t
        0x2ft
        0x59t
        0x42t
        0x46t
        0x63t
        0x6t
        0x3t
        0x5ct
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x79t
        0x5at
        0x6at
        0x46t
        0x6at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x42t
        -0x6t
        -0x71t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x67t
        0x34t
        0x4dt
        0x7at
        0x46t
        0x6dt
    .end array-data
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0x59t
        0x4et
        0x0t
        0x55t
        0x11t
        0x35t
        0x57t
        0x18t
        0x21t
        0x5et
        0x46t
        0xft
        0x54t
        0x57t
        0x4t
        0x55t
        0x1et
        0x2ft
        0x5dt
        0x40t
        0x11t
        0x7ct
        0x5et
        0x15t
        0x51t
        0x57t
        0xbt
        0x1et
        0x7ft
        0xct
        0x7ct
        0x5dt
        0x15t
        0x45t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x67t
        0x34t
        0x5at
        0x54t
        0x45t
        0x78t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/nextmotion/tarix;->this$0:Lcom/nextmotion/xpeu;

    iget-object v0, v0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    invoke-virtual {v0}, Lcom/nextmotion/dfnd;->dismiss()V

    iget-object v0, p0, Lcom/nextmotion/tarix;->this$0:Lcom/nextmotion/xpeu;

    iget-object v0, v0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-object v0, v0, Lcom/nextmotion/xwpl;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/tarix;->this$0:Lcom/nextmotion/xpeu;

    iget-object v0, v0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-object v1, p0, Lcom/nextmotion/tarix;->xzr:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/nextmotion/mxnl;->addLayer(Lcom/nextmotion/xwpl;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/nextmotion/tarix;->q0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/tarix;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/nextmotion/tarix;->this$0:Lcom/nextmotion/xpeu;

    iget-object v1, v1, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/nextmotion/tarix;->kgy:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/nextmotion/tarix;->q1()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/nextmotion/tarix;->this$0:Lcom/nextmotion/xpeu;

    iget-object v4, v4, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-object v4, v4, Lcom/nextmotion/xwpl;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/tarix;->q2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/nextmotion/tro;->end(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/tarix;->this$0:Lcom/nextmotion/xpeu;

    iget-object v1, v1, Lcom/nextmotion/xpeu;->zbe:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    iget-object v1, p0, Lcom/nextmotion/tarix;->this$0:Lcom/nextmotion/xpeu;

    iget-object v1, v1, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
