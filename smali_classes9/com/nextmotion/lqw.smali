.class Lcom/nextmotion/lqw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final bjq:Ljava/util/List;

.field final ewh:Landroid/app/Activity;

.field final hzy:Landroid/content/SharedPreferences;

.field final lso:[Z

.field final qfy:Ljava/io/File;

.field final rsh:Ljava/lang/String;

.field final tqc:Lcom/nextmotion/bqrzi;

.field final xjk:Z

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;


# direct methods
.method constructor <init>([ZLandroid/content/SharedPreferences;Lcom/nextmotion/bqrzi;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/List;Ljava/lang/String;ZLjava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lqw;->lso:[Z

    iput-object p2, p0, Lcom/nextmotion/lqw;->hzy:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/nextmotion/lqw;->tqc:Lcom/nextmotion/bqrzi;

    iput-object p4, p0, Lcom/nextmotion/lqw;->ewh:Landroid/app/Activity;

    iput-object p5, p0, Lcom/nextmotion/lqw;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p6, p0, Lcom/nextmotion/lqw;->bjq:Ljava/util/List;

    iput-object p7, p0, Lcom/nextmotion/lqw;->rsh:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/nextmotion/lqw;->xjk:Z

    iput-object p9, p0, Lcom/nextmotion/lqw;->qfy:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e46a279e8000000L    # -4.25559576E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ft
        0x3ct
        0x57t
        0x58t
        0x68t
        0x43t
        0x55t
        0x12t
        0x66t
        0x51t
        0x42t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4dt
        0x35t
        0x4et
        0x54t
        0x63t
        0x77t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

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
        0x3bt
        0x67t
        0x5et
        0x9t
        0x6dt
        0x44t
        0x1t
        0x49t
        0x6ft
        0x3t
        0x53t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x67t
        0x77t
        0x5at
        0x44t
        0x49t
        0x33t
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

    const-wide/32 v2, 0xef3ddb

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ft
        0x6ft
        0x5bt
        0x5bt
        0x3et
        0x45t
        0x55t
        0x41t
        0x6at
        0x45t
        0x15t
        0x57t
        0x42t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x41t
        0x31t
        0x4et
        0x6dt
        0x45t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7a31f195

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3dt
        0x6ft
        0xdt
        0xct
        0x6at
        0x12t
        0x7t
        0x41t
        0x3ct
        0x12t
        0x5ct
        0x1bt
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x42t
        0x6at
        0x59t
        0x54t
        0x56t
        0x68t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x60bd4cf0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ft
        0x66t
        0x59t
        0x5ft
        0x3dt
        0x46t
        0x55t
        0x48t
        0x68t
        0x5dt
        0x10t
        0x51t
        0x55t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6bt
        0x33t
        0x4dt
        0x6dt
        0x49t
        0x31t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x2ft
        0x55t
        0x50t
        0x51t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x34t
        0x4dt
        0x54t
        0x5at
        0x6bt
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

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
        0x11t
        0x79t
        0xct
        0x11t
        0x5dt
        0x4bt
        0x45t
        0x55t
        0x5t
        0x41t
        0x73t
        0x4at
        0x11t
        0x71t
        0x41t
        0x26t
        0x40t
        0x56t
        0x44t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x42t
        0x68t
        0x59t
        0x54t
        0x49t
        0x35t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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

    nop

    :array_0
    .array-data 1
        0x42t
        0x7bt
        0x8t
        0x2t
        0x6t
        0x7t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4at
        0x6ct
        0x59t
        0x32t
        0x46t
        0x69t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x3147c5ae

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2ct
        0x2et
        0x7ct
        0x5dt
        0x4t
        0x6at
        0x7t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x31t
        0x4dt
        0x47t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x72b596bb

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x14t
        0x50t
        0x9t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x45t
        0x35t
        0x5at
        0x54t
        0x59t
        0x31t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x6618500a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x2t
        0x59t
        0xdt
        0x6t
        0x56t
        0x18t
        0x37t
        0x5ft
        0x41t
        0x22t
        0x56t
        0x5ct
        0x43t
        0x64t
        0x9t
        0x6t
        0x12t
        0x71t
        0xet
        0x51t
        0x6t
        0x6t
        0x12t
        0x6bt
        0x6t
        0x41t
        0x14t
        0x6t
        0x5ct
        0x5bt
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4dt
        0x77t
        0x59t
        0x57t
        0x4dt
        0x79t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object p1, p0, Lcom/nextmotion/lqw;->lso:[Z

    const/4 p2, 0x0

    const/4 v0, 0x1

    aput-boolean v0, p1, p2

    iget-object p1, p0, Lcom/nextmotion/lqw;->hzy:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lqw;->q0()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/nextmotion/lqw;->tqc:Lcom/nextmotion/bqrzi;

    iget v1, v1, Lcom/nextmotion/bqrzi;->dur:I

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lqw;->q1()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/nextmotion/lqw;->tqc:Lcom/nextmotion/bqrzi;

    iget v1, v1, Lcom/nextmotion/bqrzi;->nql:I

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lqw;->q2()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/nextmotion/lqw;->tqc:Lcom/nextmotion/bqrzi;

    iget v1, v1, Lcom/nextmotion/bqrzi;->start:I

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lqw;->q3()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/nextmotion/lqw;->tqc:Lcom/nextmotion/bqrzi;

    iget v1, v1, Lcom/nextmotion/bqrzi;->size:I

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lqw;->q4()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/nextmotion/lqw;->tqc:Lcom/nextmotion/bqrzi;

    iget v1, v1, Lcom/nextmotion/bqrzi;->order:I

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/lqw;->ewh:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/lqw;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v3, p0, Lcom/nextmotion/lqw;->bjq:Ljava/util/List;

    iget-object v4, p0, Lcom/nextmotion/lqw;->tqc:Lcom/nextmotion/bqrzi;

    iget-object v5, p0, Lcom/nextmotion/lqw;->rsh:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/nextmotion/lqw;->xjk:Z

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/mhpb;->build(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/List;Lcom/nextmotion/bqrzi;Ljava/lang/String;Z)I

    move-result p1

    iget-object p2, p0, Lcom/nextmotion/lqw;->ewh:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/nextmotion/lqw;->q5()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/lqw;->q7()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lqw;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/lqw;->q8()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/lqw;->q9()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/nextmotion/lqw;->qfy:Ljava/io/File;

    invoke-static {p1}, Lcom/nextmotion/mhpb;->delete(Ljava/io/File;)V

    iget-object p1, p0, Lcom/nextmotion/lqw;->ewh:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/lqw;->qa()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
