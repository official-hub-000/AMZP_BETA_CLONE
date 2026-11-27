.class public final Lcom/nextmotion/khls;
.super Ljava/lang/Object;


# static fields
.field public static final ID:Ljava/lang/String;

.field static final afz:I = 0xbe2

.field static final anj:Ljava/lang/String;

.field static final bja:I = 0x1

.field static final bnd:Ljava/lang/String;

.field static final cs:I = 0x80c8

.field static final dae:I = 0x1406

.field static final dz:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field

.field static final ecy:I = 0x8622

.field static final etb:I = 0xde1

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/mjc;",
            ">;"
        }
    .end annotation
.end field

.field static final ffp:I = 0x8b81

.field static final fh:I = 0x8b31

.field static final gf:I = 0xb71

.field static final hn:I = 0x80cb

.field static final hq:I = 0x84c0

.field static final ht:I = 0x84e0

.field static final jcp:I = 0x8b8d

.field static final lij:I = 0x8069

.field static final lsd:I = 0x5

.field static final mpa:I = 0x40

.field static final mzc:I = 0x8009

.field static final ndx:I = 0x88e4

.field static final ojf:I = 0x80ca

.field static final ph:I = 0x8892

.field static final qq:I = 0x8b82

.field static final rtx:I = 0x8b30

.field static final svl:I = 0xb44

.field static final ts:I = 0xc23

.field static final tw:I = 0x8894

.field static final vcd:I = 0x8

.field static final wnu:I = 0x20

.field static final wqi:I = 0x7

.field static final xaf:I = 0x80c9

.field static final xij:I = 0xf

.field static final yd:I = 0x8006

