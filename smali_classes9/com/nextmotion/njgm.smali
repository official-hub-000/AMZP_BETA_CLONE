.class final Lcom/nextmotion/njgm;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field bbg:I

.field ctx:Landroid/opengl/EGLContext;

.field dvn:Landroid/opengl/EGLSurface;

.field final ti:Ljava/nio/FloatBuffer;

.field toq:Landroid/opengl/EGLDisplay;

.field vlx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x367

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/njgm;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3e2s
        0x3e0s
        0x3ebs
        0x3ces
        0x3e9s
        0x3ees
        0x3f3s
        0x3ees
        0x3e6s
        0x3ebs
        0x3ees
        0x3fds
        0x3e2s
        0x64bs
        0x64as
        0x605s
        0x660s
        0x662s
        0x669s
        0x605s
        0x646s
        0x64as
        0x64bs
        0x643s
        0x64cs
        0x642s
        0x688s
        0x689s
        0x6c6s
        0x6a1s
        0x6aas
        0x6c6s
        0x685s
        0x689s
        0x688s
        0x692s
        0x683s
        0x69es
        0x692s
        0x2cas
        0x2c8s
        0x2c3s
        0x2ecs
        0x2dds
        0x2cas
        0x2ces
        0x2dbs
        0x2cas
        0x2f8s
        0x2c6s
        0x2c1s
        0x2cbs
        0x2c0s
        0x2d8s
        0x2fcs
        0x2das
        0x2dds
        0x2c9s
        0x2ces
        0x2ccs
        0x2cas
        0x3f8s
        0x3fas
        0x3f1s
        0x3d0s
        0x3fcs
        0x3f6s
        0x3f8s
        0x3des
        0x3e8s
        0x3efs
        0x3efs
        0x3f8s
        0x3f3s
        0x3e9s
        0x9c4s
        0x9d1s
        0x9d1s
        0x9d7s
        0x9ccs
        0x9c7s
        0x9d0s
        0x9d1s
        0x9c0s
        0x985s
        0x9d3s
        0x9c0s
        0x9c6s
        0x997s
        0x985s
        0x9c4s
        0x9f5s
        0x9cas
        0x9d6s
        0x99es
        0x9afs
        0x9d3s
        0x9c4s
        0x9d7s
        0x9dcs
        0x9ccs
        0x9cbs
        0x9c2s
        0x985s
        0x9d3s
        0x9c0s
        0x9c6s
        0x997s
        0x985s
        0x9d3s
        0x9f4s
        0x99es
        0x9afs
        0x9d3s
        0x9cas
        0x9ccs
        0x9c1s
        0x985s
        0x9c8s
        0x9c4s
        0x9ccs
        0x9cbs
        0x98ds
        0x98cs
        0x9des
        0x985s
        0x9d3s
        0x9f4s
        0x985s
        0x998s
        0x985s
        0x9c4s
        0x9f5s
        0x9cas
        0x9d6s
        0x985s
        0x98fs
        0x985s
        0x995s
        0x98bs
        0x990s
        0x985s
        0x98es
        0x985s
        0x995s
        0x98bs
        0x990s
        0x99es
        0x985s
        0x9c2s
        0x9c9s
        0x9fas
        0x9f5s
        0x9cas
        0x9d6s
        0x9ccs
        0x9d1s
        0x9ccs
        0x9cas
        0x9cbs
        0x985s
        0x998s
        0x985s
        0x9d3s
        0x9c0s
        0x9c6s
        0x991s
        0x98ds
        0x9c4s
        0x9f5s
        0x9cas
        0x9d6s
        0x989s
        0x985s
        0x995s
        0x98bs
        0x995s
        0x989s
        0x985s
        0x994s
        0x98bs
        0x995s
        0x98cs
        0x99es
        0x985s
        0x9d8s
        0x9afs
        0xa20s
        0xa66s
        0xa7bs
        0xa77s
        0xa66s
        0xa6ds
        0xa70s
        0xa6as
        0xa6cs
        0xa6ds
        0xa23s
        0xa44s
        0xa4fs
        0xa5cs
        0xa4cs
        0xa46s
        0xa50s
        0xa5cs
        0xa46s
        0xa44s
        0xa4fs
        0xa5cs
        0xa6as
        0xa6es
        0xa62s
        0xa64s
        0xa66s
        0xa5cs
        0xa66s
        0xa7bs
        0xa77s
        0xa66s
        0xa71s
        0xa6ds
        0xa62s
        0xa6fs
        0xa23s
        0xa39s
        0xa23s
        0xa71s
        0xa66s
        0xa72s
        0xa76s
        0xa6as
        0xa71s
        0xa66s
        0xa09s
        0xa73s
        0xa71s
        0xa66s
        0xa60s
        0xa6as
        0xa70s
        0xa6as
        0xa6cs
        0xa6ds
        0xa23s
        0xa6bs
        0xa6as
        0xa64s
        0xa6bs
        0xa73s
        0xa23s
        0xa65s
        0xa6fs
        0xa6cs
        0xa62s
        0xa77s
        0xa38s
        0xa09s
        0xa75s
        0xa62s
        0xa71s
        0xa7as
        0xa6as
        0xa6ds
        0xa64s
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa23s
        0xa75s
        0xa52s
        0xa38s
        0xa09s
        0xa76s
        0xa6ds
        0xa6as
        0xa65s
        0xa6cs
        0xa71s
        0xa6es
        0xa23s
        0xa70s
        0xa62s
        0xa6es
        0xa73s
        0xa6fs
        0xa66s
        0xa71s
        0xa46s
        0xa7bs
        0xa77s
        0xa66s
        0xa71s
        0xa6ds
        0xa62s
        0xa6fs
        0xa4cs
        0xa46s
        0xa50s
        0xa23s
        0xa76s
        0xa57s
        0xa66s
        0xa7bs
        0xa38s
        0xa09s
        0xa76s
        0xa6ds
        0xa6as
        0xa65s
        0xa6cs
        0xa71s
        0xa6es
        0xa23s
        0xa6es
        0xa62s
        0xa77s
        0xa37s
        0xa23s
        0xa76s
        0xa50s
        0xa77s
        0xa38s
        0xa09s
        0xa76s
        0xa6ds
        0xa6as
        0xa65s
        0xa6cs
        0xa71s
        0xa6es
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa23s
        0xa76s
        0xa50s
        0xa6as
        0xa79s
        0xa66s
        0xa38s
        0xa09s
        0xa76s
        0xa6ds
        0xa6as
        0xa65s
        0xa6cs
        0xa71s
        0xa6es
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa23s
        0xa76s
        0xa59s
        0xa38s
        0xa09s
        0xa76s
        0xa6ds
        0xa6as
        0xa65s
        0xa6cs
        0xa71s
        0xa6es
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa23s
        0xa76s
        0xa54s
        0xa38s
        0xa09s
        0xa76s
        0xa6ds
        0xa6as
        0xa65s
        0xa6cs
        0xa71s
        0xa6es
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa23s
        0xa76s
        0xa55s
        0xa38s
        0xa09s
        0xa76s
        0xa6ds
        0xa6as
        0xa65s
        0xa6cs
        0xa71s
        0xa6es
        0xa23s
        0xa65s
        0xa6fs
        0xa6cs
        0xa62s
        0xa77s
        0xa23s
        0xa76s
        0xa51s
        0xa70s
        0xa38s
        0xa09s
        0xa76s
        0xa6ds
        0xa6as
        0xa65s
        0xa6cs
        0xa71s
        0xa6es
        0xa23s
        0xa65s
        0xa6fs
        0xa6cs
        0xa62s
        0xa77s
        0xa23s
        0xa76s
        0xa59s
        0xa6cs
        0xa6cs
        0xa6es
        0xa38s
        0xa09s
        0xa75s
        0xa6cs
        0xa6as
        0xa67s
        0xa23s
        0xa6es
        0xa62s
        0xa6as
        0xa6ds
        0xa2bs
        0xa2as
        0xa78s
        0xa09s
        0xa23s
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa23s
        0xa72s
        0xa23s
        0xa3es
        0xa23s
        0xa2bs
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa2bs
        0xa75s
        0xa52s
        0xa2ds
        0xa7bs
        0xa2fs
        0xa23s
        0xa32s
        0xa2ds
        0xa33s
        0xa23s
        0xa2es
        0xa23s
        0xa75s
        0xa52s
        0xa2ds
        0xa7as
        0xa2as
        0xa23s
        0xa2es
        0xa23s
        0xa33s
        0xa2ds
        0xa36s
        0xa2as
        0xa23s
        0xa29s
        0xa23s
        0xa76s
        0xa50s
        0xa6as
        0xa79s
        0xa66s
        0xa23s
        0xa2cs
        0xa23s
        0xa76s
        0xa59s
        0xa6cs
        0xa6cs
        0xa6es
        0xa38s
        0xa09s
        0xa23s
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa23s
        0xa73s
        0xa23s
        0xa3es
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa2bs
        0xa76s
        0xa59s
        0xa2ds
        0xa7bs
        0xa23s
        0xa29s
        0xa23s
        0xa72s
        0xa2ds
        0xa7bs
        0xa23s
        0xa2es
        0xa23s
        0xa76s
        0xa59s
        0xa2ds
        0xa7as
        0xa23s
        0xa29s
        0xa23s
        0xa72s
        0xa2ds
        0xa7as
        0xa2fs
        0xa23s
        0xa76s
        0xa59s
        0xa2ds
        0xa7as
        0xa23s
        0xa29s
        0xa23s
        0xa72s
        0xa2ds
        0xa7bs
        0xa23s
        0xa28s
        0xa23s
        0xa76s
        0xa59s
        0xa2ds
        0xa7bs
        0xa23s
        0xa29s
        0xa23s
        0xa72s
        0xa2ds
        0xa7as
        0xa2as
        0xa23s
        0xa28s
        0xa23s
        0xa76s
        0xa54s
        0xa38s
        0xa09s
        0xa23s
        0xa23s
        0xa73s
        0xa23s
        0xa28s
        0xa3es
        0xa23s
        0xa76s
        0xa55s
        0xa23s
        0xa29s
        0xa23s
        0xa2bs
        0xa76s
        0xa51s
        0xa70s
        0xa23s
        0xa29s
        0xa23s
        0xa73s
        0xa2ds
        0xa7as
        0xa23s
        0xa2cs
        0xa23s
        0xa76s
        0xa50s
        0xa6as
        0xa79s
        0xa66s
        0xa2ds
        0xa7as
        0xa2as
        0xa38s
        0xa09s
        0xa23s
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa31s
        0xa23s
        0xa76s
        0xa75s
        0xa23s
        0xa3es
        0xa23s
        0xa73s
        0xa23s
        0xa2cs
        0xa23s
        0xa76s
        0xa50s
        0xa6as
        0xa79s
        0xa66s
        0xa23s
        0xa28s
        0xa23s
        0xa33s
        0xa2ds
        0xa36s
        0xa38s
        0xa09s
        0xa23s
        0xa23s
        0xa6as
        0xa65s
        0xa23s
        0xa2bs
        0xa76s
        0xa75s
        0xa2ds
        0xa7bs
        0xa23s
        0xa3fs
        0xa23s
        0xa33s
        0xa2ds
        0xa33s
        0xa23s
        0xa7fs
        0xa7fs
        0xa23s
        0xa76s
        0xa75s
        0xa2ds
        0xa7bs
        0xa23s
        0xa3ds
        0xa23s
        0xa32s
        0xa2ds
        0xa33s
        0xa23s
        0xa7fs
        0xa7fs
        0xa23s
        0xa76s
        0xa75s
        0xa2ds
        0xa7as
        0xa23s
        0xa3fs
        0xa23s
        0xa33s
        0xa2ds
        0xa33s
        0xa23s
        0xa7fs
        0xa7fs
        0xa23s
        0xa76s
        0xa75s
        0xa2ds
        0xa7as
        0xa23s
        0xa3ds
        0xa23s
        0xa32s
        0xa2ds
        0xa33s
        0xa2as
        0xa23s
        0xa78s
        0xa23s
        0xa64s
        0xa6fs
        0xa5cs
        0xa45s
        0xa71s
        0xa62s
        0xa64s
        0xa40s
        0xa6cs
        0xa6fs
        0xa6cs
        0xa71s
        0xa23s
        0xa3es
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa37s
        0xa2bs
        0xa33s
        0xa2ds
        0xa33s
        0xa2fs
        0xa23s
        0xa33s
        0xa2ds
        0xa33s
        0xa2fs
        0xa23s
        0xa33s
        0xa2ds
        0xa33s
        0xa2fs
        0xa23s
        0xa32s
        0xa2ds
        0xa33s
        0xa2as
        0xa38s
        0xa23s
        0xa71s
        0xa66s
        0xa77s
        0xa76s
        0xa71s
        0xa6ds
        0xa38s
        0xa23s
        0xa7es
        0xa09s
        0xa23s
        0xa23s
        0xa76s
        0xa75s
        0xa2ds
        0xa7as
        0xa23s
        0xa3es
        0xa23s
        0xa32s
        0xa2ds
        0xa33s
        0xa23s
        0xa2es
        0xa23s
        0xa76s
        0xa75s
        0xa2ds
        0xa7as
        0xa38s
        0xa09s
        0xa23s
        0xa23s
        0xa64s
        0xa6fs
        0xa5cs
        0xa45s
        0xa71s
        0xa62s
        0xa64s
        0xa40s
        0xa6cs
        0xa6fs
        0xa6cs
        0xa71s
        0xa23s
        0xa3es
        0xa23s
        0xa77s
        0xa66s
        0xa7bs
        0xa77s
        0xa76s
        0xa71s
        0xa66s
        0xa31s
        0xa47s
        0xa2bs
        0xa76s
        0xa57s
        0xa66s
        0xa7bs
        0xa2fs
        0xa23s
        0xa2bs
        0xa76s
        0xa50s
        0xa77s
        0xa23s
        0xa29s
        0xa23s
        0xa75s
        0xa66s
        0xa60s
        0xa37s
        0xa2bs
        0xa76s
        0xa75s
        0xa2fs
        0xa23s
        0xa33s
        0xa2ds
        0xa33s
        0xa2fs
        0xa23s
        0xa32s
        0xa2ds
        0xa33s
        0xa2as
        0xa2as
        0xa2ds
        0xa7bs
        0xa7as
        0xa2as
        0xa38s
        0xa09s
        0xa7es
        0xa09s
        0xc40s
        0xc66s
        0xc41s
        0x746s
        0x760s
        0x75as
        0x749s
        0x756s
        0x8f2s
        0x8dds
        0xabes
        0xa9cs
        0xcd0s
        0xcf3s
        0x333s
        0x314s
        0x335s
        0x4a5s
        0x48as
        0x4bfs
        0x4bfs
        0x4bds
        0x31es
        0x33fs
        0x30es
        0x313s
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

    iput-object v1, v0, Lcom/nextmotion/njgm;->toq:Landroid/opengl/EGLDisplay;

    const v1, 0x9176

    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLContext;

    iput-object v2, v0, Lcom/nextmotion/njgm;->ctx:Landroid/opengl/EGLContext;

    const v2, 0x13d74

    invoke-static {v2}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLSurface;

    iput-object v3, v0, Lcom/nextmotion/njgm;->dvn:Landroid/opengl/EGLSurface;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/16 v8, 0x2378

    const/4 v9, 0x0

    invoke-static {v8, v9, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLDisplay;

    iput-object v5, v0, Lcom/nextmotion/njgm;->toq:Landroid/opengl/EGLDisplay;

    const/4 v5, 0x2

    new-array v8, v5, [I

    const/4 v10, 0x5

    new-array v11, v10, [Ljava/lang/Object;

    const v12, 0x9b9c

    invoke-static {v12, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/opengl/EGLDisplay;

    aput-object v13, v11, v6

    aput-object v8, v11, v3

    aput-object v7, v11, v5

    const/4 v13, 0x3

    aput-object v8, v11, v13

    const/4 v8, 0x4

    aput-object v4, v11, v8

    const v14, 0x1866e

    invoke-static {v14, v9, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    new-array v11, v3, [Landroid/opengl/EGLConfig;

    new-array v14, v3, [I

    const/16 v15, 0x8

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/opengl/EGLDisplay;

    aput-object v16, v2, v6

    const/16 v15, 0xf

    new-array v15, v15, [I

    fill-array-data v15, :array_0

    aput-object v15, v2, v3

    aput-object v7, v2, v5

    aput-object v11, v2, v13

    aput-object v7, v2, v8

    aput-object v4, v2, v10

    const/4 v4, 0x6

    aput-object v14, v2, v4

    const/4 v4, 0x7

    aput-object v7, v2, v4

    const v4, 0x12962

    invoke-static {v4, v9, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    aget v2, v14, v6

    if-eqz v2, :cond_3

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLDisplay;

    aput-object v4, v2, v6

    aget-object v4, v11, v6

    aput-object v4, v2, v3

    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLContext;

    aput-object v4, v2, v5

    const/16 v4, 0x3098

    const/16 v14, 0x3038

    filled-new-array {v4, v5, v14}, [I

    move-result-object v4

    aput-object v4, v2, v13

    aput-object v7, v2, v8

    const v4, 0x14e4c

    invoke-static {v4, v9, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLContext;

    iput-object v2, v0, Lcom/nextmotion/njgm;->ctx:Landroid/opengl/EGLContext;

    const v2, 0x11cb3

    invoke-static {v2, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLContext;

    if-eqz v4, :cond_2

    invoke-static {v2, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLContext;

    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    if-eq v4, v1, :cond_2

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLDisplay;

    aput-object v4, v1, v6

    aget-object v4, v11, v6

    aput-object v4, v1, v3

    aput-object p1, v1, v5

    filled-new-array {v14}, [I

    move-result-object v4

    aput-object v4, v1, v13

    aput-object v7, v1, v8

    const v4, 0x173b3

    invoke-static {v4, v9, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLSurface;

    iput-object v1, v0, Lcom/nextmotion/njgm;->dvn:Landroid/opengl/EGLSurface;

    const v1, 0xecef

    invoke-static {v1, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLSurface;

    if-eqz v4, :cond_1

    invoke-static {v1, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLSurface;

    const v10, 0x13d74

    invoke-static {v10}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/opengl/EGLSurface;

    if-eq v4, v10, :cond_1

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/opengl/EGLDisplay;

    aput-object v8, v4, v6

    invoke-static {v1, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/opengl/EGLSurface;

    aput-object v8, v4, v3

    invoke-static {v1, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLSurface;

    aput-object v1, v4, v5

    invoke-static {v2, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    aput-object v1, v4, v13

    const v1, 0x10d31

    invoke-static {v1, v9, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    const v2, 0xd948

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v4}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v6

    const v2, 0x8db1

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v4}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v3

    const/16 v2, 0x7a84

    invoke-static {v2, v9, v1}, Lnp/protect/۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/njgm;->bbg:I

    const v1, 0x13a2a

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/njgm;->vlx:I

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x9464

    invoke-static {v4, v9, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0xb1b

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v9, v8}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteOrder;

    aput-object v5, v4, v6

    const/16 v5, 0x7ffe

    invoke-static {v5, v2, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v4, v6, [Ljava/lang/Object;

    const v5, 0x9283

    invoke-static {v5, v2, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/FloatBuffer;

    iput-object v2, v0, Lcom/nextmotion/njgm;->ti:Ljava/nio/FloatBuffer;

    const v2, 0x97f1

    invoke-static {v2, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/FloatBuffer;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v6

    const v1, 0x1245a

    invoke-static {v1, v2, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/FloatBuffer;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v7, v2, v6

    const v3, 0xc0e4

    invoke-static {v3, v1, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0x10bd1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0xcbfd

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0x174fb

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0x18318

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0x13980

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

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
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x387

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdf6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x625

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

.method static g2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6e6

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

.method static g3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7a44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x39d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4010

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9a5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xbb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x292

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa03

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x34d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xc35

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xaca3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x350

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x733

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc518

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x355

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x887

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x156bc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x357

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xacb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x359

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xca5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x55fd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x35b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x346

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x46c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15ca2

    invoke-static {v1}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x35e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x15ca2

    invoke-static {v2}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x363

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x36b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x4cfa

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method draw([FIILcom/nextmotion/fofje;IDDD)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x8d40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v7, v3, v4

    const v8, 0x11cd9

    const/4 v9, 0x0

    invoke-static {v8, v9, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v7, v8, v5

    aput-object v7, v8, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v8, v11

    const/16 v10, 0x54f9

    invoke-static {v10, v9, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const v10, 0x143ec

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v5

    const/16 v12, 0xc58

    invoke-static {v12, v9, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x5

    new-array v12, v8, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    const/16 v14, 0x451c

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    const v14, 0xfebf

    invoke-static {v14, v9, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v6, v12, v2

    aput-object p1, v12, v11

    aput-object v7, v12, v3

    const v13, 0xc312

    invoke-static {v13, v9, v12}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v11, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v5

    const/16 v15, 0x425f

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v15, v9, v8}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v13, v4

    invoke-static {v14, v9, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v5

    move-wide/from16 v14, p6

    double-to-float v8, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v12, v4

    move-wide/from16 v13, p8

    double-to-float v8, v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v12, v2

    const v8, 0x12396

    invoke-static {v8, v9, v12}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v11, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0x12a84

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    const v14, 0xfebf

    invoke-static {v14, v9, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x16d6f

    invoke-static {v13, v1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    aget-wide v14, v13, p5

    double-to-float v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x179e2

    invoke-static {v13, v1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    aget-wide v14, v13, p5

    double-to-float v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v8, v9, v12}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v11, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    const/16 v14, 0xa94

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    const v14, 0xfebf

    invoke-static {v14, v9, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const/16 v13, 0x3a0e

    invoke-static {v13, v1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    aget-wide v14, v13, p5

    double-to-float v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    const/16 v13, 0x4050

    invoke-static {v13, v1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    aget-wide v14, v13, p5

    double-to-float v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v8, v9, v12}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v11, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0xee19

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    const v14, 0xfebf

    invoke-static {v14, v9, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x15376

    invoke-static {v13, v1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    aget-wide v14, v13, p5

    double-to-float v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0xe081

    invoke-static {v13, v1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [D

    aget-wide v14, v13, p5

    double-to-float v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v8, v9, v12}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x8794

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v13, v9, v14}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v4

    const v13, 0xfebf

    invoke-static {v13, v9, v12}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v5

    move-wide/from16 v12, p10

    double-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v8, v4

    const/16 v12, 0x2484

    invoke-static {v12, v9, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    const v14, 0xbf5f

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    const v14, 0xfebf

    invoke-static {v14, v9, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v5

    const v13, 0x168b5

    invoke-static {v13, v1}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v8, v4

    invoke-static {v12, v9, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    const v8, 0x84c0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v5

    const v8, 0x13b75

    invoke-static {v8, v9, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const v8, 0x8d65

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v5

    const/16 v8, 0x1633

    invoke-static {v8, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v4

    const/16 v8, 0x22e1

    invoke-static {v8, v9, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0xc2eb

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v10, v9, v12}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v8, v4

    const v10, 0xfebf

    invoke-static {v10, v9, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v5

    aput-object v7, v1, v4

    const v8, 0x1249b

    invoke-static {v8, v9, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const v8, 0x8892

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v5

    aput-object v7, v1, v4

    const/16 v8, 0x48be

    invoke-static {v8, v9, v1}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x97f1

    invoke-static {v1, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/FloatBuffer;

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v7, v10, v5

    const v12, 0xc0e4

    invoke-static {v12, v8, v10}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/Buffer;

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    const/16 v10, 0x1406

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v2

    aput-object v6, v8, v11

    aput-object v7, v8, v3

    invoke-static {v1, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/FloatBuffer;

    const/4 v6, 0x5

    aput-object v1, v8, v6

    const v1, 0x13ee1

    invoke-static {v1, v9, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v7, v1, v5

    const v8, 0x10b72

    invoke-static {v8, v9, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    aput-object v7, v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0xf2d0

    invoke-static {v2, v9, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method nxf(J)V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9b9c

    invoke-static {v1, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLDisplay;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0xecef

    invoke-static {v2, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v1, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/opengl/EGLDisplay;

    aput-object p2, p1, v3

    invoke-static {v2, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    const v0, 0x9b9c

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLDisplay;

    const v2, 0x16d4d

    invoke-static {v2}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLDisplay;

    if-eq v1, v2, :cond_2

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLDisplay;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x13d74

    invoke-static {v2}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLSurface;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v2}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLSurface;

    const/4 v6, 0x2

    aput-object v4, v1, v6

    const v4, 0x9176

    invoke-static {v4}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/opengl/EGLContext;

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/4 v7, 0x0

    const v8, 0x10d31

    invoke-static {v8, v7, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const v1, 0xecef

    invoke-static {v1, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/opengl/EGLSurface;

    invoke-static {v2}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLSurface;

    if-eq v8, v2, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/opengl/EGLDisplay;

    aput-object v8, v2, v3

    invoke-static {v1, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLSurface;

    aput-object v1, v2, v5

    const v1, 0x9d8b

    invoke-static {v1, v7, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    const v1, 0x11cb3

    invoke-static {v1, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLContext;

    invoke-static {v4}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLContext;

    if-eq v2, v4, :cond_1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLDisplay;

    aput-object v4, v2, v3

    invoke-static {v1, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    aput-object v1, v2, v5

    const v1, 0x96d1

    invoke-static {v1, v7, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0xe4f0

    invoke-static {v2, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLDisplay;

    aput-object v0, v1, v3

    const v0, 0x130e7

    invoke-static {v0, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
