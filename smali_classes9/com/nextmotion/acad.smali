.class final Lcom/nextmotion/acad;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final av:[I

.field bxj:I

.field ctx:Landroid/opengl/EGLContext;

.field dti:I

.field dvn:Landroid/opengl/EGLSurface;

.field final fbo:[I

.field final gsg:[F

.field mrz:I

.field myw:I

.field ob:I

.field final ti:Ljava/nio/FloatBuffer;

.field toq:Landroid/opengl/EGLDisplay;

.field zlw:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x230

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/acad;->short:[S

    return-void

    :array_0
    .array-data 2
        0x681s
        0x683s
        0x688s
        0x6ads
        0x68as
        0x68ds
        0x690s
        0x68ds
        0x685s
        0x688s
        0x68ds
        0x69es
        0x681s
        0x9c5s
        0x9c7s
        0x9ccs
        0x9e3s
        0x9c8s
        0x9cfs
        0x9cfs
        0x9d3s
        0x9c5s
        0x9e3s
        0x9cfs
        0x9ces
        0x9c6s
        0x9c9s
        0x9c7s
        0x9f4s
        0x9f6s
        0x9fds
        0x9d2s
        0x9e3s
        0x9f4s
        0x9f0s
        0x9e5s
        0x9f4s
        0x9d2s
        0x9fes
        0x9ffs
        0x9e5s
        0x9f4s
        0x9e9s
        0x9e5s
        0x328s
        0x32as
        0x321s
        0x30es
        0x33fs
        0x328s
        0x32cs
        0x339s
        0x328s
        0x31es
        0x338s
        0x33fs
        0x32bs
        0x32cs
        0x32es
        0x328s
        0x36bs
        0x369s
        0x362s
        0x343s
        0x36fs
        0x365s
        0x36bs
        0x34ds
        0x37bs
        0x37cs
        0x37cs
        0x36bs
        0x360s
        0x37as
        0xb14s
        0xb01s
        0xb01s
        0xb07s
        0xb1cs
        0xb17s
        0xb00s
        0xb01s
        0xb10s
        0xb55s
        0xb03s
        0xb10s
        0xb16s
        0xb41s
        0xb55s
        0xb14s
        0xb25s
        0xb1as
        0xb06s
        0xb4es
        0xb7fs
        0xb14s
        0xb01s
        0xb01s
        0xb07s
        0xb1cs
        0xb17s
        0xb00s
        0xb01s
        0xb10s
        0xb55s
        0xb03s
        0xb10s
        0xb16s
        0xb41s
        0xb55s
        0xb14s
        0xb21s
        0xb10s
        0xb0ds
        0xb4es
        0xb7fs
        0xb00s
        0xb1bs
        0xb1cs
        0xb13s
        0xb1as
        0xb07s
        0xb18s
        0xb55s
        0xb18s
        0xb14s
        0xb01s
        0xb41s
        0xb55s
        0xb00s
        0xb26s
        0xb01s
        0xb4es
        0xb7fs
        0xb03s
        0xb14s
        0xb07s
        0xb0cs
        0xb1cs
        0xb1bs
        0xb12s
        0xb55s
        0xb03s
        0xb10s
        0xb16s
        0xb47s
        0xb55s
        0xb03s
        0xb21s
        0xb4es
        0xb7fs
        0xb03s
        0xb1as
        0xb1cs
        0xb11s
        0xb55s
        0xb18s
        0xb14s
        0xb1cs
        0xb1bs
        0xb5ds
        0xb5cs
        0xb0es
        0xb12s
        0xb19s
        0xb2as
        0xb25s
        0xb1as
        0xb06s
        0xb1cs
        0xb01s
        0xb1cs
        0xb1as
        0xb1bs
        0xb48s
        0xb14s
        0xb25s
        0xb1as
        0xb06s
        0xb4es
        0xb03s
        0xb21s
        0xb48s
        0xb5ds
        0xb00s
        0xb26s
        0xb01s
        0xb5fs
        0xb14s
        0xb21s
        0xb10s
        0xb0ds
        0xb5cs
        0xb5bs
        0xb0ds
        0xb0cs
        0xb4es
        0xb08s
        0xb7fs
        0xac2s
        0xa84s
        0xa99s
        0xa95s
        0xa84s
        0xa8fs
        0xa92s
        0xa88s
        0xa8es
        0xa8fs
        0xac1s
        0xaa6s
        0xaads
        0xabes
        0xaaes
        0xaa4s
        0xab2s
        0xabes
        0xaa4s
        0xaa6s
        0xaads
        0xabes
        0xa88s
        0xa8cs
        0xa80s
        0xa86s
        0xa84s
        0xabes
        0xa84s
        0xa99s
        0xa95s
        0xa84s
        0xa93s
        0xa8fs
        0xa80s
        0xa8ds
        0xac1s
        0xadbs
        0xac1s
        0xa93s
        0xa84s
        0xa90s
        0xa94s
        0xa88s
        0xa93s
        0xa84s
        0xaebs
        0xa91s
        0xa93s
        0xa84s
        0xa82s
        0xa88s
        0xa92s
        0xa88s
        0xa8es
        0xa8fs
        0xac1s
        0xa8cs
        0xa84s
        0xa85s
        0xa88s
        0xa94s
        0xa8cs
        0xa91s
        0xac1s
        0xa87s
        0xa8ds
        0xa8es
        0xa80s
        0xa95s
        0xadas
        0xaebs
        0xa97s
        0xa80s
        0xa93s
        0xa98s
        0xa88s
        0xa8fs
        0xa86s
        0xac1s
        0xa97s
        0xa84s
        0xa82s
        0xad3s
        0xac1s
        0xa97s
        0xab5s
        0xadas
        0xaebs
        0xa94s
        0xa8fs
        0xa88s
        0xa87s
        0xa8es
        0xa93s
        0xa8cs
        0xac1s
        0xa92s
        0xa80s
        0xa8cs
        0xa91s
        0xa8ds
        0xa84s
        0xa93s
        0xaa4s
        0xa99s
        0xa95s
        0xa84s
        0xa93s
        0xa8fs
        0xa80s
        0xa8ds
        0xaaes
        0xaa4s
        0xab2s
        0xac1s
        0xa92s
        0xadas
        0xaebs
        0xa97s
        0xa8es
        0xa88s
        0xa85s
        0xac1s
        0xa8cs
        0xa80s
        0xa88s
        0xa8fs
        0xac9s
        0xac8s
        0xa9as
        0xa86s
        0xa8ds
        0xabes
        0xaa7s
        0xa93s
        0xa80s
        0xa86s
        0xaa2s
        0xa8es
        0xa8ds
        0xa8es
        0xa93s
        0xadcs
        0xa95s
        0xa84s
        0xa99s
        0xa95s
        0xa94s
        0xa93s
        0xa84s
        0xad3s
        0xaa5s
        0xac9s
        0xa92s
        0xacds
        0xa97s
        0xab5s
        0xac8s
        0xadas
        0xa9cs
        0xaebs
        0x710s
        0x712s
        0x705s
        0x703s
        0x709s
        0x713s
        0x709s
        0x70fs
        0x70es
        0x740s
        0x70ds
        0x705s
        0x704s
        0x709s
        0x715s
        0x70ds
        0x710s
        0x740s
        0x706s
        0x70cs
        0x70fs
        0x701s
        0x714s
        0x75bs
        0x76as
        0x716s
        0x701s
        0x712s
        0x719s
        0x709s
        0x70es
        0x707s
        0x740s
        0x716s
        0x705s
        0x703s
        0x752s
        0x740s
        0x716s
        0x734s
        0x75bs
        0x76as
        0x715s
        0x70es
        0x709s
        0x706s
        0x70fs
        0x712s
        0x70ds
        0x740s
        0x713s
        0x701s
        0x70ds
        0x710s
        0x70cs
        0x705s
        0x712s
        0x752s
        0x724s
        0x740s
        0x701s
        0x75bs
        0x76as
        0x715s
        0x70es
        0x709s
        0x706s
        0x70fs
        0x712s
        0x70ds
        0x740s
        0x713s
        0x701s
        0x70ds
        0x710s
        0x70cs
        0x705s
        0x712s
        0x752s
        0x724s
        0x740s
        0x702s
        0x75bs
        0x76as
        0x715s
        0x70es
        0x709s
        0x706s
        0x70fs
        0x712s
        0x70ds
        0x740s
        0x706s
        0x70cs
        0x70fs
        0x701s
        0x714s
        0x740s
        0x714s
        0x75bs
        0x76as
        0x716s
        0x70fs
        0x709s
        0x704s
        0x740s
        0x70ds
        0x701s
        0x709s
        0x70es
        0x748s
        0x749s
        0x71bs
        0x707s
        0x70cs
        0x73fs
        0x726s
        0x712s
        0x701s
        0x707s
        0x723s
        0x70fs
        0x70cs
        0x70fs
        0x712s
        0x75ds
        0x70ds
        0x709s
        0x718s
        0x748s
        0x714s
        0x705s
        0x718s
        0x714s
        0x715s
        0x712s
        0x705s
        0x752s
        0x724s
        0x748s
        0x701s
        0x74cs
        0x716s
        0x734s
        0x749s
        0x74cs
        0x714s
        0x705s
        0x718s
        0x714s
        0x715s
        0x712s
        0x705s
        0x752s
        0x724s
        0x748s
        0x702s
        0x74cs
        0x716s
        0x734s
        0x749s
        0x74cs
        0x714s
        0x749s
        0x75bs
        0x71ds
        0x76as
        0xbe6s
        0xbe3s
        0xbe4s
        0xbe1s
        0xbb0s
        0xbaas
        0xadbs
        0xac0s
        0xac9s
        0xaccs
        0xacds
        0xadas
        0xa92s
        0xa88s
        0x51ds
        0x52cs
        0x513s
        0x50fs
        0x5cas
        0x5ffs
        0x5ces
        0x5d3s
        0xa48s
        0xa6es
        0xa49s
        0xc79s
        0x22cs
        0xce8s
        0x426s
        0x898s
        0x89cs
        0x891s
    .end array-data
.end method

.method constructor <init>(Landroid/view/Surface;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x16d4d

    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLDisplay;

    iput-object v1, v0, Lcom/nextmotion/acad;->toq:Landroid/opengl/EGLDisplay;

    const v1, 0x9176

    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLContext;

    iput-object v2, v0, Lcom/nextmotion/acad;->ctx:Landroid/opengl/EGLContext;

    const v2, 0x13d74

    invoke-static {v2}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLSurface;

    iput-object v3, v0, Lcom/nextmotion/acad;->dvn:Landroid/opengl/EGLSurface;

    const/4 v3, 0x2

    new-array v4, v3, [I

    iput-object v4, v0, Lcom/nextmotion/acad;->fbo:[I

    new-array v4, v3, [I

    iput-object v4, v0, Lcom/nextmotion/acad;->av:[I

    const/16 v4, 0x10

    new-array v4, v4, [F

    iput-object v4, v0, Lcom/nextmotion/acad;->gsg:[F

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/16 v9, 0x2378

    const/4 v10, 0x0

    invoke-static {v9, v10, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/opengl/EGLDisplay;

    iput-object v6, v0, Lcom/nextmotion/acad;->toq:Landroid/opengl/EGLDisplay;

    new-array v6, v3, [I

    const/4 v9, 0x5

    new-array v11, v9, [Ljava/lang/Object;

    const v12, 0xe5ee

    invoke-static {v12, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/opengl/EGLDisplay;

    aput-object v13, v11, v7

    aput-object v6, v11, v4

    aput-object v8, v11, v3

    const/4 v13, 0x3

    aput-object v6, v11, v13

    const/4 v6, 0x4

    aput-object v5, v11, v6

    const v14, 0x1866e

    invoke-static {v14, v10, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    if-eqz p1, :cond_0

    const/16 v11, 0xf

    new-array v11, v11, [I

    fill-array-data v11, :array_0

    goto :goto_0

    :cond_0
    const/16 v11, 0xd

    new-array v11, v11, [I

    fill-array-data v11, :array_1

    :goto_0
    new-array v14, v4, [Landroid/opengl/EGLConfig;

    new-array v15, v4, [I

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/opengl/EGLDisplay;

    aput-object v16, v2, v7

    aput-object v11, v2, v4

    aput-object v8, v2, v3

    aput-object v14, v2, v13

    aput-object v8, v2, v6

    aput-object v5, v2, v9

    const/4 v11, 0x6

    aput-object v15, v2, v11

    const/4 v11, 0x7

    aput-object v8, v2, v11

    const v11, 0x12962

    invoke-static {v11, v10, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    aget v2, v15, v7

    if-eqz v2, :cond_5

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLDisplay;

    aput-object v11, v2, v7

    aget-object v11, v14, v7

    aput-object v11, v2, v4

    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLContext;

    aput-object v11, v2, v3

    const/16 v11, 0x3098

    const/16 v15, 0x3038

    filled-new-array {v11, v3, v15}, [I

    move-result-object v11

    aput-object v11, v2, v13

    aput-object v8, v2, v6

    const v11, 0x14e4c

    invoke-static {v11, v10, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLContext;

    iput-object v2, v0, Lcom/nextmotion/acad;->ctx:Landroid/opengl/EGLContext;

    const v2, 0xa9af

    invoke-static {v2, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLContext;

    if-eqz v11, :cond_4

    invoke-static {v2, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLContext;

    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    if-eq v11, v1, :cond_4

    if-eqz p1, :cond_1

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLDisplay;

    aput-object v9, v1, v7

    aget-object v9, v14, v7

    aput-object v9, v1, v4

    aput-object p1, v1, v3

    filled-new-array {v15}, [I

    move-result-object v9

    aput-object v9, v1, v13

    aput-object v8, v1, v6

    const v9, 0x173b3

    invoke-static {v9, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLDisplay;

    aput-object v9, v1, v7

    aget-object v9, v14, v7

    aput-object v9, v1, v4

    const/16 v9, 0x3057

    const/16 v11, 0x3056

    filled-new-array {v9, v4, v11, v4, v15}, [I

    move-result-object v9

    aput-object v9, v1, v3

    aput-object v8, v1, v13

    const/16 v9, 0x5e3b

    invoke-static {v9, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/opengl/EGLSurface;

    iput-object v1, v0, Lcom/nextmotion/acad;->dvn:Landroid/opengl/EGLSurface;

    const v1, 0x8469

    invoke-static {v1, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLSurface;

    if-eqz v9, :cond_3

    invoke-static {v1, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLSurface;

    const v11, 0x13d74

    invoke-static {v11}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLSurface;

    if-eq v9, v11, :cond_3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLDisplay;

    aput-object v9, v6, v7

    invoke-static {v1, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLSurface;

    aput-object v9, v6, v4

    invoke-static {v1, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLSurface;

    aput-object v1, v6, v3

    invoke-static {v2, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    aput-object v1, v6, v13

    const v1, 0x10d31

    invoke-static {v1, v10, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v6, 0x80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v7

    const v6, 0x9464

    invoke-static {v6, v10, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v9, 0xb1b

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteOrder;

    aput-object v9, v6, v7

    const/16 v9, 0x7ffe

    invoke-static {v9, v2, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v6, v7, [Ljava/lang/Object;

    const v9, 0x9283

    invoke-static {v9, v2, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/FloatBuffer;

    iput-object v2, v0, Lcom/nextmotion/acad;->ti:Ljava/nio/FloatBuffer;

    const v2, 0xd3b2

    invoke-static {v2, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/FloatBuffer;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v7

    const v1, 0x1245a

    invoke-static {v1, v2, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/FloatBuffer;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v8, v2, v7

    const v6, 0xc0e4

    invoke-static {v6, v1, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/Buffer;

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x159bf

    invoke-static {v2, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aput-object v2, v1, v7

    aput-object v8, v1, v4

    const v2, 0x93b7

    invoke-static {v2, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    const v6, 0x11408

    invoke-static {v6, v10, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v7

    const v2, 0xc8ca

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v2, v10, v9}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v4

    const/16 v2, 0x66e2

    invoke-static {v2, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/acad;->ob:I

    new-array v1, v3, [Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v9}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v7

    const v6, 0x16ef8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v9}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v4

    invoke-static {v2, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/acad;->myw:I

    new-array v1, v4, [I

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v5, v2, v7

    aput-object v1, v2, v4

    aput-object v8, v2, v3

    const v5, 0x154d9

    invoke-static {v5, v10, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v1, v7

    iput v1, v0, Lcom/nextmotion/acad;->zlw:I

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x8d65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v7

    const v5, 0x11422

    invoke-static {v5, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v5, 0x22e1

    invoke-static {v5, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v7

    const/16 v5, 0x2801

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v5, 0x2601

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    const v6, 0x15ef1

    invoke-static {v6, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v7

    const/16 v8, 0x2800

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v6, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v7

    const/16 v5, 0x2802

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const v5, 0x812f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v3

    invoke-static {v6, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    const/16 v2, 0x2803

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v6, v10, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const/16 v2, 0x56e6

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v10, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0xca3c

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v10, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0x14fd9

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v10, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0x1024b

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v10, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const/16 v2, 0x6e05

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v10, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x4
        0x3142
        0x1
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xf813

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x991

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2181

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x34d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x30e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xae1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdc7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x169

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x760

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8770

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static ow(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xcfe8

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x8b31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const/4 v6, 0x1

    aput-object p0, v5, v6

    const/16 p0, 0x6905

    invoke-static {p0, v3, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x12db7

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v0

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0x8b30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    aput-object p1, v7, v6

    invoke-static {p0, v3, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v6

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const p1, 0x18397

    invoke-static {p1, v3, p0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v6, [I

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v0

    const v4, 0x8b82

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v6

    aput-object p0, p1, v2

    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v2

    const/16 v2, 0x7469

    invoke-static {v2, v3, p1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget p0, p0, v0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v6, [Ljava/lang/Object;

    const v4, 0x175a1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v0

    const v4, 0x11372

    invoke-static {v4, p1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array v2, v6, [Ljava/lang/Object;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v0

    const v1, 0x1204e

    invoke-static {v1, v3, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v2, v0

    invoke-static {v4, p1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdac7

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x210

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb8a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x93d8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x216

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaa8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdc7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xa4f

    invoke-static {v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x21e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x57c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x156bc

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xa4f

    invoke-static {v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x222

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x5ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xc518

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x226

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xa3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x16cd5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x229

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc18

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x24e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x76c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x455

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9b2c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xa4f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x8fe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1479

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static shader(ILjava/lang/String;)I
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0x48d6

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    aput-object p1, v4, v0

    const p1, 0xef0f

    invoke-static {p1, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v2

    const v4, 0x177e6

    invoke-static {v4, v3, p1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v0, [I

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x8b81

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    aput-object p1, v4, v1

    const/4 v1, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v1, 0x2c59

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget p1, p1, v2

    if-eqz p1, :cond_0

    return p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v5, 0x437e

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v3, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v2

    const v5, 0x11372

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v4, v0, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const/16 p0, 0x303e

    invoke-static {p0, v3, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v4, v2

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0xdac7

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method bj(I[F)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v3, v2, v4

    const/16 v3, 0x318e

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v3, v8, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v3, v2, v7

    const v3, 0xc272

    invoke-static {v3, v8, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0x1105f

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v7

    invoke-static {v3, v8, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v9, 0xd3b2

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/FloatBuffer;

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v5, v11, v4

    const v12, 0xc0e4

    invoke-static {v12, v10, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/Buffer;

    const/4 v10, 0x6

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v4

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v7

    const/16 v15, 0x1406

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v1

    const/16 v16, 0x3

    aput-object v6, v11, v16

    const/16 v17, 0x20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v11, v13

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/nio/FloatBuffer;

    const/4 v13, 0x5

    aput-object v18, v11, v13

    const v13, 0x13ee1

    invoke-static {v13, v8, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v4

    const v2, 0x10b72

    invoke-static {v2, v8, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/FloatBuffer;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v14, v2, v4

    invoke-static {v12, v11, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/Buffer;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v4

    aput-object v14, v2, v7

    aput-object v15, v2, v1

    aput-object v6, v2, v16

    const/4 v10, 0x4

    aput-object v17, v2, v10

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/FloatBuffer;

    const/4 v10, 0x5

    aput-object v9, v2, v10

    invoke-static {v13, v8, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x10b72

    invoke-static {v3, v8, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v10, [Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0xfd3d

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v3, v7

    const v9, 0xfebf

    invoke-static {v9, v8, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v6, v2, v1

    aput-object p2, v2, v16

    const/4 v1, 0x4

    aput-object v5, v2, v1

    const v1, 0xc312

    invoke-static {v1, v8, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method cz(IIFII)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x8d40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v5, v2, v3

    const v6, 0x11cd9

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v5, v6, v4

    aput-object v5, v6, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v6, v9

    const/16 v8, 0x54f9

    invoke-static {v8, v7, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    const v8, 0x9efc

    invoke-static {v8, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v4

    const/16 v10, 0xc58

    invoke-static {v10, v7, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v4

    const v10, 0x159bf

    invoke-static {v10, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aput-object v10, v6, v3

    const/16 v10, 0x4a8a

    invoke-static {v10, v0, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    const v10, 0x84c0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v4

    const v11, 0x13b75

    invoke-static {v11, v7, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const/16 v12, 0xde1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v4

    const v13, 0x1478d

    invoke-static {v13, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v14, v14, p1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v3

    const/16 v14, 0x22e1

    invoke-static {v14, v7, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v4

    const v2, 0x17ea5

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v9}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v15, v3

    const v2, 0xfebf

    invoke-static {v2, v7, v15}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v4

    aput-object v5, v6, v3

    const v9, 0x1249b

    invoke-static {v9, v7, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    const v15, 0x84c1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v4

    invoke-static {v11, v7, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v12, v6, v4

    invoke-static {v13, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, p2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v3

    invoke-static {v14, v7, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const/16 v13, 0x761b

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v7, v14}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v3

    invoke-static {v2, v7, v12}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v3

    invoke-static {v9, v7, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v4

    const v8, 0x177fb

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v12}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v9, v3

    invoke-static {v2, v7, v9}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v3

    const/16 v2, 0x2484

    invoke-static {v2, v7, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aput-object v5, v2, v3

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v1

    const v1, 0xf2d0

    invoke-static {v1, v7, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v10, v1, v4

    invoke-static {v11, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method ie([FIII)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x4a46

    invoke-static {v2, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget p2, v2, p2

    :goto_0
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x8d40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const p2, 0x11cd9

    const/4 v5, 0x0

    invoke-static {p2, v5, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x4

    new-array v3, p2, [Ljava/lang/Object;

    aput-object v1, v3, v0

    aput-object v1, v3, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v3, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x3

    aput-object p3, v3, p4

    const/16 p3, 0x54f9

    invoke-static {p3, v5, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, v4, [Ljava/lang/Object;

    const/16 v3, 0x58a

    invoke-static {v3, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p3, v0

    const/16 v6, 0xc58

    invoke-static {v6, v5, p3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p3, v0

    aput-object p1, p3, v4

    const/16 p1, 0x4a8a

    invoke-static {p1, p0, p3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v4, [Ljava/lang/Object;

    const p3, 0x84c0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    const p3, 0x13b75

    invoke-static {p3, v5, p1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    const p3, 0x8d65

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    const p3, 0x11422

    invoke-static {p3, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v4

    const/16 p3, 0x22e1

    invoke-static {p3, v5, p1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p3, v0

    const v3, 0xc543

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, p3, v4

    const v3, 0xfebf

    invoke-static {v3, v5, p3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    aput-object v1, p1, v4

    const p3, 0x1249b

    invoke-static {p3, v5, p1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, p4, [Ljava/lang/Object;

    const/4 p3, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    aput-object v1, p1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const p2, 0xf2d0

    invoke-static {p2, v5, p1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method nxf(J)V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe5ee

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLDisplay;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x8469

    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLSurface;

    const/4 v5, 0x1

    aput-object v4, v0, v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const p1, 0xa30e

    const/4 v4, 0x0

    invoke-static {p1, v4, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/opengl/EGLDisplay;

    aput-object p2, p1, v3

    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/opengl/EGLSurface;

    aput-object p2, p1, v5

    const p2, 0x136a3

    invoke-static {p2, v4, p1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method release()V
    .locals 10

    const v0, 0x16d4d

    const v1, 0xe5ee

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLDisplay;

    if-eq v2, v3, :cond_2

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLDisplay;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x13d74

    invoke-static {v3}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLSurface;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-static {v3}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLSurface;

    const/4 v7, 0x2

    aput-object v5, v2, v7

    const v5, 0x9176

    invoke-static {v5}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/opengl/EGLContext;

    const/4 v9, 0x3

    aput-object v8, v2, v9

    const/4 v8, 0x0

    const v9, 0x10d31

    invoke-static {v9, v8, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const v2, 0x8469

    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLSurface;

    invoke-static {v3}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLSurface;

    if-eq v9, v3, :cond_0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLDisplay;

    aput-object v9, v3, v4

    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLSurface;

    aput-object v2, v3, v6

    const v2, 0x9d8b

    invoke-static {v2, v8, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    const v2, 0xa9af

    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLContext;

    invoke-static {v5}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLContext;

    if-eq v3, v5, :cond_1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLDisplay;

    aput-object v5, v3, v4

    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLContext;

    aput-object v2, v3, v6

    const v2, 0x96d1

    invoke-static {v2, v8, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0xe4f0

    invoke-static {v3, v8, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLDisplay;

    aput-object v1, v2, v4

    const v1, 0x130e7

    invoke-static {v1, v8, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-static {v0}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/nextmotion/acad;->toq:Landroid/opengl/EGLDisplay;

    return-void
.end method

.method ylf(III)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iput v1, v0, Lcom/nextmotion/acad;->dti:I

    move/from16 v3, p2

    iput v3, v0, Lcom/nextmotion/acad;->bxj:I

    iput v2, v0, Lcom/nextmotion/acad;->mrz:I

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v6, v5, v7

    const v6, 0x1478d

    invoke-static {v6, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v10, 0x1

    aput-object v9, v5, v10

    const/4 v9, 0x2

    aput-object v8, v5, v9

    const v11, 0x154d9

    const/4 v12, 0x0

    invoke-static {v11, v12, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v7

    const/16 v11, 0x4a46

    invoke-static {v11, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aput-object v13, v5, v10

    aput-object v8, v5, v9

    const/16 v13, 0x6b5a

    invoke-static {v13, v12, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_0
    const v14, 0x8d40

    if-ge v5, v2, :cond_1

    new-array v15, v9, [Ljava/lang/Object;

    const/16 v16, 0xde1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v15, v7

    invoke-static {v6, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    aget v17, v17, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v15, v10

    const/16 v6, 0x22e1

    invoke-static {v6, v12, v15}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x9

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v7

    aput-object v8, v6, v10

    const/16 v15, 0x1908

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v6, v9

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v6, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x4

    aput-object v18, v6, v19

    const/4 v13, 0x5

    aput-object v8, v6, v13

    const/16 v20, 0x6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v20

    const/16 v15, 0x1401

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x7

    aput-object v15, v6, v20

    const/16 v15, 0x8

    aput-object v12, v6, v15

    const/16 v15, 0xa05

    invoke-static {v15, v12, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v7

    const/16 v15, 0x2801

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v10

    const/16 v15, 0x2601

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v6, v9

    const v13, 0x15ef1

    invoke-static {v13, v12, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v6, v7

    const/16 v21, 0x2800

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v6, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v9

    invoke-static {v13, v12, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v7

    const/16 v15, 0x2802

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v10

    const v15, 0x812f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v6, v9

    invoke-static {v13, v12, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v6, v7

    const/16 v21, 0x2803

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v6, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v9

    invoke-static {v13, v12, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-static {v11, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v13, v13, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v6, v10

    const v13, 0x11cd9

    invoke-static {v13, v12, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v6, v7

    const v13, 0x8ce0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v6, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v6, v9

    const v13, 0x1478d

    invoke-static {v13, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v15, v15, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v4

    aput-object v8, v6, v19

    const v15, 0xa4fa

    invoke-static {v15, v12, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v7

    const v14, 0x15126

    invoke-static {v14, v12, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v14, 0x8cd5

    if-ne v6, v14, :cond_0

    add-int/lit8 v5, v5, 0x1

    const v6, 0x1478d

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0xdc1e

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v2, v12, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    aput-object v8, v1, v10

    const v2, 0x11cd9

    invoke-static {v2, v12, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
