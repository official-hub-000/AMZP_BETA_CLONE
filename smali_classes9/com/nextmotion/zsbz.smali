.class public final Lcom/nextmotion/zsbz;
.super Ljava/lang/Object;


# static fields
.field private static depth:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static back(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z
    .locals 4

    invoke-static {p0}, Lcom/nextmotion/zsbz;->juy(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->endEditingNestedScene()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/nextmotion/zsbz;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/zsbz;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0}, Lcom/nextmotion/zsbz;->fsb(Ljava/lang/Object;)V

    return v0
.end method

.method public static ejn()Z
    .locals 1

    sget v0, Lcom/nextmotion/zsbz;->depth:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static exit()V
    .locals 1

    sget v0, Lcom/nextmotion/zsbz;->depth:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/nextmotion/zsbz;->depth:I

    :cond_0
    return-void
.end method

.method static fsb(Ljava/lang/Object;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/zsbz;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/zsbz;->q3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/nextmotion/zsbz;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/nextmotion/zsbz;->q5()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/zsbz;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/zsbz;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static ghf()V
    .locals 1

    sget v0, Lcom/nextmotion/zsbz;->depth:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/nextmotion/zsbz;->depth:I

    return-void
.end method

.method public static juy(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p0, :cond_2

    const/4 v0, 0x1

    :catchall_0
    :cond_2
    return v0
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7et
        0x7dt
        0x74t
        0x44t
        0x58t
        0x42t
        0x40t
        0x72t
        0x52t
        0x55t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x41t
        0x7at
        0x4et
        0x6at
        0x63t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x76eb8567

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0xat
        0x50t
        0x73t
        0x7t
        0xat
        0x43t
        0xdt
        0x5at
        0x51t
        0x2dt
        0x6t
        0x44t
        0x10t
        0x51t
        0x52t
        0x30t
        0x0t
        0x52t
        0xat
        0x51t
        0x16t
        0x5t
        0x2t
        0x5et
        0x8t
        0x51t
        0x52t
        0x4ft
        0x43t
        0x45t
        0x1t
        0x47t
        0x53t
        0x17t
        0x17t
        0x5et
        0xat
        0x53t
        0x16t
        0x17t
        0xct
        0x17t
        0x16t
        0x5bt
        0x59t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x51t
        0x30t
        0x4et
        0x6dt
        0x4et
        0x6at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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
        0x6et
        0x44t
        0x9t
        0xat
        0x17t
        0x66t
        0x52t
        0x53t
        0x8t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x5at
        0x6dt
        0x5at
        0x57t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6dt
        0x12t
        0x57t
        0x7t
        0x59t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x45t
        0x30t
        0x59t
        0x6at
        0x63t
        0x77t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4f3543bb

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x54t
        0xbt
        0x11t
        0x59t
        0xat
        0x6t
        0x7et
        0x7t
        0x16t
        0x44t
        0x1t
        0x5t
        0x63t
        0x1t
        0x0t
        0x5et
        0x1t
        0x28t
        0x54t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x42t
        0x69t
        0x5at
        0x54t
        0x42t
        0x6bt
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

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
        0x1t
        0x5et
        0x12t
        0x45t
        0x59t
        0x16t
        0x6t
        0x5ft
        0x32t
        0x41t
        0x59t
        0x16t
        0x0t
        0x74t
        0x9t
        0x54t
        0x56t
        0x5t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x64t
        0x68t
        0x4et
        0x54t
        0x68t
        0x69t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5575110f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x53t
        0x40t
        0x57t
        0x4ct
        0x66t
        0x58t
        0x64t
        0x5ct
        0x5dt
        0x4ct
        0x12t
        0x51t
        0x57t
        0x5at
        0x5et
        0x5dt
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x59t
        0x7at
        0x4dt
        0x6at
        0x67t
        0x79t
    .end array-data
.end method
