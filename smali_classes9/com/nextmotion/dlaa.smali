.class Lcom/nextmotion/dlaa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final aru:Ljava/lang/String;

.field final coi:Ljava/lang/String;

.field final djy:Ljava/io/File;

.field final rpr:Ljava/util/List;

.field final this$0:Lcom/nextmotion/cyvqg;


# direct methods
.method constructor <init>(Lcom/nextmotion/cyvqg;Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dlaa;->this$0:Lcom/nextmotion/cyvqg;

    iput-object p2, p0, Lcom/nextmotion/dlaa;->coi:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/dlaa;->rpr:Ljava/util/List;

    iput-object p4, p0, Lcom/nextmotion/dlaa;->djy:Ljava/io/File;

    iput-object p5, p0, Lcom/nextmotion/dlaa;->aru:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x69cf

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x28t
        0xet
        0x11t
        0x70t
        0x5ct
        0x59t
        0x1t
        0x4t
        0x42t
        0x19t
        0x77t
        0x57t
        0x13t
        0xft
        0x55t
        0x19t
        0x78t
        0x56t
        0x46t
        0x35t
        0x59t
        0x5ct
        0x11t
        0x62t
        0x2ft
        0x31t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x45t
        0x78t
        0x4ft
        0x54t
        0x45t
        0x34t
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

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7at
        0x7et
        0x2at
        0x55t
        0x52t
        0x31t
        0x51t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4et
        0x6at
        0x4ft
        0x44t
        0x56t
        0x69t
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

    const v2, -0x314d1f99

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0xat
        0x4t
        0x5bt
        0xet
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x4et
        0x6ct
        0x4et
        0x32t
        0x45t
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x21347789

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x5at
        0x0t
        0x57t
        0x53t
        0x10t
        0x6at
        0x52t
        0x10t
        0x45t
        0x53t
        0x5et
        0x5at
        0x52t
        0x41t
        0x76t
        0x57t
        0x59t
        0x55t
        0x52t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x64t
        0x68t
        0x4dt
        0x44t
        0x59t
        0x77t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/mhpb;->busy:Z

    iget-object v0, p0, Lcom/nextmotion/dlaa;->coi:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/nextmotion/dlaa;->rpr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/dlaa;->this$0:Lcom/nextmotion/cyvqg;

    iget-object v1, v0, Lcom/nextmotion/cyvqg;->zbe:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/dlaa;->this$0:Lcom/nextmotion/cyvqg;

    iget-object v2, v0, Lcom/nextmotion/cyvqg;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v3, p0, Lcom/nextmotion/dlaa;->rpr:Ljava/util/List;

    iget-object v4, p0, Lcom/nextmotion/dlaa;->aru:Ljava/lang/String;

    iget-object v5, p0, Lcom/nextmotion/dlaa;->djy:Ljava/io/File;

    iget-object v0, p0, Lcom/nextmotion/dlaa;->this$0:Lcom/nextmotion/cyvqg;

    iget-boolean v6, v0, Lcom/nextmotion/cyvqg;->xjk:Z

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/mhpb;->ga(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/List;Ljava/lang/String;Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/dlaa;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/dlaa;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/dlaa;->djy:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/mhpb;->delete(Ljava/io/File;)V

    iget-object v0, p0, Lcom/nextmotion/dlaa;->this$0:Lcom/nextmotion/cyvqg;

    iget-object v0, v0, Lcom/nextmotion/cyvqg;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/dlaa;->q3()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/nextmotion/dlaa;->djy:Ljava/io/File;

    invoke-static {v0}, Lcom/nextmotion/mhpb;->delete(Ljava/io/File;)V

    iget-object v0, p0, Lcom/nextmotion/dlaa;->this$0:Lcom/nextmotion/cyvqg;

    iget-object v0, v0, Lcom/nextmotion/cyvqg;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/dlaa;->coi:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/nextmotion/dlaa;->q0()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
