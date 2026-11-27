.class Lcom/nextmotion/tftf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ewh:Landroid/content/Context;

.field final fvj:Lcom/alightcreative/app/motion/scene/Scene;

.field final kaf:[Ljava/lang/String;

.field final kfc:Landroid/os/Handler;

.field final uwd:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;[Ljava/lang/String;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tftf;->fvj:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Lcom/nextmotion/tftf;->uwd:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/tftf;->kaf:[Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/tftf;->kfc:Landroid/os/Handler;

    iput-object p5, p0, Lcom/nextmotion/tftf;->ewh:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x66t
        0x65t
        0x7ft
        0x4bt
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x35t
        0x5at
        0x6dt
        0x45t
        0x77t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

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

    :array_0
    .array-data 1
        0x2dt
        0x7ft
        0x74t
        0x49t
        0x16t
        0xdt
        0x11t
        0x46t
        0x61t
        0x5at
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x78t
        0x4dt
        0x57t
        0x5at
        0x69t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8058e2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x57t
        0x56t
        0x1t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x49t
        0x33t
        0x5at
        0x54t
        0x52t
        0x6ct
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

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
        0x41t
        0x5t
        0x5t
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x5at
        0x6bt
        0x5at
        0x6dt
        0x55t
        0x30t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/nextmotion/tftf;->fvj:Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/nextmotion/tftf;->uwd:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/nextmotion/qvfg;->scan(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/nextmotion/ryg;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/nextmotion/tftf;->kaf:[Ljava/lang/String;

    array-length v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    :try_start_1
    iget-object v7, p0, Lcom/nextmotion/tftf;->uwd:Landroid/content/Context;

    invoke-static {v7, v6}, LFKt/Tn;->FT(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/String;

    invoke-static {v7}, Lcom/nextmotion/gzw;->xv(Ljava/io/File;)[B

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/tftf;->q0()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v8, v4, v4, v4}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene(Ljava/lang/String;ZZZ)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    iget-object v8, p0, Lcom/nextmotion/tftf;->uwd:Landroid/content/Context;

    invoke-static {v8, v7}, Lcom/nextmotion/qvfg;->scan(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/nextmotion/ryg;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v7

    :try_start_2
    invoke-static {}, Lcom/nextmotion/tftf;->q1()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/tftf;->q2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/nextmotion/tftf;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/tftf;->q3()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/nextmotion/tftf;->kfc:Landroid/os/Handler;

    new-instance v3, Lcom/nextmotion/paf;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/paf;-><init>(Lcom/nextmotion/tftf;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