.field static final yuc:I = 0x883d


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0x190d7bec

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/khls;->ID:Ljava/lang/String;

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/khls;->anj:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/khls;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x7

    if-ge v2, v3, :cond_0

    invoke-static {}, Lcom/nextmotion/khls;->q3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/khls;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/khls;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q7()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q8()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q9()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->qa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->qb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->qc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->qd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->qe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->qf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q10()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q11()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q12()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q13()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q14()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q15()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q16()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q17()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q18()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q19()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q1a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q1b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q1c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q1d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q1e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q1f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-static {}, Lcom/nextmotion/khls;->q20()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/khls;->q21()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q22()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/khls;->q23()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q24()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/khls;->q25()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q26()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/nextmotion/khls;->q27()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/khls;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/khls;->bnd:Ljava/lang/String;

    new-instance v0, Lcom/nextmotion/pshv;

    invoke-direct {v0}, Lcom/nextmotion/pshv;-><init>()V

    sput-object v0, Lcom/nextmotion/khls;->dz:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/khls;->ew:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x1t
        0xct
        0x59t
        0x1at
        0x59t
        0x51t
        0x1at
        0x17t
        0x59t
        0x5bt
        0x43t
        0x5dt
        0xdt
        0xdt
        0x1at
        0x51t
        0x51t
        0x52t
        0x7t
        0x0t
        0x40t
        0x47t
        0x19t
        0x40t
        0xbt
        0xet
        0x51t
        0x47t
        0x5bt
        0x5dt
        0x1t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x30t
        0x4et
        0x44t
        0x63t
        0x30t
    .end array-data

    :array_2
    .array-data 1
        0x53t
        0x47t
        0x43t
        0x4bt
        0x50t
        0x57t
        0x47t
        0x47t
        0x52t
        0x19t
        0x4ft
        0x50t
        0x51t
        0x1t
        0x17t
        0x58t
        0x69t
        0x5at
        0x41t
        0x8t
        0x3dt
        0x4ft
        0x58t
        0x47t
        0x4bt
        0x5at
        0x59t
        0x5et
        0x19t
        0x43t
        0x57t
        0x50t
        0x5t
        0x19t
        0x4ft
        0x60t
        0x44t
        0x8t
        0x3dt
        0x4ft
        0x56t
        0x5ct
        0x56t
        0x13t
        0x5at
        0x58t
        0x50t
        0x5bt
        0x1at
        0x1at
        0x17t
        0x42t
        0x33t
        0x15t
        0x12t
        0x45t
        0x62t
        0x4ft
        0x19t
        0x8t
        0x12t
        0x52t
        0x67t
        0x56t
        0x4at
        0x15t
        0x18t
        0x13t
        0x7t
        0x17t
        0xct
        0x15t
        0x19t
        0x13t
        0x7t
        0x17t
        0xct
        0xet
        0x38t
        0x13t
        0x17t
        0x5et
        0x55t
        0x6at
        0x62t
        0x5ct
        0x44t
        0x50t
        0x4dt
        0x5ct
        0x5dt
        0x5dt
        0x17t
        0x4t
        0x19t
        0x43t
        0x57t
        0x50t
        0x3t
        0x11t
        0x58t
        0x65t
        0x5dt
        0x40t
        0x1bt
        0x19t
        0x9t
        0x1bt
        0x2t
        0x1ft
        0x17t
        0x8t
        0x17t
        0x5t
        0x1bt
        0x8t
        0x3dt
        0x44t
        0x33t
    .end array-data

    :array_3
    .array-data 1
        0x4dt
        0x6at
        0x4dt
        0x33t
        0x4ft
        0x54t
        0x6bt
        0x31t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ctx()Lcom/nextmotion/mjc;
    .locals 5

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/nextmotion/khls;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/mjc;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/mjc;

    invoke-direct {v3}, Lcom/nextmotion/mjc;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/mjc;->init()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method static draw(Lcom/nextmotion/jklm;Lcom/nextmotion/mjc;ILcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/nextmotion/afxf;)Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBlendingMode()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-ne v5, v6, :cond_1

    move-object/from16 v6, p3

    goto :goto_1

    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/nextmotion/ovnq;->dn(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    :goto_1
    iget v7, v4, Lcom/nextmotion/afxf;->slices:I

    iget v8, v4, Lcom/nextmotion/afxf;->pattern:I

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/nextmotion/khls;->sq(IIJ)[F

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v12, v9, :cond_2

    aget v14, v8, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    new-array v9, v7, [I

    iget-boolean v12, v4, Lcom/nextmotion/afxf;->xos:Z

    const/16 v15, 0x8

    const/16 v16, 0x3

    const/16 v17, 0x2

    const/4 v14, 0x1

    if-nez v12, :cond_f

    invoke-virtual/range {p1 .. p2}, Lcom/nextmotion/mjc;->hh(I)Lcom/nextmotion/epkj;

    move-result-object v12

    iget v13, v4, Lcom/nextmotion/afxf;->dir:I

    if-ne v13, v14, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v13, -0x1

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-array v11, v15, [I

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    :goto_4
    const v19, 0x3a83126f    # 0.001f

    if-ge v15, v7, :cond_8

    aget v20, v8, v15

    iget v10, v4, Lcom/nextmotion/afxf;->delay:F

    mul-float v20, v20, v10

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Float;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v21

    sub-float v21, v21, v20

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v21

    cmpg-float v21, v21, v19

    if-gez v21, :cond_4

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_6

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v21, v5

    const/16 v5, 0x8

    if-ge v10, v5, :cond_7

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    move-object/from16 v21, v5

    :cond_7
    :goto_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v21

    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v10, v15, :cond_b

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move-object/from16 p2, v14

    const/4 v14, 0x0

    cmpl-float v18, v15, v14

    if-nez v18, :cond_9

    move-object v14, v1

    goto :goto_8

    :cond_9
    int-to-float v14, v13

    mul-float v15, v15, v14

    invoke-static {v1, v15}, Lcom/nextmotion/ovnq;->shift(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v14

    :goto_8
    sget-object v15, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v15

    move/from16 v20, v13

    sget-object v13, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v13, v1}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    iget-object v1, v0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    invoke-static {v6, v1, v14, v2, v3}, Lcom/nextmotion/khls;->inner(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->flush()[I

    move-result-object v1

    if-nez v5, :cond_a

    move-object v5, v1

    :cond_a
    aget v13, v1, v17

    aget v14, v1, v16

    invoke-virtual {v12, v10, v13, v14}, Lcom/nextmotion/epkj;->ensure(III)I

    move-result v13

    aput v13, v11, v10

    invoke-static {v13, v1}, Lcom/nextmotion/ovnq;->copy(I[I)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->end()V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v14, p2

    move-object/from16 v1, p4

    move/from16 v13, v20

    goto :goto_7

    :cond_b
    move-object/from16 p2, v14

    const/4 v1, 0x0

    aget v2, v11, v1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v7, :cond_e

    aget v6, v8, v3

    iget v10, v4, Lcom/nextmotion/afxf;->delay:F

    aput v2, v9, v3

    const/4 v12, 0x0

    :goto_a
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_d

    move-object/from16 v13, p2

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    mul-float v15, v6, v10

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v19

    if-gez v14, :cond_c

    aget v6, v11, v12

    aput v6, v9, v3

    goto :goto_b

    :cond_c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 p2, v13

    goto :goto_a

    :cond_d
    move-object/from16 v13, p2

    :goto_b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 p2, v13

    goto :goto_9

    :cond_e
    move-object/from16 v11, p4

    goto/16 :goto_f

    :cond_f
    move-object/from16 v21, v5

    const/4 v1, 0x0

    invoke-interface/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v5

    sget-object v10, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v10

    sget-object v11, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/4 v12, 0x0

    invoke-virtual {v0, v10, v11, v12}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    iget-object v10, v0, Lcom/nextmotion/jklm;->canvas:LoEu/q;

    move-object/from16 v11, p4

    invoke-static {v6, v10, v11, v2, v3}, Lcom/nextmotion/khls;->inner(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->flush()[I

    move-result-object v2

    aget v3, v2, v17

    int-to-long v14, v3

    aget v3, v2, v16

    move-object/from16 p2, v2

    int-to-long v1, v3

    mul-long v14, v14, v1

    const-wide/16 v1, 0x4

    mul-long v14, v14, v1

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/32 v14, 0x10000000

    div-long/2addr v14, v1

    const-wide/16 v1, 0x40

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v14, 0x2

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget v1, v4, Lcom/nextmotion/afxf;->delay:F

    mul-float v13, v13, v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    if-le v3, v2, :cond_10

    add-int/lit8 v6, v2, -0x1

    int-to-float v6, v6

    int-to-float v1, v1

    div-float/2addr v6, v1

    goto :goto_c

    :cond_10
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_c
    add-int/lit8 v3, v3, 0x7

    const/16 v1, 0x8

    div-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v23

    aget v25, p2, v17

    aget v26, p2, v16

    move-object/from16 v22, p1

    move/from16 v27, v1

    invoke-virtual/range {v22 .. v27}, Lcom/nextmotion/mjc;->idb(JIII)Lcom/nextmotion/rjyi;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/nextmotion/rjyi;->advance(I)V

    invoke-virtual {v2, v5}, Lcom/nextmotion/rjyi;->store(I)I

    move-result v3

    move-object/from16 v10, p2

    invoke-static {v3, v10}, Lcom/nextmotion/ovnq;->copy(I[I)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->end()V

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v7, :cond_13

    aget v13, v8, v12

    iget v14, v4, Lcom/nextmotion/afxf;->delay:F

    mul-float v13, v13, v14

    mul-float v13, v13, v6

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/4 v14, 0x1

    add-int/lit8 v15, v1, -0x1

    if-le v13, v15, :cond_11

    move v13, v15

    :cond_11
    if-gtz v13, :cond_12

    move v13, v3

    goto :goto_e

    :cond_12
    sub-int v13, v5, v13

    invoke-virtual {v2, v13, v5, v3}, Lcom/nextmotion/rjyi;->nzm(III)I

    move-result v13

    :goto_e
    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_13
    move v2, v3

    move-object v5, v10

    :goto_f
    sget-object v1, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-object/from16 v6, v21

    if-eq v6, v3, :cond_14

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SCREEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v3, :cond_14

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->CLIPPING_MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v3, :cond_14

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v3, :cond_14

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v3, :cond_14

    :try_start_1
    invoke-interface/range {p4 .. p4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :catchall_1
    nop

    :goto_10
    if-nez v1, :cond_14

    sget-object v1, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v1

    :cond_14
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v6, v3}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    aget v1, v5, v17

    aget v3, v5, v16

    move/from16 p2, v2

    move-object/from16 p3, v9

    move-object/from16 p4, p7

    move/from16 p5, v1

    move/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lcom/nextmotion/khls;->owa(Lcom/nextmotion/mjc;I[ILcom/nextmotion/afxf;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/jklm;->end()V

    const/4 v0, 0x1

    return v0
.end method

.method static find(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/nextmotion/khls;->q28()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method static inner(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/nextmotion/ovnq;->render(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->nmRenderRaw(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V

    :cond_0
    return-void
.end method

.method static khi(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    if-le p0, p2, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method

.method static owa(Lcom/nextmotion/mjc;I[ILcom/nextmotion/afxf;II)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-static {}, Lcom/nextmotion/qqh;->save()Lcom/nextmotion/qqh;

    move-result-object v5

    :try_start_0
    array-length v6, v1

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v4, :cond_0

    int-to-float v8, v3

    int-to-float v9, v4

    div-float/2addr v8, v9

    goto :goto_0

    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    iget v9, v0, Lcom/nextmotion/mjc;->ckp:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v9, v0, Lcom/nextmotion/mjc;->uN:I

    int-to-float v10, v6

    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v9, v0, Lcom/nextmotion/mjc;->uMix:I

    iget v11, v2, Lcom/nextmotion/afxf;->mix:F

    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v9, v0, Lcom/nextmotion/mjc;->uShape:I

    iget v11, v2, Lcom/nextmotion/afxf;->shape:I

    int-to-float v11, v11

    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v9, v0, Lcom/nextmotion/mjc;->uAspect:I

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v9, v2, Lcom/nextmotion/afxf;->shape:I

    const/4 v11, 0x1

    if-nez v9, :cond_1

    int-to-float v3, v4

    goto :goto_2

    :cond_1
    iget v9, v2, Lcom/nextmotion/afxf;->shape:I

    if-ne v9, v11, :cond_2

    :goto_1
    int-to-float v3, v3

    goto :goto_2

    :cond_2
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :goto_2
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    div-float/2addr v10, v3

    iget v3, v0, Lcom/nextmotion/mjc;->uH:I

    iget v4, v2, Lcom/nextmotion/afxf;->feather:F

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v4, v4, v9

    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v2, Lcom/nextmotion/afxf;->angle:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v10, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    neg-double v3, v3

    double-to-float v3, v3

    iget v4, v0, Lcom/nextmotion/mjc;->uDir:I

    invoke-static {v4, v10, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v4, v0, Lcom/nextmotion/mjc;->uExt:I

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v10, v10, v8

    add-float/2addr v3, v10

    mul-float v3, v3, v9

    const v9, 0x38d1b717    # 1.0E-4f

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v2, Lcom/nextmotion/afxf;->cx:F

    iget v2, v2, Lcom/nextmotion/afxf;->cy:F

    sub-float v2, v7, v2

    iget v4, v0, Lcom/nextmotion/mjc;->uCenter:I

    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 v4, 0x4

    new-array v10, v4, [[F

    const/4 v12, 0x2

    new-array v13, v12, [F

    fill-array-data v13, :array_0

    const/4 v14, 0x0

    aput-object v13, v10, v14

    new-array v13, v12, [F

    fill-array-data v13, :array_1

    aput-object v13, v10, v11

    new-array v13, v12, [F

    fill-array-data v13, :array_2

    aput-object v13, v10, v12

    new-array v12, v12, [F

    fill-array-data v12, :array_3

    const/4 v13, 0x3

    aput-object v12, v10, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v4, :cond_3

    aget-object v15, v10, v13

    aget v16, v15, v14

    sub-float v16, v16, v3

    mul-float v16, v16, v8

    aget v15, v15, v11

    sub-float/2addr v15, v2

    mul-float v15, v15, v15

    mul-float v16, v16, v16

    add-float v15, v15, v16

    move/from16 v17, v8

    float-to-double v7, v15

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v17

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    iget v2, v0, Lcom/nextmotion/mjc;->uRMax:I

    cmpl-float v3, v12, v9

    if-lez v3, :cond_4

    move v7, v12

    goto :goto_4

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const v2, 0x84c7

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    move/from16 v3, p1

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v7, v0, Lcom/nextmotion/mjc;->uCur:I

    const/4 v8, 0x7

    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_5

    iget-object v9, v0, Lcom/nextmotion/mjc;->uT:[I

    aget v9, v9, v7

    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    iget-object v7, v0, Lcom/nextmotion/mjc;->xqn:[I

    const v9, 0x8622

    invoke-static {v14, v9, v7, v14}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    iget v7, v0, Lcom/nextmotion/mjc;->cpm:I

    const v9, 0x8892

    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x1406

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v7, 0xbe2

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v11, v11}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v7, 0x8006

    invoke-static {v7}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_8

    sub-int v9, v6, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v8, :cond_7

    const v11, 0x84c0

    add-int/2addr v11, v10

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v10, v9, :cond_6

    add-int v11, v7, v10

    aget v11, v1, v11

    goto :goto_8

    :cond_6
    move v11, v3

    :goto_8
    :try_start_2
    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_7
    iget v10, v0, Lcom/nextmotion/mjc;->uBase:I

    int-to-float v11, v7

    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v10, v0, Lcom/nextmotion/mjc;->uCount:I

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v9, 0x5

    invoke-static {v9, v14, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 v7, v7, 0x7

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lcom/nextmotion/mjc;->xqn:[I

    aget v0, v0, v14

    if-nez v0, :cond_9

    invoke-static {v14}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    invoke-virtual {v5}, Lcom/nextmotion/qqh;->restore()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Lcom/nextmotion/qqh;->restore()V

    goto :goto_a

    :goto_9
    throw v0

    :goto_a
    goto :goto_9

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x5f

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
        0x12t
        0x50t
        0x2t
        0x57t
        0x5ct
        0x2t
        0x11t
        0x7et
        0x28t
        0x6ct
        0x7ft
        0x36t
        0x70t
        0x7et
        0x29t
        0x76t
        0x77t
        0x30t
        0x6et
        0x69t
        0x36t
        0x76t
        0x7at
        0x2dt
        0x62t
        0x70t
        0x2bt
        0x7dt
        0x66t
        0x2ct
        0x78t
        0x7et
        0x2ct
        0x39t
        0x49t
        0x16t
        0x54t
        0x5at
        0xdt
        0x40t
        0x50t
        0xbt
        0x5ft
        0x19t
        0xct
        0x5at
        0x5et
        0xct
        0x41t
        0x19t
        0x2t
        0x5ft
        0x56t
        0x5t
        0x45t
        0x2t
        0x6et
        0x10t
        0x5ct
        0x8t
        0x42t
        0x5ct
        0x6et
        0x43t
        0x4bt
        0x1t
        0x52t
        0x50t
        0x17t
        0x5at
        0x56t
        0xat
        0x11t
        0x54t
        0x1t
        0x57t
        0x50t
        0x11t
        0x5ct
        0x49t
        0x44t
        0x55t
        0x55t
        0xbt
        0x50t
        0x4dt
        0x5ft
        0x39t
        0x1at
        0x1t
        0x5ft
        0x5dt
        0xdt
        0x55t
        0x33t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6ct
        0x6bt
        0x4dt
        0x7at
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e876e04

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x2t
        0x4at
        0x40t
        0xbt
        0x56t
        0x2t
        0x43t
        0x4et
        0x5ct
        0x1t
        0xat
        0x45t
        0x15t
        0x6dt
        0x4ft
        0x59t
        0x32t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x4dt
        0x34t
        0x4ft
        0x57t
        0x49t
        0x34t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x43

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2648

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x5at
        0x5bt
        0x2t
        0x4dt
        0x41t
        0x51t
        0x1et
        0x52t
        0xft
        0x56t
        0x0t
        0x42t
        0x16t
        0x4ct
        0x4at
        0x19t
        0x1at
        0x16t
        0x44t
        0x51t
        0x17t
        0x4ct
        0x13t
        0x58t
        0x16t
        0x57t
        0xft
        0x58t
        0xct
        0x46t
        0x1et
        0x4t
        0x4dt
        0xct
        0x41t
        0x1dt
        0x16t
        0x4ct
        0x43t
        0x16t
        0x41t
        0x1et
        0x4t
        0x1at
        0x53t
        0x19t
        0x4bt
        0x16t
        0x43t
        0x7ct
        0x4at
        0x15t
        0x41t
        0x6t
        0x18t
        0x4t
        0x4ft
        0x19t
        0x50t
        0x18t
        0x6t
        0x1dt
        0x58t
        0x19t
        0x1ct
        0x3ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x59t
        0x30t
        0x59t
        0x7at
        0x6ct
        0x68t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1d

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
        0x5ft
        0x5at
        0x5ct
        0x54t
        0x46t
        0x46t
        0x4et
        0x42t
        0x1bt
        0x53t
        0x5et
        0x9t
        0x58t
        0x42t
        0x13t
        0x41t
        0x1et
        0x46t
        0x5ft
        0x5at
        0x5ct
        0x54t
        0x46t
        0x46t
        0x52t
        0x1ft
        0x13t
        0x4et
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x59t
        0x7at
        0x4et
        0x54t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x27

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
        0x11t
        0x16t
        0x2t
        0x8t
        0x5et
        0x52t
        0x45t
        0x16t
        0x8t
        0xbt
        0x11t
        0xet
        0x11t
        0x5dt
        0x44t
        0x58t
        0x11t
        0x3t
        0x1ft
        0x3t
        0x44t
        0x5bt
        0x11t
        0x2t
        0x1ft
        0x6t
        0x44t
        0x5et
        0x11t
        0x54t
        0x19t
        0x42t
        0x44t
        0x49t
        0x11t
        0x58t
        0x18t
        0xdt
        0x6et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x5at
        0x6bt
        0x5at
        0x44t
        0x45t
        0x7at
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x32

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
        0x43t
        0x18t
        0x51t
        0x5dt
        0xct
        0x59t
        0x17t
        0x18t
        0x5ft
        0x58t
        0x43t
        0x5t
        0x43t
        0x53t
        0x17t
        0xft
        0x43t
        0x4dt
        0x2dt
        0x18t
        0x1at
        0x11t
        0x52t
        0x16t
        0x56t
        0x18t
        0x8t
        0x11t
        0x53t
        0x16t
        0x53t
        0x18t
        0xdt
        0x11t
        0x4t
        0x10t
        0x17t
        0x18t
        0x1at
        0x11t
        0x8t
        0x18t
        0x4et
        0x18t
        0x6t
        0x1ft
        0x53t
        0x11t
        0x58t
        0x32t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x67t
        0x33t
        0x4dt
        0x57t
        0x4dt
        0x34t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x4173d2bc30000000L    # 2.0786115E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x45t
        0x4at
        0x51t
        0x41t
        0x10t
        0x11t
        0xbt
        0x18t
        0x59t
        0x54t
        0x1dt
        0x4bt
        0x9t
        0x57t
        0x14t
        0x18t
        0x45t
        0xbt
        0xct
        0x14t
        0x14t
        0x5t
        0x4bt
        0x53t
        0x4ct
        0x3t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x55t
        0x34t
        0x4et
        0x44t
        0x56t
        0x6ct
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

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
        0x1ct
        0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x56t
        0x68t
        0x5at
        0x6at
        0x67t
        0x32t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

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

    nop

    :array_0
    .array-data 1
        0x46t
        0x5et
        0x51t
        0x2t
        0x19t
        0x54t
        0x51t
        0x58t
        0x56t
        0x4et
        0x10t
        0x19t
        0x4bt
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x34t
        0x5at
        0x6at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x426dccc0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x43t
        0x54t
        0x5et
        0x9t
        0x3t
        0x45t
        0x43t
        0x41t
        0x9t
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4dt
        0x79t
        0x4dt
        0x6dt
        0x5at
        0x69t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x25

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
        0x11t
        0x12t
        0x5bt
        0x2t
        0x10t
        0x4dt
        0x44t
        0x61t
        0x5at
        0x5t
        0x40t
        0x0t
        0x11t
        0xet
        0x12t
        0x54t
        0x1et
        0x50t
        0x18t
        0x12t
        0x41t
        0x44t
        0xdt
        0x45t
        0x0t
        0x1ct
        0x2t
        0x44t
        0x1dt
        0x45t
        0x47t
        0x67t
        0x44t
        0x4at
        0x49t
        0x5et
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x49t
        0x79t
        0x5at
        0x44t
        0x42t
        0x6ct
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xeb9f9c7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0x43t
        0x51t
        0x59t
        0x40t
        0x3t
        0x10t
        0xat
        0x52t
        0x15t
        0x1bt
        0x13t
        0x63t
        0xbt
        0x55t
        0x45t
        0x56t
        0x46t
        0xct
        0x43t
        0x5t
        0x1bt
        0x6t
        0x4ft
        0x10t
        0x10t
        0x14t
        0x8t
        0x13t
        0x10t
        0x65t
        0x15t
        0x1at
        0x4dt
        0x8t
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4dt
        0x30t
        0x4et
        0x54t
        0x4et
        0x6dt
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x53

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4d59c8ad

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x19t
        0x54t
        0x59t
        0x10t
        0x5ct
        0x16t
        0x50t
        0x57t
        0x15t
        0x4bt
        0x4ct
        0x65t
        0x51t
        0x50t
        0x45t
        0x6t
        0x19t
        0xat
        0x19t
        0x3t
        0x1bt
        0x56t
        0x10t
        0x16t
        0x4at
        0x11t
        0x8t
        0x43t
        0x55t
        0x53t
        0x57t
        0x56t
        0x41t
        0xbt
        0x11t
        0x1et
        0x4ft
        0x64t
        0x43t
        0x43t
        0x14t
        0x16t
        0x4ct
        0x72t
        0x50t
        0xdt
        0x4dt
        0x53t
        0x4bt
        0x18t
        0x15t
        0x49t
        0x19t
        0x40t
        0x5ct
        0x52t
        0x7t
        0x4bt
        0x4ct
        0x77t
        0x4at
        0x41t
        0x50t
        0x0t
        0x4dt
        0x1at
        0x19t
        0x0t
        0x1bt
        0x53t
        0x10t
        0x1ft
        0x19t
        0x1et
        0x15t
        0x16t
        0x6bt
        0x7bt
        0x58t
        0x49t
        0xet
        0x69t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6bt
        0x78t
        0x4et
        0x57t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x50

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c5bf02e5800000L    # 7.29679307E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x16t
        0x5ct
        0x5ft
        0x17t
        0x52t
        0x44t
        0x45t
        0x19t
        0xet
        0x44t
        0x1ft
        0x0t
        0x59t
        0x4dt
        0x1bt
        0x4ct
        0x41t
        0x31t
        0x40t
        0x19t
        0x1et
        0x44t
        0x7t
        0x4at
        0x3t
        0x10t
        0x13t
        0x4et
        0x17t
        0x12t
        0x53t
        0x5at
        0x1t
        0x4ct
        0x42t
        0x25t
        0x45t
        0x49t
        0x56t
        0x7t
        0x43t
        0x48t
        0x16t
        0x8t
        0x1dt
        0x54t
        0x1et
        0x48t
        0x16t
        0x4ct
        0x77t
        0xdt
        0x45t
        0x4dt
        0x16t
        0x12t
        0x13t
        0x11t
        0x72t
        0x1ct
        0x42t
        0x10t
        0x13t
        0x4bt
        0x17t
        0x4ct
        0x4t
        0x17t
        0x3t
        0x44t
        0x1dt
        0x44t
        0x43t
        0x7ct
        0x4bt
        0x10t
        0x1et
        0x5ft
        0x3ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x59t
        0x35t
        0x4dt
        0x32t
        0x51t
        0x33t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x25

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3153b241

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x19t
        0x13t
        0x5ft
        0xft
        0x5bt
        0x56t
        0x4dt
        0x13t
        0x4dt
        0x43t
        0x9t
        0x17t
        0x5at
        0x5ft
        0x58t
        0xet
        0x44t
        0x1ft
        0x4at
        0x1ft
        0x19t
        0x53t
        0x1at
        0x7t
        0x15t
        0x13t
        0x8t
        0x4dt
        0x4t
        0x1et
        0x19t
        0x19t
        0x19t
        0x16t
        0x7at
        0xct
        0x33t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4dt
        0x35t
        0x59t
        0x7at
        0x51t
        0x33t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31d9448e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x17t
        0x45t
        0x5dt
        0x6t
        0xct
        0x43t
        0x54t
        0x13t
        0x5t
        0x45t
        0x4ct
        0x6t
        0x4ft
        0x47t
        0x4dt
        0x17t
        0x5dt
        0x51t
        0x73t
        0x1bt
        0x4dt
        0x26t
        0x4dt
        0x11t
        0x1bt
        0x13t
        0x4et
        0x30t
        0x4et
        0x4at
        0xct
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x63t
        0x7at
        0x4ft
        0x47t
        0x55t
        0x34t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x18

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
        0x14t
        0x13t
        0x15t
        0x0t
        0x2t
        0x56t
        0x14t
        0x52t
        0x0t
        0x6t
        0x41t
        0x5ft
        0x14t
        0x45t
        0x6t
        0x6t
        0x55t
        0x4at
        0x4t
        0x1dt
        0x53t
        0x4ct
        0x5at
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4et
        0x6at
        0x5at
        0x57t
        0x46t
        0x69t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x318508ff

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x15t
        0x57t
        0x5ft
        0x5bt
        0x50t
        0x45t
        0x15t
        0x46t
        0x8t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x55t
        0x78t
        0x4dt
        0x7at
        0x51t
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5468

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x5bt
        0xdt
        0x5ft
        0x58t
        0x14t
        0x5bt
        0x15t
        0x17t
        0x58t
        0x5at
        0x16t
        0x5at
        0x50t
        0x16t
        0xbt
        0x73t
        0x46t
        0x43t
        0x76t
        0x11t
        0x4bt
        0xct
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x56t
        0x6bt
        0x4ft
        0x54t
        0x64t
        0x6dt
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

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
        0x17t
        0x15t
        0x8t
        0x51t
        0x42t
        0x49t
        0x42t
        0x76t
        0xet
        0x42t
        0xct
        0x15t
        0x17t
        0xbt
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x56t
        0x68t
        0x4et
        0x32t
        0x4at
        0x68t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6d71

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1bt
        0x51t
        0x1ft
        0x10t
        0x43t
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x51t
        0x32t
        0x4dt
        0x44t
        0x67t
        0x79t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x16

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

    nop

    :array_0
    .array-data 1
        0x45t
        0x12t
        0x11t
        0x10t
        0x4ft
        0x11t
        0x58t
        0x12t
        0x46t
        0x44t
        0x10t
        0x45t
        0x49t
        0x12t
        0x44t
        0x72t
        0x59t
        0x42t
        0x0t
        0x12t
        0x1at
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x49t
        0x78t
        0x4dt
        0x44t
        0x67t
        0x78t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7159afc6

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x18t
        0x52t
        0x4dt
        0x5et
        0x33t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4at
        0x6bt
        0x5at
        0x54t
        0x6bt
        0x31t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31beadce    # -8.1084736E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x12t
        0x10t
        0x14t
        0x5at
        0x53t
        0x15t
        0x1at
        0x47t
        0x14t
        0xdt
        0x15t
        0x5t
        0x1ct
        0x0t
        0x1dt
        0x13t
        0x54t
        0x56t
        0x51t
        0x10t
        0x1ft
        0xet
        0x15t
        0x42t
        0x12t
        0x1at
        0x14t
        0x5et
        0x5ct
        0x4dt
        0x1at
        0x53t
        0x18t
        0x13t
        0x41t
        0x50t
        0x4at
        0x44t
        0x41t
        0x41t
        0x50t
        0x7t
        0x76t
        0x18t
        0x41t
        0x67t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x49t
        0x77t
        0x4et
        0x44t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3172c2a4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1dt
        0x44t
        0x14t
        0x31t
        0x41t
        0x4ft
        0x1dt
        0x44t
        0x17t
        0x29t
        0x5et
        0x1et
        0x18t
        0x5ft
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x52t
        0x69t
        0x5at
        0x44t
        0x64t
        0x6dt
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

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
        0x12t
        0x17t
        0x18t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x64t
        0x6ct
        0x4et
        0x47t
        0x49t
        0x33t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41b8400803000000L    # 4.06849539E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x13t
        0x3t
        0x58t
        0x6ft
        0x7et
        0x10t
        0x52t
        0x3t
        0x77t
        0x5ft
        0x54t
        0xdt
        0x41t
        0x44t
        0x9t
        0x10t
        0x59t
        0x1t
        0x50t
        0x5ft
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4et
        0x6bt
        0x4et
        0x44t
        0x41t
        0x34t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/khls;->ID:Ljava/lang/String;

    return-object v0
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x325b4454

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2ft
        0x7bt
        0x36t
        0x5ct
        0x59t
        0x57t
        0x32t
        0x5at
        0xbt
        0x56t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x5at
        0x69t
        0x4et
        0x54t
        0x51t
        0x79t
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28d2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4bt
        0x5dt
        0x12t
        0x43t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x68t
        0x6dt
        0x4et
        0x6at
        0x5at
        0x69t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ec7ad86

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6t
        0x10t
        0x7t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4at
        0x6dt
        0x4et
        0x44t
        0x56t
        0x68t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x35e65807

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x17t
        0x5ct
        0xdt
        0x56t
        0x58t
        0x46t
        0xft
        0x12t
        0x17t
        0x51t
        0x5at
        0x44t
        0xet
        0x57t
        0x16t
        0x2t
        0x73t
        0x14t
        0x17t
        0x66t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4at
        0x6bt
        0x4dt
        0x44t
        0x63t
        0x30t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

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

    nop

    :array_0
    .array-data 1
        0x5at
        0x33t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x6ct
        0x68t
        0x4et
        0x6dt
        0x51t
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c1e79d7a000000L    # 6.00783604E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0xat
        0x59t
        0x4t
        0xat
        0x14t
        0x8t
        0x44t
        0x56t
        0xet
        0xat
        0x7t
        0x11t
        0x44t
        0x45t
        0x2ct
        0x5et
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x51t
        0x77t
        0x59t
        0x6dt
        0x56t
        0x6dt
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x656e72e1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0x56t
        0x5dt
        0x55t
        0xat
        0x40t
        0x5ct
        0x18t
        0x52t
        0x5ft
        0xat
        0x53t
        0x45t
        0x18t
        0x41t
        0x71t
        0x4t
        0x41t
        0x54t
        0x3t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x67t
        0x30t
        0x4dt
        0x32t
        0x55t
        0x79t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d1580853000000L    # 1.163927884E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0xbt
        0xft
        0x52t
        0xet
        0x13t
        0xbt
        0x45t
        0x0t
        0x58t
        0xet
        0x0t
        0x12t
        0x45t
        0x13t
        0x77t
        0xet
        0x14t
        0x8t
        0x11t
        0x5dt
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x56t
        0x6dt
        0x4et
        0x47t
        0x46t
        0x68t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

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

    nop

    :array_0
    .array-data 1
        0x16t
        0x56t
        0x58t
        0x0t
        0x5at
        0x44t
        0xet
        0x18t
        0x57t
        0xat
        0x5at
        0x57t
        0x17t
        0x18t
        0x44t
        0x2et
        0xet
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x67t
        0x78t
        0x5at
        0x6at
        0x55t
        0x32t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e424616bd000000L    # -4.98723139E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0xct
        0xbt
        0x56t
        0x5et
        0x4bt
        0x5et
        0x42t
        0x4t
        0x5ct
        0x5et
        0x58t
        0x47t
        0x42t
        0x17t
        0x7dt
        0x58t
        0x41t
        0x8t
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x4at
        0x69t
        0x4dt
        0x44t
        0x45t
        0x35t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x16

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

    nop

    :array_0
    .array-data 1
        0x45t
        0xct
        0x5ft
        0x5t
        0x5bt
        0x44t
        0x5dt
        0x42t
        0x50t
        0xft
        0x5bt
        0x57t
        0x44t
        0x42t
        0x43t
        0x30t
        0x5ct
        0x57t
        0x40t
        0x7t
        0xdt
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x32t
        0x59t
        0x7at
        0x51t
        0x32t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e717078

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x59t
        0x59t
        0x54t
        0x5dt
        0x46t
        0x5dt
        0x17t
        0x56t
        0x5et
        0x5dt
        0x55t
        0x44t
        0x17t
        0x45t
        0x73t
        0x41t
        0x44t
        0x55t
        0x54t
        0x44t
        0x9t
        0x38t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x77t
        0x4dt
        0x6at
        0x49t
        0x30t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4d2c0fae

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x57t
        0xct
        0x3t
        0x5ct
        0x10t
        0x55t
        0x19t
        0x13t
        0x0t
        0x50t
        0x50t
        0x18t
        0x4ct
        0x26t
        0x0t
        0x5dt
        0x16t
        0x5dt
        0x4bt
        0x5et
        0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x6ct
        0x6ct
        0x5at
        0x54t
        0x4et
        0x69t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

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
        0x13t
        0xft
        0x5dt
        0x0t
        0x9t
        0x47t
        0xbt
        0x41t
        0x42t
        0x3t
        0x5t
        0x7t
        0x46t
        0x14t
        0x70t
        0xft
        0x14t
        0xet
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x45t
        0x30t
        0x5at
        0x6dt
        0x59t
        0x31t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2122d89f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x17t
        0x8t
        0xct
        0x2t
        0x5dt
        0x13t
        0xft
        0x46t
        0x3t
        0x8t
        0x5dt
        0x0t
        0x16t
        0x46t
        0x10t
        0x21t
        0x4at
        0x15t
        0x59t
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x5at
        0x6ct
        0x5at
        0x44t
        0x4at
        0x68t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x27b203f7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x5dt
        0xdt
        0x55t
        0x5at
        0x16t
        0x55t
        0x13t
        0x2t
        0x5ft
        0x5at
        0x5t
        0x4ct
        0x13t
        0x11t
        0x61t
        0x78t
        0x5t
        0x40t
        0x8t
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x4et
        0x6bt
        0x4dt
        0x7at
        0x56t
        0x6bt
    .end array-data
.end method

.method public static render(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)Z
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v6, p3

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/khls;->find(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getEditMode()I

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result v3

    invoke-static {v3}, Lcom/nextmotion/mgyw;->skip(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lcom/nextmotion/ovnq;->siq(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v8, Lcom/nextmotion/afxf;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v8, v2, p2}, Lcom/nextmotion/afxf;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V

    iget v2, v8, Lcom/nextmotion/afxf;->delay:F

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    iget v2, v8, Lcom/nextmotion/afxf;->mix:F

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    const/4 v10, 0x1

    if-eq v2, v3, :cond_6

    sget-object v3, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v2, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget v3, v8, Lcom/nextmotion/afxf;->mode:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    iget v3, v8, Lcom/nextmotion/afxf;->mode:I

    if-nez v3, :cond_7

    invoke-static {p0, v9}, Lcom/nextmotion/ovnq;->ma(Lcom/alightcreative/app/motion/scene/SceneElement;I)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v3, 0x1

    :goto_3
    iput-boolean v3, v8, Lcom/nextmotion/afxf;->xos:Z

    iget-boolean v3, v8, Lcom/nextmotion/afxf;->xos:Z

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean v2, v8, Lcom/nextmotion/afxf;->xos:Z

    if-nez v2, :cond_a

    iget v2, v8, Lcom/nextmotion/afxf;->slices:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_a

    iput v3, v8, Lcom/nextmotion/afxf;->slices:I

    :cond_a
    invoke-static {}, Lcom/nextmotion/khls;->ctx()Lcom/nextmotion/mjc;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    sget-object v3, Lcom/nextmotion/khls;->dz:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, [I

    aget v3, v11, v9

    add-int/2addr v3, v10

    aput v3, v11, v9

    new-instance v12, Lcom/nextmotion/jklm;

    invoke-direct {v12, p1}, Lcom/nextmotion/jklm;-><init>(LoEu/q;)V

    :try_start_1
    aget v3, v11, v9

    move-object v1, v12

    move-object v4, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v8}, Lcom/nextmotion/khls;->draw(Lcom/nextmotion/jklm;Lcom/nextmotion/mjc;ILcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/nextmotion/afxf;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aget v1, v11, v9

    sub-int/2addr v1, v10

    aput v1, v11, v9

    move v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/nextmotion/khls;->q29()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/khls;->q2b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v12}, Lcom/nextmotion/jklm;->abort()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    aget v0, v11, v9

    sub-int/2addr v0, v10

    aput v0, v11, v9

    const/4 v9, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    aget v1, v11, v9

    sub-int/2addr v1, v10

    aput v1, v11, v9

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Lcom/nextmotion/khls;->q29()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/khls;->q2a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_4
    return v9
.end method

.method static sq(IIJ)[F
    .locals 9

    new-array v0, p0, [F

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    :goto_0
    if-ge v2, p0, :cond_6

    int-to-float p1, v2

    aput p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array p1, p0, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_1

    aput v1, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-wide v3, 0x5deece66dL

    xor-long/2addr p2, v3

    add-int/lit8 v1, p0, -0x1

    :goto_2
    if-lez v1, :cond_2

    mul-long p2, p2, v3

    const-wide/16 v5, 0xb

    add-long/2addr p2, v5

    const-wide v5, 0xffffffffffffL

    and-long/2addr p2, v5

    const/16 v5, 0x11

    ushr-long v5, p2, v5

    add-int/lit8 v7, v1, 0x1

    int-to-long v7, v7

    rem-long/2addr v5, v7

    long-to-int v6, v5

    aget v5, p1, v1

    aget v7, p1, v6

    aput v7, p1, v1

    aput v5, p1, v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v2, p0, :cond_6

    aget p2, p1, v2

    int-to-float p2, p2

    aput p2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p1, p0, -0x1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p0, :cond_4

    int-to-float v1, p3

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aput v1, v0, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    if-ge v2, p0, :cond_6

    aget p1, v0, v2

    sub-float/2addr p1, p2

    aput p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    if-ge v2, p0, :cond_6

    add-int/lit8 p1, p0, -0x1

    sub-int/2addr p1, v2

    int-to-float p1, p1

    aput p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    return-object v0
.end method
