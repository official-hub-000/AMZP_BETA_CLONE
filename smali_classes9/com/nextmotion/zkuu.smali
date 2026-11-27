.class Lcom/nextmotion/zkuu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final amt:I

.field final dtl:[Landroid/graphics/Bitmap;

.field final fsg:[Landroid/graphics/Bitmap;

.field final gfj:Lcom/nextmotion/opdj;

.field final lch:Lcom/nextmotion/jml;

.field final this$0:Lcom/nextmotion/fign;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/zkuu;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6abs
        0x697s
        0x696s
        0x68cs
        0x6dfs
        0x6b8s
        0x6afs
        0x6aas
        0x6dfs
        0x6b7s
        0x69es
        0x68cs
        0x6dfs
        0x6b1s
        0x690s
        0x6dfs
        0x6b9s
        0x693s
        0x690s
        0x69es
        0x68bs
        0x6dfs
        0x6bds
        0x68as
        0x699s
        0x699s
        0x69as
        0x68ds
        0x68cs
        0x6dfs
        0x6d7s
        0x6b1s
        0x69as
        0x69as
        0x69bs
        0x68cs
        0x6dfs
        0x6b8s
        0x6b3s
        0x6bas
        0x6acs
        0x6dfs
        0x6ccs
        0x6d6s
        0x315s
        0x316s
        0x308s
        0x336s
        0x33as
        0x329s
        0x32fs
        0x319s
        0x337s
        0x32es
        0x329s
        0x974s
        0x976s
        0x961s
        0x972s
        0x96ds
        0x961s
        0x973s
        0x646s
        0x664s
        0x673s
        0x660s
        0x67fs
        0x673s
        0x661s
        0x636s
        0x650s
        0x677s
        0x67fs
        0x67as
        0x673s
        0x672s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/fign;I[Landroid/graphics/Bitmap;Lcom/nextmotion/jml;Lcom/nextmotion/opdj;[Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zkuu;->this$0:Lcom/nextmotion/fign;

    iput p2, p0, Lcom/nextmotion/zkuu;->amt:I

    iput-object p3, p0, Lcom/nextmotion/zkuu;->fsg:[Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/nextmotion/zkuu;->lch:Lcom/nextmotion/jml;

    iput-object p5, p0, Lcom/nextmotion/zkuu;->gfj:Lcom/nextmotion/opdj;

    iput-object p6, p0, Lcom/nextmotion/zkuu;->dtl:[Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1529e

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1529e

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x35b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1529e

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x904

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x15289

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1529e

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x616

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17593

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0x8fbb

    invoke-static {v0, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x33a9

    invoke-static {v1, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/fign;

    const v3, 0x183ad

    invoke-static {v3, v2}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    aget v2, v2, v3

    if-eq v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/fign;

    const/16 v5, 0x5752

    invoke-static {v5, v4}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/jrbs;

    aget-object v4, v4, v3

    if-nez v4, :cond_1

    invoke-static {v1, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/fign;

    invoke-static {v5, v4}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/jrbs;

    new-instance v6, Lcom/nextmotion/jrbs;

    invoke-direct {v6, v2}, Lcom/nextmotion/jrbs;-><init>(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v6, v4, v3

    :cond_1
    const v4, 0xbf7b

    :try_start_1
    invoke-static {v4, p0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/graphics/Bitmap;

    aget-object v6, v6, v0

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x5b3b

    invoke-static {v8, v6, v7}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x17f77

    invoke-static {v9, p0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/jml;

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0x845b

    invoke-static {v11, v9, v10}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    const/16 v9, 0x4b4d

    invoke-static {v9, v2, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-static {v1, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/fign;

    invoke-static {v5, v1}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/jrbs;

    aget-object v1, v1, v3

    invoke-static {v4, p0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/Bitmap;

    const v5, 0x12e53

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/opdj;

    const/16 v9, 0x2ed7

    invoke-static {v9, v8}, Lnp/protect/۟ۥۣۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_2

    const v8, 0x10e5a

    invoke-static {v8, p0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    move-object v8, v2

    :goto_0
    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v3

    aput-object v4, v9, v0

    aput-object v8, v9, v7

    invoke-static {v5, p0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/opdj;

    const/4 v4, 0x3

    aput-object v1, v9, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v9, v4

    const/16 v1, 0x2a1b

    invoke-static {v1, v2, v9}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    goto :goto_2

    :catchall_0
    const/16 v1, 0x798

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v1, 0x2d37

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v1, 0xa1f7

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :catch_0
    const/16 v1, 0x500f

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    :goto_2
    const/16 v4, 0x4bc3

    invoke-static {v4}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/tuvq;

    invoke-direct {v5, p0, v2, v1}, Lcom/nextmotion/tuvq;-><init>(Lcom/nextmotion/zkuu;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    aput-object v5, v0, v3

    const v1, 0x13880

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_3
    return-void
.end method
