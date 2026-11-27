.class final Lcom/nextmotion/wian;
.super Ljava/lang/Object;


# static fields
.field static final fzx:Ljava/lang/String;

.field private static final short:[S


# instance fields
.field final br:I

.field final bxj:I

.field ctx:Landroid/opengl/EGLContext;

.field dec:Lcom/nextmotion/xtw;

.field final dti:I

.field dvn:Landroid/opengl/EGLSurface;

.field final fps:D

.field final gbd:I

.field final gzm:I

.field final h:I

.field final px:Ljava/nio/ByteBuffer;

.field final qef:I

.field final rww:I

.field final ti:Ljava/nio/FloatBuffer;

.field final tmp:[I

.field toq:Landroid/opengl/EGLDisplay;

.field final utf:I

.field final vlx:I

.field final w:I

.field final war:I

.field final wav:I

.field final wrm:I

.field final xxv:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x303

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/wian;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x153

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/wian;->fzx:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x123s
        0x121s
        0x136s
        0x130s
        0x13as
        0x120s
        0x13as
        0x13cs
        0x13ds
        0x173s
        0x13es
        0x136s
        0x137s
        0x13as
        0x126s
        0x13es
        0x123s
        0x173s
        0x135s
        0x13fs
        0x13cs
        0x132s
        0x127s
        0x168s
        0x159s
        0x125s
        0x132s
        0x121s
        0x12as
        0x13as
        0x13ds
        0x134s
        0x173s
        0x125s
        0x136s
        0x130s
        0x161s
        0x173s
        0x125s
        0x107s
        0x168s
        0x159s
        0x126s
        0x13ds
        0x13as
        0x135s
        0x13cs
        0x121s
        0x13es
        0x173s
        0x120s
        0x132s
        0x13es
        0x123s
        0x13fs
        0x136s
        0x121s
        0x161s
        0x117s
        0x173s
        0x100s
        0x168s
        0x159s
        0x125s
        0x13cs
        0x13as
        0x137s
        0x173s
        0x13es
        0x132s
        0x13as
        0x13ds
        0x17bs
        0x17as
        0x173s
        0x128s
        0x173s
        0x134s
        0x13fs
        0x10cs
        0x115s
        0x121s
        0x132s
        0x134s
        0x110s
        0x13cs
        0x13fs
        0x13cs
        0x121s
        0x173s
        0x16es
        0x173s
        0x127s
        0x136s
        0x12bs
        0x127s
        0x126s
        0x121s
        0x136s
        0x161s
        0x117s
        0x17bs
        0x100s
        0x17fs
        0x173s
        0x125s
        0x107s
        0x17as
        0x168s
        0x173s
        0x12es
        0x159s
        0x5e1s
        0x5e0s
        0x5afs
        0x5f9s
        0x5e6s
        0x5ebs
        0x5eas
        0x5e0s
        0x880s
        0x882s
        0x889s
        0x8acs
        0x88bs
        0x88cs
        0x891s
        0x88cs
        0x884s
        0x889s
        0x88cs
        0x89fs
        0x880s
        0x61as
        0x618s
        0x613s
        0x63cs
        0x617s
        0x610s
        0x610s
        0x60cs
        0x61as
        0x63cs
        0x610s
        0x611s
        0x619s
        0x616s
        0x618s
        0x518s
        0x51as
        0x511s
        0x53es
        0x50fs
        0x518s
        0x51cs
        0x509s
        0x518s
        0x53es
        0x512s
        0x513s
        0x509s
        0x518s
        0x505s
        0x509s
        0x3ces
        0x3ccs
        0x3c7s
        0x3e8s
        0x3d9s
        0x3ces
        0x3cas
        0x3dfs
        0x3ces
        0x3fbs
        0x3c9s
        0x3des
        0x3cds
        0x3cds
        0x3ces
        0x3d9s
        0x3f8s
        0x3des
        0x3d9s
        0x3cds
        0x3cas
        0x3c8s
        0x3ces
        0x5bes
        0x5bcs
        0x5b7s
        0x596s
        0x5bas
        0x5b0s
        0x5bes
        0x598s
        0x5aes
        0x5a9s
        0x5a9s
        0x5bes
        0x5b5s
        0x5afs
        0x25ds
        0x248s
        0x248s
        0x24es
        0x255s
        0x25es
        0x249s
        0x248s
        0x259s
        0x21cs
        0x24as
        0x259s
        0x25fs
        0x20es
        0x21cs
        0x25ds
        0x26cs
        0x253s
        0x24fs
        0x207s
        0x236s
        0x249s
        0x252s
        0x255s
        0x25as
        0x253s
        0x24es
        0x251s
        0x21cs
        0x251s
        0x25ds
        0x248s
        0x208s
        0x21cs
        0x249s
        0x26fs
        0x248s
        0x207s
        0x236s
        0x24as
        0x25ds
        0x24es
        0x245s
        0x255s
        0x252s
        0x25bs
        0x21cs
        0x24as
        0x259s
        0x25fs
        0x20es
        0x21cs
        0x24as
        0x268s
        0x207s
        0x236s
        0x24as
        0x253s
        0x255s
        0x258s
        0x21cs
        0x251s
        0x25ds
        0x255s
        0x252s
        0x214s
        0x215s
        0x21cs
        0x247s
        0x21cs
        0x24as
        0x268s
        0x21cs
        0x201s
        0x21cs
        0x214s
        0x249s
        0x26fs
        0x248s
        0x21cs
        0x216s
        0x21cs
        0x24as
        0x259s
        0x25fs
        0x208s
        0x214s
        0x25ds
        0x26cs
        0x253s
        0x24fs
        0x21cs
        0x216s
        0x21cs
        0x20cs
        0x212s
        0x209s
        0x21cs
        0x217s
        0x21cs
        0x20cs
        0x212s
        0x209s
        0x210s
        0x21cs
        0x20cs
        0x212s
        0x20cs
        0x210s
        0x21cs
        0x20ds
        0x212s
        0x20cs
        0x215s
        0x215s
        0x212s
        0x244s
        0x245s
        0x207s
        0x21cs
        0x25bs
        0x250s
        0x263s
        0x26cs
        0x253s
        0x24fs
        0x255s
        0x248s
        0x255s
        0x253s
        0x252s
        0x21cs
        0x201s
        0x21cs
        0x24as
        0x259s
        0x25fs
        0x208s
        0x214s
        0x25ds
        0x26cs
        0x253s
        0x24fs
        0x210s
        0x21cs
        0x20cs
        0x212s
        0x20cs
        0x210s
        0x21cs
        0x20ds
        0x212s
        0x20cs
        0x215s
        0x207s
        0x21cs
        0x241s
        0x236s
        0x8c1s
        0x887s
        0x89as
        0x896s
        0x887s
        0x88cs
        0x891s
        0x88bs
        0x88ds
        0x88cs
        0x8c2s
        0x8a5s
        0x8aes
        0x8bds
        0x8ads
        0x8a7s
        0x8b1s
        0x8bds
        0x8a7s
        0x8a5s
        0x8aes
        0x8bds
        0x88bs
        0x88fs
        0x883s
        0x885s
        0x887s
        0x8bds
        0x887s
        0x89as
        0x896s
        0x887s
        0x890s
        0x88cs
        0x883s
        0x88es
        0x8c2s
        0x8d8s
        0x8c2s
        0x890s
        0x887s
        0x893s
        0x897s
        0x88bs
        0x890s
        0x887s
        0x8e8s
        0x892s
        0x890s
        0x887s
        0x881s
        0x88bs
        0x891s
        0x88bs
        0x88ds
        0x88cs
        0x8c2s
        0x88fs
        0x887s
        0x886s
        0x88bs
        0x897s
        0x88fs
        0x892s
        0x8c2s
        0x884s
        0x88es
        0x88ds
        0x883s
        0x896s
        0x8d9s
        0x8e8s
        0x894s
        0x883s
        0x890s
        0x89bs
        0x88bs
        0x88cs
        0x885s
        0x8c2s
        0x894s
        0x887s
        0x881s
        0x8d0s
        0x8c2s
        0x894s
        0x8b6s
        0x8d9s
        0x8e8s
        0x897s
        0x88cs
        0x88bs
        0x884s
        0x88ds
        0x890s
        0x88fs
        0x8c2s
        0x891s
        0x883s
        0x88fs
        0x892s
        0x88es
        0x887s
        0x890s
        0x8a7s
        0x89as
        0x896s
        0x887s
        0x890s
        0x88cs
        0x883s
        0x88es
        0x8ads
        0x8a7s
        0x8b1s
        0x8c2s
        0x8b1s
        0x8d9s
        0x8e8s
        0x894s
        0x88ds
        0x88bs
        0x886s
        0x8c2s
        0x88fs
        0x883s
        0x88bs
        0x88cs
        0x8cas
        0x8cbs
        0x8c2s
        0x899s
        0x8c2s
        0x885s
        0x88es
        0x8bds
        0x8a4s
        0x890s
        0x883s
        0x885s
        0x8a1s
        0x88ds
        0x88es
        0x88ds
        0x890s
        0x8c2s
        0x8dfs
        0x8c2s
        0x894s
        0x887s
        0x881s
        0x8d6s
        0x8cas
        0x896s
        0x887s
        0x89as
        0x896s
        0x897s
        0x890s
        0x887s
        0x8d0s
        0x8a6s
        0x8cas
        0x8b1s
        0x8ces
        0x8c2s
        0x894s
        0x8b6s
        0x8cbs
        0x8ccs
        0x890s
        0x885s
        0x880s
        0x8ces
        0x8c2s
        0x8d3s
        0x8ccs
        0x8d2s
        0x8cbs
        0x8d9s
        0x8c2s
        0x89fs
        0x8e8s
        0xcf5s
        0xce0s
        0xce0s
        0xce6s
        0xcfds
        0xcf6s
        0xce1s
        0xce0s
        0xcf1s
        0xcb4s
        0xce2s
        0xcf1s
        0xcf7s
        0xca6s
        0xcb4s
        0xcf5s
        0xcc4s
        0xcfbs
        0xce7s
        0xcafs
        0xc9es
        0xce2s
        0xcf5s
        0xce6s
        0xceds
        0xcfds
        0xcfas
        0xcf3s
        0xcb4s
        0xce2s
        0xcf1s
        0xcf7s
        0xca6s
        0xcb4s
        0xce2s
        0xcc0s
        0xcafs
        0xc9es
        0xce2s
        0xcfbs
        0xcfds
        0xcf0s
        0xcb4s
        0xcf9s
        0xcf5s
        0xcfds
        0xcfas
        0xcbcs
        0xcbds
        0xcb4s
        0xcefs
        0xcb4s
        0xce2s
        0xcc0s
        0xcb4s
        0xca9s
        0xcb4s
        0xcf5s
        0xcc4s
        0xcfbs
        0xce7s
        0xcb4s
        0xcbes
        0xcb4s
        0xca4s
        0xcbas
        0xca1s
        0xcb4s
        0xcbfs
        0xcb4s
        0xca4s
        0xcbas
        0xca1s
        0xcafs
        0xcb4s
        0xcf3s
        0xcf8s
        0xccbs
        0xcc4s
        0xcfbs
        0xce7s
        0xcfds
        0xce0s
        0xcfds
        0xcfbs
        0xcfas
        0xcb4s
        0xca9s
        0xcb4s
        0xce2s
        0xcf1s
        0xcf7s
        0xca0s
        0xcbcs
        0xcf5s
        0xcc4s
        0xcfbs
        0xce7s
        0xcb8s
        0xcb4s
        0xca4s
        0xcbas
        0xca4s
        0xcb8s
        0xcb4s
        0xca5s
        0xcbas
        0xca4s
        0xcbds
        0xcafs
        0xcb4s
        0xce9s
        0xc9es
        0x753s
        0x751s
        0x746s
        0x740s
        0x74as
        0x750s
        0x74as
        0x74cs
        0x74ds
        0x703s
        0x74es
        0x746s
        0x747s
        0x74as
        0x756s
        0x74es
        0x753s
        0x703s
        0x745s
        0x74fs
        0x74cs
        0x742s
        0x757s
        0x718s
        0x729s
        0x755s
        0x742s
        0x751s
        0x75as
        0x74as
        0x74ds
        0x744s
        0x703s
        0x755s
        0x746s
        0x740s
        0x711s
        0x703s
        0x755s
        0x777s
        0x718s
        0x729s
        0x756s
        0x74ds
        0x74as
        0x745s
        0x74cs
        0x751s
        0x74es
        0x703s
        0x750s
        0x742s
        0x74es
        0x753s
        0x74fs
        0x746s
        0x751s
        0x711s
        0x767s
        0x703s
        0x770s
        0x718s
        0x729s
        0x755s
        0x74cs
        0x74as
        0x747s
        0x703s
        0x74es
        0x742s
        0x74as
        0x74ds
        0x70bs
        0x70as
        0x703s
        0x758s
        0x703s
        0x744s
        0x74fs
        0x77cs
        0x765s
        0x751s
        0x742s
        0x744s
        0x760s
        0x74cs
        0x74fs
        0x74cs
        0x751s
        0x703s
        0x71es
        0x703s
        0x757s
        0x746s
        0x75bs
        0x757s
        0x756s
        0x751s
        0x746s
        0x711s
        0x767s
        0x70bs
        0x770s
        0x70fs
        0x703s
        0x755s
        0x777s
        0x70as
        0x718s
        0x703s
        0x75es
        0x729s
        0x31fs
        0x339s
        0x31es
        0x48as
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const v4, 0x16d4d

    invoke-static {v4}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLDisplay;

    iput-object v4, v0, Lcom/nextmotion/wian;->toq:Landroid/opengl/EGLDisplay;

    const v4, 0x9176

    invoke-static {v4}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLContext;

    iput-object v5, v0, Lcom/nextmotion/wian;->ctx:Landroid/opengl/EGLContext;

    const v5, 0x13d74

    invoke-static {v5}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/opengl/EGLSurface;

    iput-object v6, v0, Lcom/nextmotion/wian;->dvn:Landroid/opengl/EGLSurface;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v1, v8, v9

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v2, v8, v11

    const/16 v14, 0x332e

    const/4 v15, 0x0

    invoke-static {v14, v15, v8}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/fhlk;

    const v14, 0x1018c

    invoke-static {v14, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ltz v14, :cond_b

    const v14, 0x18262

    invoke-static {v14, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_b

    const v5, 0x1135a

    invoke-static {v5, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-lez v17, :cond_b

    const v4, 0xc3c8

    invoke-static {v4, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    rem-int/lit16 v4, v4, 0x168

    add-int/lit16 v4, v4, 0x168

    rem-int/lit16 v4, v4, 0x168

    iput v4, v0, Lcom/nextmotion/wian;->utf:I

    const v4, 0x10802

    invoke-static {v4, v8}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Float;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    const/16 v19, 0x0

    cmpl-float v18, v18, v19

    if-lez v18, :cond_0

    invoke-static {v4, v8}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v19, v12

    float-to-double v11, v4

    goto :goto_0

    :cond_0
    move-object/from16 v19, v12

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    :goto_0
    iput-wide v11, v0, Lcom/nextmotion/wian;->fps:D

    const v4, 0x15ea3

    invoke-static {v4, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v20, 0x0

    cmp-long v22, v11, v20

    if-lez v22, :cond_1

    invoke-static {v4, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/16 v4, 0x42ac

    invoke-static {v4, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/nextmotion/wian;->xxv:J

    if-lez v3, :cond_2

    new-array v11, v6, [Ljava/lang/Object;

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v11, v9

    int-to-double v4, v3

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v14, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v3, v9

    const v12, 0x1135a

    invoke-static {v12, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v12, 0x1

    aput-object v21, v3, v12

    const/16 v14, 0x4b4d

    invoke-static {v14, v15, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v22, v10

    int-to-double v9, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v11, v12

    const v3, 0x10f65

    invoke-static {v3, v15, v11}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_2
    move-object/from16 v22, v10

    const/4 v12, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_2
    new-array v5, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v5, v9

    new-array v10, v12, [Ljava/lang/Object;

    const v11, 0x18262

    invoke-static {v11, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v9

    const v9, 0x134a3

    invoke-static {v9, v15, v10}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v5, v10

    const/16 v9, 0x4b4d

    invoke-static {v9, v15, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, -0x2

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v7, v9, v11

    new-array v7, v10, [Ljava/lang/Object;

    const v10, 0x1135a

    invoke-static {v10, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v23, v13

    int-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v7, v11

    const v3, 0x134a3

    invoke-static {v3, v15, v7}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v9, v4

    const/16 v3, 0x4b4d

    invoke-static {v3, v15, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, -0x2

    iput v5, v0, Lcom/nextmotion/wian;->dti:I

    iput v3, v0, Lcom/nextmotion/wian;->bxj:I

    const v4, 0x9083

    invoke-static {v4, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0x5a

    if-eq v4, v7, :cond_4

    const v4, 0x9083

    invoke-static {v4, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0x10e

    if-ne v4, v7, :cond_3

    goto :goto_3

    :cond_3
    iput v5, v0, Lcom/nextmotion/wian;->w:I

    iput v3, v0, Lcom/nextmotion/wian;->h:I

    goto :goto_4

    :cond_4
    :goto_3
    iput v3, v0, Lcom/nextmotion/wian;->w:I

    iput v5, v0, Lcom/nextmotion/wian;->h:I

    :goto_4
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v22, v4, v3

    const/16 v5, 0x2378

    invoke-static {v5, v15, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLDisplay;

    iput-object v4, v0, Lcom/nextmotion/wian;->toq:Landroid/opengl/EGLDisplay;

    new-array v4, v6, [I

    const/4 v5, 0x5

    new-array v7, v5, [Ljava/lang/Object;

    const v9, 0x105c5

    invoke-static {v9, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/opengl/EGLDisplay;

    aput-object v10, v7, v3

    const/4 v3, 0x1

    aput-object v4, v7, v3

    aput-object v22, v7, v6

    const/4 v10, 0x3

    aput-object v4, v7, v10

    const/4 v4, 0x4

    aput-object v23, v7, v4

    const v11, 0x1866e

    invoke-static {v11, v15, v7}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    new-array v7, v3, [Landroid/opengl/EGLConfig;

    new-array v11, v3, [I

    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/opengl/EGLDisplay;

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const/16 v13, 0xd

    new-array v13, v13, [I

    fill-array-data v13, :array_0

    aput-object v13, v12, v3

    aput-object v22, v12, v6

    aput-object v7, v12, v10

    aput-object v22, v12, v4

    aput-object v23, v12, v5

    const/4 v3, 0x6

    aput-object v11, v12, v3

    const/4 v3, 0x7

    aput-object v22, v12, v3

    const v3, 0x12962

    invoke-static {v3, v15, v12}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    aget v11, v11, v3

    if-eqz v11, :cond_9

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLDisplay;

    aput-object v11, v5, v3

    aget-object v11, v7, v3

    const/4 v3, 0x1

    aput-object v11, v5, v3

    const v3, 0x9176

    invoke-static {v3}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLContext;

    aput-object v11, v5, v6

    const/16 v3, 0x3098

    const/16 v11, 0x3038

    filled-new-array {v3, v6, v11}, [I

    move-result-object v3

    aput-object v3, v5, v10

    aput-object v22, v5, v4

    const v3, 0x14e4c

    invoke-static {v3, v15, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLContext;

    iput-object v3, v0, Lcom/nextmotion/wian;->ctx:Landroid/opengl/EGLContext;

    const v3, 0x14fb5

    invoke-static {v3, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLContext;

    if-eqz v5, :cond_7

    invoke-static {v3, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLContext;

    const v11, 0x9176

    invoke-static {v11}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLContext;

    if-eq v5, v11, :cond_7

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLDisplay;

    const/4 v12, 0x0

    aput-object v11, v5, v12

    aget-object v7, v7, v12

    const/4 v11, 0x1

    aput-object v7, v5, v11

    const/16 v7, 0x3056

    const/16 v12, 0x3038

    const/16 v13, 0x3057

    filled-new-array {v13, v11, v7, v11, v12}, [I

    move-result-object v7

    aput-object v7, v5, v6

    aput-object v22, v5, v10

    const/16 v7, 0x5e3b

    invoke-static {v7, v15, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLSurface;

    iput-object v5, v0, Lcom/nextmotion/wian;->dvn:Landroid/opengl/EGLSurface;

    const/16 v5, 0x425a

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/opengl/EGLSurface;

    if-eqz v7, :cond_6

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/opengl/EGLSurface;

    const v11, 0x13d74

    invoke-static {v11}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/opengl/EGLSurface;

    if-eq v7, v11, :cond_6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLDisplay;

    const/4 v11, 0x0

    aput-object v9, v7, v11

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLSurface;

    const/4 v11, 0x1

    aput-object v9, v7, v11

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLSurface;

    aput-object v5, v7, v6

    invoke-static {v3, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLContext;

    aput-object v3, v7, v10

    const v3, 0x10d31

    invoke-static {v3, v15, v7}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    const/16 v9, 0x20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v7, v11

    const v9, 0x9464

    invoke-static {v9, v15, v7}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    new-array v9, v5, [Ljava/lang/Object;

    const/16 v5, 0xb1b

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v5, v15, v12}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteOrder;

    aput-object v5, v9, v11

    const/16 v5, 0x7ffe

    invoke-static {v5, v7, v9}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v7, v11, [Ljava/lang/Object;

    const v9, 0x9283

    invoke-static {v9, v5, v7}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/FloatBuffer;

    iput-object v5, v0, Lcom/nextmotion/wian;->ti:Ljava/nio/FloatBuffer;

    const v5, 0xadac

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/FloatBuffer;

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v3, v9, v11

    const v3, 0x1245a

    invoke-static {v3, v5, v9}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/FloatBuffer;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v22, v5, v11

    const v7, 0xc0e4

    invoke-static {v7, v3, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/Buffer;

    new-array v3, v6, [Ljava/lang/Object;

    const v5, 0xb946

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v15, v7}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v11

    const/16 v5, 0x77aa

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v15, v7}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v3, v7

    const v5, 0xdb4b

    invoke-static {v5, v15, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/wian;->war:I

    new-array v3, v6, [Ljava/lang/Object;

    const v5, 0x17c4d

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v15, v7}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v11

    const v5, 0xa851

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v5, v15, v7}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v3, v7

    const v5, 0xdb4b

    invoke-static {v5, v15, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/wian;->gbd:I

    new-array v3, v7, [I

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v23, v5, v11

    aput-object v3, v5, v7

    aput-object v22, v5, v6

    const v7, 0x154d9

    invoke-static {v7, v15, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v3, v11

    iput v3, v0, Lcom/nextmotion/wian;->vlx:I

    new-array v3, v6, [Ljava/lang/Object;

    const v5, 0x8d65

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v11

    const v7, 0x15121

    invoke-static {v7, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v3, v9

    const/16 v7, 0x22e1

    invoke-static {v7, v15, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v11

    const/16 v7, 0x2801

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v9

    const/16 v7, 0x2601

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    const v7, 0x15ef1

    invoke-static {v7, v15, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v3, v11

    const/16 v12, 0x2800

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v3, v9

    const/16 v12, 0x2601

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-static {v7, v15, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v3, v11

    const/16 v12, 0x2802

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v3, v9

    const v12, 0x812f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v3, v6

    invoke-static {v7, v15, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    const/16 v5, 0x2803

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v9

    const v5, 0x812f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v7, v15, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v6, [Ljava/lang/Object;

    const v5, 0x18262

    invoke-static {v5, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const v5, 0x177b3

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v3, v9

    const v7, 0x17221

    invoke-static {v7, v15, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/wian;->wav:I

    new-array v3, v6, [Ljava/lang/Object;

    const v7, 0x1135a

    invoke-static {v7, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v3, v8

    const/16 v7, 0x3492

    invoke-static {v7, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v3, v9

    const v8, 0x17221

    invoke-static {v8, v15, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/wian;->br:I

    new-array v3, v10, [Ljava/lang/Object;

    const/16 v8, 0x3065

    invoke-static {v8, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v3, v9

    const/16 v8, 0x6683

    invoke-static {v8, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v3, v11

    aput-object v19, v3, v6

    const v8, 0x8489

    invoke-static {v8, v15, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v8, v3, v9

    iput v8, v0, Lcom/nextmotion/wian;->rww:I

    aget v3, v3, v11

    iput v3, v0, Lcom/nextmotion/wian;->qef:I

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v9

    invoke-static {v7, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v3, v10

    aput-object v19, v3, v6

    const v6, 0x8489

    invoke-static {v6, v15, v3}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v6, v3, v9

    iput v6, v0, Lcom/nextmotion/wian;->gzm:I

    aget v3, v3, v10

    iput v3, v0, Lcom/nextmotion/wian;->wrm:I

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v8, v8, v3

    mul-int/lit8 v8, v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v6, v4

    const v3, 0x9464

    invoke-static {v3, v15, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-array v6, v10, [Ljava/lang/Object;

    const/16 v8, 0xb1b

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v15, v9}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteOrder;

    aput-object v8, v6, v4

    const/16 v4, 0x7ffe

    invoke-static {v4, v3, v6}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iput-object v3, v0, Lcom/nextmotion/wian;->px:Ljava/nio/ByteBuffer;

    invoke-static {v5, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v7, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int v4, v4, v3

    new-array v3, v4, [I

    iput-object v3, v0, Lcom/nextmotion/wian;->tmp:[I

    new-instance v3, Lcom/nextmotion/xtw;

    const v4, 0x15121

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v1, v2, v4}, Lcom/nextmotion/xtw;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    iput-object v3, v0, Lcom/nextmotion/wian;->dec:Lcom/nextmotion/xtw;

    return-void

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const v2, 0xa15b

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v15, v3}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v3, 0x0

    new-instance v1, Ljava/io/IOException;

    const v2, 0xdd06

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v15, v3}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v3, 0x0

    new-instance v1, Ljava/io/IOException;

    const v2, 0x9681

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v15, v3}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v3, 0x0

    :cond_9
    new-instance v1, Ljava/io/IOException;

    const v2, 0x11541

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v15, v3}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/4 v3, 0x0

    new-instance v1, Ljava/io/IOException;

    const/16 v2, 0x4f40

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v15, v3}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v3, 0x0

    new-instance v1, Ljava/io/IOException;

    const v2, 0xcce5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v15, v3}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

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

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x58f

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

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x67f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x46c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x57d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xbb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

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

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x23c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xffd4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x167

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x21e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x28f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x723

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x88a1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x36a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xb2fc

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

    const v1, 0x12f24

    invoke-static {v1}, Lnp/protect/ۤۤۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x302

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x4d9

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

.method static rotate([IIII[I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p3, :cond_0

    const/4 p3, 0x5

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p0, p3, v0

    const/4 p0, 0x1

    aput-object v1, p3, p0

    const/4 p0, 0x2

    aput-object p4, p3, p0

    const/4 p0, 0x3

    aput-object v1, p3, p0

    mul-int p1, p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x4

    aput-object p0, p3, p1

    const p0, 0xd0be

    const/4 p1, 0x0

    invoke-static {p0, p1, p3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_0
    const/16 v1, 0xb4

    if-ne p3, v1, :cond_1

    mul-int p1, p1, p2

    :goto_0
    if-ge v0, p1, :cond_5

    add-int/lit8 p2, p1, -0x1

    sub-int/2addr p2, v0

    aget p3, p0, v0

    aput p3, p4, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x5a

    if-ne p3, v1, :cond_3

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_2

    mul-int v2, v1, p2

    add-int/lit8 v3, p2, -0x1

    sub-int/2addr v3, p3

    add-int/2addr v2, v3

    mul-int v3, p3, p1

    add-int/2addr v3, v1

    aget v3, p0, v3

    aput v3, p4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_3
    if-ge p3, p2, :cond_5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, p1, :cond_4

    add-int/lit8 v2, p1, -0x1

    sub-int/2addr v2, v1

    mul-int v2, v2, p2

    add-int/2addr v2, p3

    mul-int v3, p3, p1

    add-int/2addr v3, v1

    aget v3, p0, v3

    aput v3, p4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method draw(IIII)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x8d40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const p2, 0x11cd9

    const/4 v5, 0x0

    invoke-static {p2, v5, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x4

    new-array v1, p2, [Ljava/lang/Object;

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x3

    aput-object p3, v1, p4

    const/16 p3, 0x54f9

    invoke-static {p3, v5, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v3

    const/16 p1, 0xc58

    invoke-static {p1, v5, p3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xadac

    invoke-static {p1, p0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/FloatBuffer;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const v6, 0xc0e4

    invoke-static {v6, p3, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/Buffer;

    const/4 p3, 0x6

    new-array p3, p3, [Ljava/lang/Object;

    aput-object v4, p3, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    const/16 v1, 0x1406

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p3, p4

    aput-object v4, p3, p2

    invoke-static {p1, p0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/FloatBuffer;

    const/4 v1, 0x5

    aput-object p1, p3, v1

    const p1, 0x13ee1

    invoke-static {p1, v5, p3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v4, p1, v3

    const p3, 0x10b72

    invoke-static {p3, v5, p1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, p4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v3

    aput-object v4, p1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const p2, 0xf2d0

    invoke-static {p2, v5, p1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method next([I[Z)J
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x1414e

    invoke-static {v1, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/xtw;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object p2, v4, v5

    const v7, 0x183b7

    invoke-static {v7, v2, v4}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-gez v2, :cond_0

    const-wide/16 v7, -0x1

    goto/16 :goto_2

    :cond_0
    new-array v2, v3, [Ljava/lang/Object;

    const v4, 0x13d01

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v5

    const/16 v9, 0xc58

    const/4 v10, 0x0

    invoke-static {v9, v10, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    const/16 v14, 0x2da9

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v10, v15}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v3

    const v14, 0xfebf

    invoke-static {v14, v10, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-static {v1, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/xtw;

    const v13, 0xdd89

    invoke-static {v13, v1}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v13, 0x3

    aput-object v1, v11, v13

    const/4 v1, 0x4

    aput-object v6, v11, v1

    const v15, 0xc312

    invoke-static {v15, v10, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    const v15, 0x84c0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v5

    const v2, 0x13b75

    invoke-static {v2, v10, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v12, [Ljava/lang/Object;

    const v16, 0x8d65

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v5

    const v2, 0x15121

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v3

    const/16 v2, 0x22e1

    invoke-static {v2, v10, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v12, [Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v2, v5

    new-array v15, v5, [Ljava/lang/Object;

    const v9, 0xec74

    invoke-static {v9, v10, v15}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aput-object v15, v2, v3

    invoke-static {v14, v10, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v5

    aput-object v6, v11, v3

    const v2, 0x1249b

    invoke-static {v2, v10, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v5

    const v4, 0xbc76

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v3

    const/16 v4, 0x3065

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v12

    const/16 v4, 0x6683

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v13

    const v4, 0xc48c

    invoke-static {v4, v0, v11}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    const v11, 0x17778

    invoke-static {v11, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v4, v5

    const/16 v15, 0xc58

    invoke-static {v15, v10, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    const v15, 0x84c0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v4, v5

    const v15, 0x13b75

    invoke-static {v15, v10, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    const/16 v15, 0xde1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v4, v5

    const/16 v15, 0x1948

    invoke-static {v15, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v4, v3

    const/16 v15, 0x22e1

    invoke-static {v15, v10, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v5

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v13}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v15, v3

    invoke-static {v14, v10, v15}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v5

    aput-object v6, v4, v3

    invoke-static {v2, v10, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x10982

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x177b3

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v12

    const/16 v9, 0x3492

    invoke-static {v9, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v2, v13

    const v11, 0xc48c

    invoke-static {v11, v0, v2}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xbef1

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v6, v13, v5

    const v14, 0x133ab

    invoke-static {v14, v11, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/Buffer;

    const/4 v11, 0x7

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v6, v11, v5

    aput-object v6, v11, v3

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-static {v9, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v11, v14

    const/16 v13, 0x1908

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v1

    const/16 v13, 0x1401

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v11, v14

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    const/4 v14, 0x6

    aput-object v13, v11, v14

    const v13, 0xf420

    invoke-static {v13, v10, v11}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v6, v13, v5

    const v6, 0x133ab

    invoke-static {v6, v11, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/Buffer;

    const/4 v6, 0x0

    :goto_0
    invoke-static {v9, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v6, v11, :cond_2

    invoke-static {v9, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v15, v10, :cond_1

    mul-int v10, v14, v6

    mul-int/lit8 v10, v10, 0x4

    mul-int/lit8 v17, v15, 0x4

    add-int v10, v10, v17

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/nio/ByteBuffer;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v9, v5

    const/16 v4, 0x32cc

    invoke-static {v4, v1, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    new-array v12, v3, [Ljava/lang/Object;

    add-int/lit8 v21, v10, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v12, v5

    invoke-static {v4, v9, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Byte;

    invoke-virtual {v9}, Ljava/lang/Byte;->byteValue()B

    move-result v9

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v20, 0x2

    add-int/lit8 v10, v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v5

    invoke-static {v4, v12, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    const/16 v4, 0x6ed9

    invoke-static {v4, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    add-int/lit8 v10, v11, -0x1

    sub-int/2addr v10, v6

    mul-int v10, v10, v13

    add-int/2addr v10, v15

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    const/high16 v12, -0x1000000

    or-int/2addr v1, v12

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v1, v9

    or-int/2addr v1, v2

    aput v1, v4, v10

    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x4

    const v2, 0xbef1

    const v4, 0x177b3

    const/16 v9, 0x3492

    const/4 v10, 0x0

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x4

    const v2, 0xbef1

    const v4, 0x177b3

    const/16 v9, 0x3492

    const/4 v10, 0x0

    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x6ed9

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aput-object v2, v1, v5

    const v2, 0x177b3

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/16 v2, 0x3492

    invoke-static {v2, v0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const v2, 0x9083

    invoke-static {v2, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x4

    aput-object p1, v1, v2

    const/16 v2, 0x3099

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-wide v7
.end method

.method release()V
    .locals 11

    const v0, 0x1414e

    invoke-static {v0, p0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/xtw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/xtw;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x10152

    invoke-static {v3, v0, v1}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/wian;->dec:Lcom/nextmotion/xtw;

    const v1, 0x16d4d

    const v3, 0x105c5

    :try_start_0
    invoke-static {v3, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLDisplay;

    if-eq v4, v5, :cond_3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLDisplay;

    aput-object v5, v4, v2

    const v5, 0x13d74

    invoke-static {v5}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/opengl/EGLSurface;

    const/4 v7, 0x1

    aput-object v6, v4, v7

    invoke-static {v5}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/opengl/EGLSurface;

    const/4 v8, 0x2

    aput-object v6, v4, v8

    const v6, 0x9176

    invoke-static {v6}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLContext;

    const/4 v10, 0x3

    aput-object v9, v4, v10

    const v9, 0x10d31

    invoke-static {v9, v0, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v4, 0x425a

    invoke-static {v4, p0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLSurface;

    invoke-static {v5}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLSurface;

    if-eq v9, v5, :cond_1

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/opengl/EGLDisplay;

    aput-object v9, v5, v2

    invoke-static {v4, p0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLSurface;

    aput-object v4, v5, v7

    const v4, 0x9d8b

    invoke-static {v4, v0, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    const v4, 0x14fb5

    invoke-static {v4, p0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLContext;

    invoke-static {v6}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/opengl/EGLContext;

    if-eq v5, v6, :cond_2

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLDisplay;

    aput-object v3, v5, v2

    invoke-static {v4, p0}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLContext;

    aput-object v3, v5, v7

    const v3, 0x96d1

    invoke-static {v3, v0, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0xe4f0

    invoke-static {v3, v0, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {v1}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/nextmotion/wian;->toq:Landroid/opengl/EGLDisplay;

    return-void
.end method
