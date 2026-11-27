.class public final Lcom/nextmotion/ybff;
.super Ljava/lang/Object;


# static fields
.field public static final ID:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final TL:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/nextmotion/tlpo;",
            ">;"
        }
    .end annotation
.end field

.field static final afz:I = 0xbe2

.field static final anj:Ljava/lang/String;

.field static final ayw:I = 0x1

.field static final bcs:I = 0x6

.field static final bja:I = 0x1

.field static final bnd:Ljava/lang/String;

.field static final bo:I = 0x9

.field static final cs:I = 0x80c8

.field static final cug:I = 0x7

.field static final dae:I = 0x1406

.field static final dw:I = 0x0

.field static final ecy:I = 0x8622

.field static final etb:I = 0xde1

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/rhxv;",
            ">;"
        }
    .end annotation
.end field

.field static final ey:I = 0x8

.field static final fai:I = 0x1

.field static final ffp:I = 0x8b81

.field static final fh:I = 0x8b31

.field static final fmt:I = 0x2

.field static final gf:I = 0xb71

.field static final gfx:I = 0x4

.field static final hn:I = 0x80cb

.field static final hq:I = 0x84c0

.field static final hsn:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/nextmotion/eio;",
            "Lcom/nextmotion/cynrs;",
            ">;"
        }
    .end annotation
.end field

.field static final ht:I = 0x84e0

.field static final iaw:I = 0x6

.field static final if:I = 0x5

.field static final jcp:I = 0x8b8d

.field static final lij:I = 0x8069

.field static final lmz:I = 0x1

.field static final lsd:I = 0x5

.field static final mvl:I = 0x5

.field static final mzc:I = 0x8009

.field static final ndx:I = 0x88e4

.field static final ojf:I = 0x80ca

.field static final omo:I = 0x4

.field static final on:I = 0x3

.field static final ph:I = 0x8892

.field static final phi:I = 0x0

.field static final qq:I = 0x8b82

.field static final rel:I = 0x5

.field static final rn:I = 0x4

.field static final rrz:I = 0x2

.field static final rtx:I = 0x8b30

.field static final svl:I = 0xb44

.field static final tcw:I = 0x3

.field static final tlo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field static final ts:I = 0xc23

.field static final tw:I = 0x8894

.field static final xaf:I = 0x80c9

.field static final xc:I = 0x0

.field static final xhw:I = 0x6

.field static final xtc:I = 0xa

.field static final xwj:I = 0x8

.field static final ybw:I = 0x3

.field static final yd:I = 0x8006

.field static final yuc:I = 0x883d

.field static final ywj:I = 0x2

.field static final zs:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x356a

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybff;->ID:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x3e5f60f5b6000000L    # -1.39429157E8

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybff;->TAG:Ljava/lang/String;

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x99

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybff;->anj:Ljava/lang/String;

    const/16 v0, 0x8d

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ybff;->bnd:Ljava/lang/String;

    new-instance v0, Lcom/nextmotion/fori;

    invoke-direct {v0}, Lcom/nextmotion/fori;-><init>()V

    sput-object v0, Lcom/nextmotion/ybff;->TL:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Lcom/nextmotion/ybff;->hsn:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/ybff;->tlo:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/ybff;->ew:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x57t
        0x54t
        0x1ct
        0x5ft
        0x5ct
        0x1et
        0x4ct
        0x54t
        0x5dt
        0x45t
        0x50t
        0x9t
        0x56t
        0x17t
        0x57t
        0x57t
        0x5ft
        0x3t
        0x5bt
        0x4dt
        0x41t
        0x1ft
        0x4dt
        0x3t
        0x40t
        0x4dt
        0x57t
        0x47t
        0x56t
        0xat
        0x4dt
        0x4dt
        0x5bt
        0x5et
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x67t
        0x35t
        0x4dt
        0x6at
        0x45t
        0x35t
    .end array-data

    :array_2
    .array-data 1
        0x2bt
        0x7bt
        0x67t
        0x3t
        0x1ct
        0x12t
        0x20t
        0x40t
        0x5ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5at
        0x54t
        0x59t
        0x7at
        0x5at
        0x6dt
        0x52t
        0x6dt
    .end array-data

    :array_4
    .array-data 1
        0x54t
        0x12t
        0x43t
        0x14t
        0xbt
        0x52t
        0x40t
        0x12t
        0x52t
        0x46t
        0x14t
        0x55t
        0x56t
        0x54t
        0x17t
        0x7t
        0x32t
        0x5ft
        0x46t
        0x5dt
        0x3dt
        0x10t
        0x3t
        0x42t
        0x4ct
        0xft
        0x59t
        0x1t
        0x42t
        0x46t
        0x50t
        0x5t
        0x5t
        0x46t
        0x14t
        0x65t
        0x43t
        0x5dt
        0x3dt
        0x10t
        0xdt
        0x59t
        0x51t
        0x46t
        0x5at
        0x7t
        0xbt
        0x5et
        0x1dt
        0x4ft
        0x17t
        0x1dt
        0x68t
        0x10t
        0x15t
        0x10t
        0x62t
        0x10t
        0x42t
        0xdt
        0x15t
        0x7t
        0x67t
        0x9t
        0x11t
        0x10t
        0x1ft
        0x46t
        0x7t
        0x48t
        0x57t
        0x10t
        0x1et
        0x46t
        0x7t
        0x48t
        0x57t
        0xbt
        0x3ft
        0x46t
        0x17t
        0x1t
        0xet
        0x6ft
        0x65t
        0x9t
        0x44t
        0xft
        0x16t
        0x59t
        0x5at
        0x8t
        0x17t
        0x5bt
        0x42t
        0x46t
        0x50t
        0x5t
        0x3t
        0x4et
        0x3t
        0x60t
        0x5at
        0x15t
        0x1bt
        0x46t
        0x52t
        0x1et
        0x5t
        0x4at
        0x17t
        0x57t
        0x4ct
        0x0t
        0x1ct
        0x5dt
        0x3dt
        0x1bt
        0x68t
    .end array-data

    :array_5
    .array-data 1
        0x4et
        0x57t
        0x59t
        0x33t
        0x5at
        0x6dt
        0x49t
        0x77t
    .end array-data

    :array_6
    .array-data 1
        0x14t
        0x4bt
        0x5ct
        0x54t
        0x51t
        0x4at
        0xdt
        0x56t
        0x57t
        0x17t
        0x55t
        0x5ct
        0x0t
        0x50t
        0x4ct
        0x5at
        0x48t
        0x19t
        0x2t
        0x55t
        0x56t
        0x56t
        0x4ct
        0x2t
        0x6et
        0x4ft
        0x58t
        0x45t
        0x41t
        0x50t
        0xat
        0x5et
        0x19t
        0x41t
        0x5dt
        0x5at
        0x56t
        0x19t
        0x4ft
        0x62t
        0x4et
        0x2t
        0x6et
        0x4ct
        0x57t
        0x5et
        0x5et
        0x56t
        0x16t
        0x54t
        0x19t
        0x44t
        0x59t
        0x54t
        0x14t
        0x55t
        0x5ct
        0x45t
        0xat
        0x7dt
        0x44t
        0x4ct
        0x6dt
        0xct
        0x32t
        0x4ct
        0xat
        0x50t
        0x5ft
        0x58t
        0x4at
        0x54t
        0x44t
        0x5ft
        0x55t
        0x58t
        0x59t
        0x4dt
        0x44t
        0x4ct
        0x6at
        0xct
        0x32t
        0x4ft
        0xbt
        0x50t
        0x5dt
        0x17t
        0x55t
        0x58t
        0xdt
        0x57t
        0x11t
        0x1et
        0x18t
        0x42t
        0x6et
        0x19t
        0x19t
        0x50t
        0x54t
        0x66t
        0x22t
        0x4bt
        0x58t
        0x50t
        0x7bt
        0x56t
        0x8t
        0x56t
        0x4bt
        0x17t
        0x5t
        0x19t
        0x10t
        0x5ct
        0x41t
        0x43t
        0x4dt
        0x4bt
        0x1t
        0xbt
        0x7dt
        0x1ft
        0x4dt
        0x6dt
        0x48t
        0x19t
        0x4ft
        0x62t
        0x4et
        0x10t
        0x44t
        0x13t
        0x19t
        0x42t
        0x6bt
        0x2t
        0x6et
        0x44t
        0x33t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        0x44t
        0x6bt
        0x35t
        0x4et
        0x7at
        0x67t
        0x35t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static active()Z
    .locals 1

    sget-object v0, Lcom/nextmotion/ybff;->TL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tlpo;

    iget-object v0, v0, Lcom/nextmotion/tlpo;->ref:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static amount(Lcom/nextmotion/bfcm;FFI[F)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v3, v2, Lcom/nextmotion/rjebc;->mode:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-static/range {p0 .. p4}, Lcom/nextmotion/sccy;->xx(Lcom/nextmotion/bfcm;FFI[F)F

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, p4, v3

    iget v6, v0, Lcom/nextmotion/bfcm;->rqg:F

    iget v7, v2, Lcom/nextmotion/rjebc;->stagger:F

    mul-float v6, v6, v7

    iget v7, v2, Lcom/nextmotion/rjebc;->duration:F

    add-float/2addr v6, v7

    iget v7, v2, Lcom/nextmotion/rjebc;->mode:I

    const v8, 0x3e19999a    # 0.15f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x0

    if-ne v7, v4, :cond_2

    iget v4, v2, Lcom/nextmotion/rjebc;->progress:F

    mul-float v4, v4, v6

    iget v6, v2, Lcom/nextmotion/rjebc;->stagger:F

    mul-float v6, v6, p1

    sub-float/2addr v4, v6

    iget v6, v2, Lcom/nextmotion/rjebc;->duration:F

    div-float/2addr v4, v6

    invoke-static {v4}, Lcom/nextmotion/ybff;->xr(F)F

    move-result v4

    iget v6, v0, Lcom/nextmotion/bfcm;->easing:I

    invoke-static {v6, v4}, Lcom/nextmotion/ybff;->sny(IF)F

    move-result v6

    sub-float v6, v5, v6

    iget-object v0, v0, Lcom/nextmotion/bfcm;->wdj:Lcom/nextmotion/pju;

    iget-boolean v0, v0, Lcom/nextmotion/pju;->rtv:Z

    if-eqz v0, :cond_10

    cmpl-float v0, v4, v11

    if-lez v0, :cond_10

    cmpg-float v0, v4, v5

    if-gez v0, :cond_10

    iget v0, v2, Lcom/nextmotion/rjebc;->seed:I

    mul-float v2, p2, v10

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v2, v10

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ybff;->hash(III)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const v5, 0x3e19999a    # 0.15f

    :goto_0
    aput v5, p4, v3

    goto/16 :goto_9

    :cond_2
    iget v7, v2, Lcom/nextmotion/rjebc;->animate:I

    const/4 v12, 0x2

    if-eqz v7, :cond_4

    iget v7, v2, Lcom/nextmotion/rjebc;->animate:I

    if-ne v7, v12, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v7, 0x1

    :goto_2
    iget v13, v2, Lcom/nextmotion/rjebc;->animate:I

    if-eq v13, v4, :cond_6

    iget v13, v2, Lcom/nextmotion/rjebc;->animate:I

    if-ne v13, v12, :cond_5

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v12, 0x1

    :goto_4
    if-eqz v7, :cond_7

    iget v13, v2, Lcom/nextmotion/rjebc;->delay:F

    sub-float v13, p2, v13

    iget v14, v2, Lcom/nextmotion/rjebc;->stagger:F

    mul-float v14, v14, p1

    sub-float/2addr v13, v14

    iget v14, v2, Lcom/nextmotion/rjebc;->duration:F

    div-float/2addr v13, v14

    invoke-static {v13}, Lcom/nextmotion/ybff;->xr(F)F

    move-result v13

    iget v14, v0, Lcom/nextmotion/bfcm;->easing:I

    invoke-static {v14, v13}, Lcom/nextmotion/ybff;->sny(IF)F

    move-result v14

    sub-float v14, v5, v14

    goto :goto_5

    :cond_7
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    :goto_5
    if-eqz v12, :cond_8

    iget v15, v0, Lcom/nextmotion/bfcm;->rub:F

    sub-float/2addr v15, v6

    sub-float v6, p2, v15

    iget v15, v2, Lcom/nextmotion/rjebc;->stagger:F

    mul-float v15, v15, p1

    sub-float/2addr v6, v15

    iget v15, v2, Lcom/nextmotion/rjebc;->duration:F

    div-float/2addr v6, v15

    invoke-static {v6}, Lcom/nextmotion/ybff;->xr(F)F

    move-result v6

    iget v15, v0, Lcom/nextmotion/bfcm;->easing:I

    sub-float v4, v5, v6

    invoke-static {v15, v4}, Lcom/nextmotion/ybff;->sny(IF)F

    move-result v4

    sub-float v4, v5, v4

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_6
    iget-object v0, v0, Lcom/nextmotion/bfcm;->wdj:Lcom/nextmotion/pju;

    iget-boolean v0, v0, Lcom/nextmotion/pju;->rtv:Z

    if-eqz v0, :cond_d

    if-eqz v7, :cond_9

    cmpl-float v0, v13, v11

    if-lez v0, :cond_9

    cmpg-float v0, v13, v5

    if-ltz v0, :cond_a

    :cond_9
    if-eqz v12, :cond_b

    cmpl-float v0, v6, v11

    if-lez v0, :cond_b

    cmpg-float v0, v6, v5

    if-gez v0, :cond_b

    :cond_a
    const/16 v16, 0x1

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    :goto_7
    if-eqz v16, :cond_d

    iget v0, v2, Lcom/nextmotion/rjebc;->seed:I

    mul-float v2, p2, v10

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v2, v10

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ybff;->hash(III)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_c

    goto :goto_8

    :cond_c
    const v5, 0x3e19999a    # 0.15f

    :goto_8
    aput v5, p4, v3

    :cond_d
    if-nez v12, :cond_e

    move v6, v14

    goto :goto_9

    :cond_e
    if-eqz v7, :cond_f

    add-float v6, v4, v14

    goto :goto_9

    :cond_f
    move v6, v4

    :cond_10
    :goto_9
    return v6
.end method

.method public static begin(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V
    .locals 2

    sget-object v0, Lcom/nextmotion/ybff;->TL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tlpo;

    invoke-virtual {v0}, Lcom/nextmotion/tlpo;->clear()V

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/ybff;->find(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v0, Lcom/nextmotion/tlpo;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p1, v0, Lcom/nextmotion/tlpo;->canvas:LoEu/q;

    iput-object p2, v0, Lcom/nextmotion/tlpo;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iput-object v1, v0, Lcom/nextmotion/tlpo;->ref:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v0}, Lcom/nextmotion/tlpo;->clear()V

    :goto_0
    return-void
.end method

.method static bounce(F)F
    .locals 2

    const v0, 0x3eba2e8c

    const/high16 v1, 0x40f20000    # 7.5625f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    mul-float v1, v1, p0

    mul-float v1, v1, p0

    goto :goto_1

    :cond_0
    const v0, 0x3f3a2e8c

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const v0, 0x3f0ba2e9

    sub-float/2addr p0, v0

    mul-float v1, v1, p0

    mul-float v1, v1, p0

    const/high16 p0, 0x3f400000    # 0.75f

    :goto_0
    add-float/2addr v1, p0

    goto :goto_1

    :cond_1
    const v0, 0x3f68ba2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const v0, 0x3f51745d

    sub-float/2addr p0, v0

    mul-float v1, v1, p0

    mul-float v1, v1, p0

    const/high16 p0, 0x3f700000    # 0.9375f

    goto :goto_0

    :cond_2
    const v0, 0x3f745d17

    sub-float/2addr p0, v0

    mul-float v1, v1, p0

    mul-float v1, v1, p0

    const/high16 p0, 0x3f7c0000    # 0.984375f

    goto :goto_0

    :goto_1
    return v1
.end method

.method static ctx()Lcom/nextmotion/rhxv;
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
    sget-object v2, Lcom/nextmotion/ybff;->ew:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/rhxv;

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    new-instance v3, Lcom/nextmotion/rhxv;

    invoke-direct {v3}, Lcom/nextmotion/rhxv;-><init>()V

    invoke-virtual {v3}, Lcom/nextmotion/rhxv;->init()Z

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

.method public static draw(LoEu/m;)Z
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/nextmotion/ybff;->TL:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tlpo;

    iget-object v2, v1, Lcom/nextmotion/tlpo;->ref:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/nextmotion/tlpo;->st:Lcom/alightcreative/app/motion/scene/StyledText;

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/nextmotion/tlpo;->sp:Lcom/alightcreative/app/motion/scene/StyleParams;

    if-eqz v2, :cond_10

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v5, v1, Lcom/nextmotion/tlpo;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, v1, Lcom/nextmotion/tlpo;->canvas:LoEu/q;

    iget-object v10, v1, Lcom/nextmotion/tlpo;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iget-object v4, v1, Lcom/nextmotion/tlpo;->ref:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iget-object v6, v1, Lcom/nextmotion/tlpo;->st:Lcom/alightcreative/app/motion/scene/StyledText;

    iget-object v7, v1, Lcom/nextmotion/tlpo;->sp:Lcom/alightcreative/app/motion/scene/StyleParams;

    invoke-virtual {v1}, Lcom/nextmotion/tlpo;->clear()V

    :try_start_0
    new-instance v1, Lcom/nextmotion/bfcm;

    invoke-direct {v1}, Lcom/nextmotion/bfcm;-><init>()V

    new-instance v8, Lcom/nextmotion/rjebc;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v8, v4, v10}, Lcom/nextmotion/rjebc;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V

    iput-object v8, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget-object v4, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->preset:I

    invoke-static {v4}, Lcom/nextmotion/ybff;->preset(I)Lcom/nextmotion/pju;

    move-result-object v4

    iput-object v4, v1, Lcom/nextmotion/bfcm;->wdj:Lcom/nextmotion/pju;

    iget-object v4, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->easing:I

    if-nez v4, :cond_1

    iget-object v4, v1, Lcom/nextmotion/bfcm;->wdj:Lcom/nextmotion/pju;

    iget v4, v4, Lcom/nextmotion/pju;->easing:I

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->easing:I

    :goto_0
    iput v4, v1, Lcom/nextmotion/bfcm;->easing:I

    invoke-static {v6, v7, v0}, Lcom/nextmotion/ybff;->segment(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;LoEu/m;)Lcom/nextmotion/cynrs;

    move-result-object v0

    iget-object v4, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->unit:I

    const/4 v6, 0x4

    const/4 v11, 0x1

    if-ltz v4, :cond_3

    iget-object v4, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->unit:I

    if-le v4, v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->unit:I

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {v0, v4}, Lcom/nextmotion/ybff;->units(Lcom/nextmotion/cynrs;I)[Lcom/nextmotion/gauy;

    move-result-object v9

    iget-object v7, v0, Lcom/nextmotion/cynrs;->wf:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v3

    iput v4, v1, Lcom/nextmotion/bfcm;->n:I

    iget v4, v0, Lcom/nextmotion/cynrs;->em:F

    iput v4, v1, Lcom/nextmotion/bfcm;->em:F

    iget v0, v0, Lcom/nextmotion/cynrs;->slm:F

    iput v0, v1, Lcom/nextmotion/bfcm;->slm:F

    iget-object v0, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v0, v0, Lcom/nextmotion/rjebc;->order:I

    if-ne v0, v6, :cond_4

    iget v0, v1, Lcom/nextmotion/bfcm;->n:I

    iget-object v4, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->seed:I

    invoke-static {v0, v4}, Lcom/nextmotion/ybff;->hct(II)[I

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Lcom/nextmotion/bfcm;->idu:[I

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_4
    iget v7, v1, Lcom/nextmotion/bfcm;->n:I

    if-ge v4, v7, :cond_5

    iget v7, v1, Lcom/nextmotion/bfcm;->n:I

    iget-object v8, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v8, v8, Lcom/nextmotion/rjebc;->order:I

    iget-object v13, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v13, v13, Lcom/nextmotion/rjebc;->seed:I

    iget-object v14, v1, Lcom/nextmotion/bfcm;->idu:[I

    invoke-static {v4, v7, v8, v13, v14}, Lcom/nextmotion/ybff;->xuk(IIII[I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iput v6, v1, Lcom/nextmotion/bfcm;->rqg:F

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getDurationInSeconds()D

    move-result-wide v6

    double-to-float v4, v6

    iput v4, v1, Lcom/nextmotion/bfcm;->rub:F

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getTime()F

    move-result v4

    iget v6, v1, Lcom/nextmotion/bfcm;->rub:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    mul-float v13, v4, v6

    :try_start_1
    new-instance v14, Lcom/nextmotion/bze;

    move-object v4, v14

    move-object v6, v2

    move-object v7, v10

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lcom/nextmotion/bze;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/bfcm;[Lcom/nextmotion/gauy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v4

    if-lez v4, :cond_6

    const/high16 v5, 0x42c80000    # 100.0f

    int-to-float v4, v4

    div-float/2addr v5, v4

    goto :goto_5

    :cond_6
    const v5, 0x3d088889

    :goto_5
    iget-object v4, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->shutter:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x43b40000    # 360.0f

    div-float/2addr v4, v6

    mul-float v4, v4, v5

    iget-object v5, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v5, v5, Lcom/nextmotion/rjebc;->samples:I

    iget-object v1, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget-boolean v1, v1, Lcom/nextmotion/rjebc;->mblur:Z

    if-eqz v1, :cond_7

    cmpl-float v1, v4, v0

    if-lez v1, :cond_7

    if-le v5, v11, :cond_7

    invoke-static {v2}, Lcom/nextmotion/ovnq;->siq(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v4, v1

    sub-float v6, v13, v1

    add-float/2addr v1, v13

    invoke-virtual {v14, v6, v1}, Lcom/nextmotion/bze;->zqr(FF)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    invoke-static {}, Lcom/nextmotion/ybff;->ctx()Lcom/nextmotion/rhxv;

    move-result-object v6

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    if-eqz v1, :cond_b

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    new-instance v1, Lcom/nextmotion/jklm;

    invoke-direct {v1, v2}, Lcom/nextmotion/jklm;-><init>(LoEu/q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v7, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v8, v9}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_a

    int-to-float v8, v7

    add-int/lit8 v10, v5, -0x1

    int-to-float v10, v10

    div-float/2addr v8, v10

    new-instance v10, Lcom/nextmotion/jklm;

    invoke-direct {v10, v2}, Lcom/nextmotion/jklm;-><init>(LoEu/q;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v15, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v15

    sget-object v12, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {v10, v15, v12, v0}, Lcom/nextmotion/jklm;->begin(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/BlendingMode;F)V

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v8, v12

    mul-float v8, v8, v4

    add-float/2addr v8, v13

    invoke-virtual {v14, v8}, Lcom/nextmotion/bze;->une(F)V

    invoke-virtual {v10}, Lcom/nextmotion/jklm;->flush()[I

    move-result-object v8

    iget-object v12, v6, Lcom/nextmotion/rhxv;->sae:Lcom/nextmotion/jzvp;

    const/4 v15, 0x2

    aget v15, v8, v15

    const/16 v16, 0x3

    aget v0, v8, v16

    invoke-virtual {v12, v3, v15, v0}, Lcom/nextmotion/jzvp;->ensure(III)I

    move-result v0

    invoke-static {v0, v8}, Lcom/nextmotion/ovnq;->copy(I[I)V

    invoke-virtual {v10}, Lcom/nextmotion/jklm;->end()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    int-to-float v8, v5

    div-float v8, v9, v8

    :try_start_5
    invoke-static {v6, v0, v8}, Lcom/nextmotion/ybff;->keh(Lcom/nextmotion/rhxv;IF)V

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v12, v10

    goto :goto_b

    :cond_a
    invoke-virtual {v1}, Lcom/nextmotion/jklm;->end()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_c

    :cond_b
    :goto_9
    :try_start_6
    invoke-virtual {v14, v13}, Lcom/nextmotion/bze;->une(F)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    :goto_a
    const/4 v12, 0x0

    goto :goto_b

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_b
    :try_start_7
    invoke-static {}, Lcom/nextmotion/ybff;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ybff;->q4()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/nextmotion/jklm;->abort()V

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/nextmotion/jklm;->abort()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_d
    if-eqz v14, :cond_e

    :goto_c
    invoke-virtual {v14}, Lcom/nextmotion/bze;->restore()V

    :cond_e
    const/4 v3, 0x1

    goto :goto_e

    :catchall_4
    move-exception v0

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/nextmotion/bze;->restore()V

    :cond_f
    throw v0

    :catchall_5
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ybff;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ybff;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_10
    :goto_d
    invoke-virtual {v1}, Lcom/nextmotion/tlpo;->clear()V

    :goto_e
    return v3
.end method

.method static erd(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            ")",
            "Lcom/alightcreative/app/motion/scene/SolidColor;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/alightcreative/app/motion/scene/SolidColor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static ff(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)LoEu/m;
    .locals 2

    sget-object v0, Lcom/nextmotion/ybff;->TL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tlpo;

    iget-object v1, v0, Lcom/nextmotion/tlpo;->ref:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/nextmotion/ycqrj;->text(Lcom/alightcreative/app/motion/scene/StyledText;)Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p0

    iput-object p0, v0, Lcom/nextmotion/tlpo;->st:Lcom/alightcreative/app/motion/scene/StyledText;

    iput-object p1, v0, Lcom/nextmotion/tlpo;->sp:Lcom/alightcreative/app/motion/scene/StyleParams;

    :cond_0
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/TextElementKt;->getTextPath(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)LoEu/m;

    move-result-object p0

    return-object p0
.end method

.method static find(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/ybff;->uo(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/ycqrj;->find(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object p0

    return-object p0
.end method

.method static hash(III)F
    .locals 1

    const v0, 0x165667b1

    mul-int p0, p0, v0

    const v0, 0x27d4eb2f

    mul-int p1, p1, v0

    add-int/2addr p0, p1

    const p1, 0x4bf19f61    # 3.1669954E7f

    mul-int p2, p2, p1

    add-int/2addr p0, p2

    ushr-int/lit8 p2, p0, 0xd

    xor-int/2addr p0, p2

    mul-int p0, p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, 0xffffff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x4b7fffff    # 1.6777215E7f

    div-float/2addr p0, p1

    return p0
.end method

.method static hct(II)[I
    .locals 4

    new-array v0, p0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 p0, p0, -0x1

    if-lez p0, :cond_2

    const/4 v1, 0x7

    invoke-static {p1, v1, p0}, Lcom/nextmotion/ybff;->hash(III)F

    move-result v1

    add-int/lit8 v2, p0, 0x1

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    if-le v1, p0, :cond_1

    move v1, p0

    :cond_1
    aget v2, v0, p0

    aget v3, v0, v1

    aput v3, v0, p0

    aput v2, v0, v1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method static iex(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;LoEu/m;)Lcom/nextmotion/cynrs;
    .locals 27

    new-instance v1, Lcom/nextmotion/cynrs;

    invoke-direct {v1}, Lcom/nextmotion/cynrs;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/nextmotion/ybff;->q0()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, Lcom/nextmotion/cynrs;->text:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v0

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v0, v0, v2

    iput v0, v1, Lcom/nextmotion/cynrs;->em:F

    invoke-virtual/range {p2 .. p2}, LoEu/m;->rs()Z

    move-result v0

    iput-boolean v0, v1, Lcom/nextmotion/cynrs;->jto:Z

    invoke-virtual/range {p2 .. p2}, LoEu/m;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [LoEu/m;

    iput-object v4, v1, Lcom/nextmotion/cynrs;->contours:[LoEu/m;

    new-array v4, v3, [I

    iput-object v4, v1, Lcom/nextmotion/cynrs;->sfv:[I

    new-array v4, v3, [I

    iput-object v4, v1, Lcom/nextmotion/cynrs;->ggp:[I

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v3, :cond_1

    iget-object v7, v1, Lcom/nextmotion/cynrs;->contours:[LoEu/m;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoEu/m;

    aput-object v8, v7, v5

    iget-object v7, v1, Lcom/nextmotion/cynrs;->sfv:[I

    aput v6, v7, v5

    iget-object v7, v1, Lcom/nextmotion/cynrs;->ggp:[I

    aput v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/high16 v8, 0x40000000    # 2.0f

    const/4 v10, 0x1

    :try_start_0
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v10}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v11

    mul-float v11, v11, v2

    invoke-virtual {v0, v11}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->initGlobalFontHandler()V

    sget-object v2, Lcom/alightcreative/app/motion/fonts/CU;->cD:Lcom/alightcreative/app/motion/fonts/CU$xfY;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/alightcreative/app/motion/fonts/CU$xfY;->j(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/CU;

    move-result-object v2

    const-wide/16 v11, 0x3a98

    invoke-static {v2, v11, v12}, Lcom/alightcreative/app/motion/fonts/cY;->jE(Lcom/alightcreative/app/motion/fonts/CU;J)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/TextElementKt;->applyTo(Lcom/alightcreative/app/motion/scene/StyleParams;Landroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v14

    sget-object v11, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->CENTER:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v14, v11, :cond_2

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_1
    move-object/from16 v16, v11

    goto :goto_2

    :cond_2
    sget-object v11, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v14, v11, :cond_3

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_3
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_1

    :goto_2
    new-instance v13, Landroid/text/StaticLayout;

    iget-object v12, v1, Lcom/nextmotion/cynrs;->text:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/StyleParams;->getLineSpacing()F

    move-result v2

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v11, v13

    move-object/from16 p0, v13

    move-object v13, v0

    move-object v5, v14

    move v14, v15

    move v6, v15

    move-object/from16 v15, v16

    move/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual/range {p0 .. p0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    invoke-virtual/range {p0 .. p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v15

    iput v15, v1, Lcom/nextmotion/cynrs;->lines:I

    new-array v11, v15, [F

    iput-object v11, v1, Lcom/nextmotion/cynrs;->hew:[F

    new-array v14, v15, [F

    new-array v13, v15, [F

    new-array v12, v15, [I

    new-array v11, v15, [I

    new-array v7, v15, [[F

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v15, :cond_a

    move-object/from16 v10, p0

    invoke-virtual {v10, v9}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v8

    invoke-virtual {v10, v9}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v4

    if-le v4, v8, :cond_4

    move/from16 p0, v15

    iget-object v15, v1, Lcom/nextmotion/cynrs;->text:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v19, v3

    add-int/lit8 v3, v4, -0x1

    :try_start_1
    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v15, :cond_5

    move v4, v3

    goto :goto_4

    :cond_4
    move/from16 v19, v3

    move/from16 p0, v15

    :cond_5
    :goto_4
    aput v8, v12, v9

    aput v4, v11, v9

    :try_start_2
    iget-object v3, v1, Lcom/nextmotion/cynrs;->hew:[F

    invoke-virtual {v10, v9}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v2

    aput v15, v3, v9

    invoke-virtual {v10, v9}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    aput v3, v14, v9

    invoke-virtual {v10, v9}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    aput v3, v13, v9

    if-gt v4, v8, :cond_6

    const/4 v3, 0x0

    new-array v4, v3, [F

    aput-object v4, v7, v9

    move-object/from16 v25, v0

    move/from16 p1, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object v5, v13

    move-object/from16 v24, v14

    move/from16 v0, p0

    goto/16 :goto_7

    :cond_6
    iget-object v3, v1, Lcom/nextmotion/cynrs;->text:Ljava/lang/String;

    invoke-virtual {v0, v3, v8, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v3

    sget-object v15, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->CENTER:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v5, v15, :cond_7

    neg-float v3, v3

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v3, v15

    goto :goto_5

    :cond_7
    sget-object v15, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v5, v15, :cond_8

    int-to-float v15, v6

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    sub-float v3, v15, v3

    goto :goto_5

    :cond_8
    const/high16 v16, 0x40000000    # 2.0f

    neg-int v3, v6

    int-to-float v3, v3

    div-float v3, v3, v16

    :goto_5
    sub-int v15, v4, v8

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    new-array v15, v15, [F

    move/from16 p1, v2

    move v2, v8

    :goto_6
    if-gt v2, v4, :cond_9

    sub-int v20, v2, v8

    move-object/from16 v21, v5

    iget-object v5, v1, Lcom/nextmotion/cynrs;->text:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v22, v11

    move-object v11, v0

    move-object/from16 v23, v12

    move-object v12, v5

    move-object v5, v13

    move v13, v8

    move-object/from16 v24, v14

    move v14, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move/from16 v0, p0

    move v15, v8

    move/from16 v16, v4

    move/from16 v18, v2

    invoke-virtual/range {v11 .. v18}, Landroid/text/TextPaint;->getRunAdvance(Ljava/lang/CharSequence;IIIIZI)F

    move-result v11

    add-float/2addr v11, v3

    aput v11, v26, v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    move/from16 p0, v0

    move-object v13, v5

    move-object/from16 v5, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v14, v24

    move-object/from16 v0, v25

    move-object/from16 v15, v26

    goto :goto_6

    :cond_9
    move-object/from16 v25, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object v5, v13

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    move/from16 v0, p0

    aput-object v26, v7, v9

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, p1

    move v15, v0

    move-object v13, v5

    move-object/from16 p0, v10

    move/from16 v3, v19

    move-object/from16 v5, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v14, v24

    move-object/from16 v0, v25

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v10, 0x1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move/from16 v4, v19

    goto/16 :goto_10

    :cond_a
    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object v5, v13

    move-object/from16 v24, v14

    move v0, v15

    move v4, v3

    const v2, -0x800001

    const/4 v3, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    if-ge v3, v4, :cond_16

    :try_start_3
    iget-object v8, v1, Lcom/nextmotion/cynrs;->contours:[LoEu/m;

    aget-object v8, v8, v3

    invoke-virtual {v8}, LoEu/m;->w0()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v10

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v8, 0x0

    const/4 v11, -0x1

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    :goto_9
    if-ge v8, v0, :cond_f

    aget v13, v22, v8

    aget v14, v23, v8

    if-gt v13, v14, :cond_b

    goto :goto_b

    :cond_b
    aget v13, v24, v8

    cmpg-float v14, v10, v13

    if-gez v14, :cond_c

    sub-float/2addr v13, v10

    goto :goto_a

    :cond_c
    aget v13, v5, v8

    cmpl-float v14, v10, v13

    if-lez v14, :cond_d

    sub-float v13, v10, v13

    goto :goto_a

    :cond_d
    const/4 v13, 0x0

    :goto_a
    cmpg-float v14, v13, v12

    if-gez v14, :cond_e

    move v11, v8

    move v12, v13

    :cond_e
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_f
    if-gez v11, :cond_10

    move/from16 p0, v0

    goto :goto_f

    :cond_10
    :try_start_4
    iget-object v8, v1, Lcom/nextmotion/cynrs;->ggp:[I

    aput v11, v8, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    aget-object v8, v7, v11

    const/4 v10, 0x0

    const/4 v12, -0x1

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    :goto_c
    :try_start_5
    array-length v14, v8

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-ge v10, v14, :cond_15

    iget-object v14, v1, Lcom/nextmotion/cynrs;->text:Ljava/lang/String;

    aget v15, v23, v11

    add-int/2addr v15, v10

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v14

    if-eqz v14, :cond_11

    move/from16 p0, v0

    goto :goto_e

    :cond_11
    aget v14, v8, v10

    add-int/lit8 v15, v10, 0x1

    move/from16 p0, v0

    aget v0, v8, v15

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aget v14, v8, v10

    aget v15, v8, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    cmpg-float v15, v9, v0

    if-gez v15, :cond_12

    sub-float/2addr v0, v9

    goto :goto_d

    :cond_12
    cmpl-float v0, v9, v14

    if-lez v0, :cond_13

    sub-float v0, v9, v14

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    cmpg-float v14, v0, v13

    if-gez v14, :cond_14

    aget v12, v23, v11

    add-int/2addr v12, v10

    move v13, v0

    :cond_14
    :goto_e
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p0

    goto :goto_c

    :cond_15
    move/from16 p0, v0

    :try_start_6
    iget-object v0, v1, Lcom/nextmotion/cynrs;->sfv:[I

    aput v12, v0, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_f
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move v5, v2

    move v7, v6

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    goto :goto_14

    :catchall_2
    move-exception v0

    move v4, v3

    :goto_10
    const v5, -0x800001

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    :goto_11
    invoke-static {}, Lcom/nextmotion/ybff;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ybff;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v4, :cond_17

    iget-object v0, v1, Lcom/nextmotion/cynrs;->sfv:[I

    aput v3, v0, v3

    iget-object v0, v1, Lcom/nextmotion/cynrs;->ggp:[I

    const/4 v2, 0x0

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    iget v0, v1, Lcom/nextmotion/cynrs;->lines:I

    if-nez v0, :cond_18

    const/4 v3, 0x1

    iput v3, v1, Lcom/nextmotion/cynrs;->lines:I

    new-array v0, v3, [F

    const/4 v3, 0x0

    aput v3, v0, v2

    iput-object v0, v1, Lcom/nextmotion/cynrs;->hew:[F

    goto :goto_13

    :cond_18
    const/4 v3, 0x0

    :goto_13
    move v2, v5

    move v6, v7

    :goto_14
    cmpl-float v0, v6, v2

    if-lez v0, :cond_19

    const/4 v9, 0x0

    goto :goto_15

    :cond_19
    move v9, v2

    move v3, v6

    :goto_15
    add-float/2addr v9, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    iput v9, v1, Lcom/nextmotion/cynrs;->slm:F

    return-object v1
.end method

.method static keh(Lcom/nextmotion/rhxv;IF)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x8b8d

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v3, v2, v4

    const v5, 0x8894

    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v5, v2, v4

    const v6, 0x84e0

    invoke-static {v6, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v6, v2, v4

    const v7, 0x84c0

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v7, 0x8069

    invoke-static {v7, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v7, v2, v4

    const/16 v8, 0xbe2

    invoke-static {v8}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v9

    const/16 v10, 0xb44

    invoke-static {v10}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v11

    const/16 v12, 0xb71

    invoke-static {v12}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v13

    const v14, 0x80c9

    invoke-static {v14, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v14, v2, v4

    const v15, 0x80c8

    invoke-static {v15, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v15, v2, v4

    const v8, 0x80cb

    invoke-static {v8, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v8, v2, v4

    const v12, 0x80ca

    invoke-static {v12, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v12, v2, v4

    const v10, 0x8009

    invoke-static {v10, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v10, v2, v4

    const v1, 0x883d

    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v2, v4

    const/4 v2, 0x4

    move/from16 v19, v3

    new-array v3, v2, [Z

    const/16 v2, 0xc23

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    move/from16 v20, v5

    const/4 v2, 0x1

    new-array v5, v2, [I

    const v2, 0x8622

    invoke-static {v4, v2, v5, v4}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    const/16 v21, 0x2

    const/16 v2, 0xde1

    if-eqz v11, :cond_0

    const/16 v17, 0xb44

    :try_start_0
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move/from16 v2, v20

    goto/16 :goto_2

    :cond_0
    :goto_0
    if-eqz v13, :cond_1

    const/16 v16, 0xb71

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget v4, v0, Lcom/nextmotion/rhxv;->ckp:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move/from16 v4, p1

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v4, v0, Lcom/nextmotion/rhxv;->uT:I

    const/4 v2, 0x0

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v4, v0, Lcom/nextmotion/rhxv;->uS:I

    move/from16 v2, p2

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v0, Lcom/nextmotion/rhxv;->cpm:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x1406

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v2, 0x1

    invoke-static {v2, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aget v0, v5, v4

    if-nez v0, :cond_2

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_2
    aget-boolean v0, v3, v4

    const/4 v2, 0x1

    aget-boolean v2, v3, v2

    aget-boolean v4, v3, v21

    const/4 v5, 0x3

    aget-boolean v3, v3, v5

    invoke-static {v0, v2, v4, v3}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-static {v14, v15, v8, v12}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/16 v1, 0xbe2

    if-eqz v9, :cond_3

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_1
    if-eqz v11, :cond_4

    const/16 v1, 0xb44

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_4
    if-eqz v13, :cond_5

    const/16 v1, 0xb71

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_5
    const/16 v1, 0xde1

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move/from16 v2, v20

    const v1, 0x8892

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void

    :catchall_1
    move-exception v0

    move/from16 v2, v20

    const/4 v4, 0x0

    :goto_2
    aget v5, v5, v4

    if-nez v5, :cond_6

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_6
    aget-boolean v4, v3, v4

    const/4 v5, 0x1

    aget-boolean v5, v3, v5

    move-object/from16 p0, v0

    aget-boolean v0, v3, v21

    const/16 v18, 0x3

    aget-boolean v3, v3, v18

    invoke-static {v4, v5, v0, v3}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    invoke-static {v14, v15, v8, v12}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/16 v1, 0xbe2

    if-eqz v9, :cond_7

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_3
    if-eqz v11, :cond_8

    const/16 v1, 0xb44

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_8
    if-eqz v13, :cond_9

    const/16 v1, 0xb71

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_9
    const/16 v1, 0xde1

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8892

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glUseProgram(I)V

    throw p0
.end method

.method static noise(IIIF)F
    .locals 3

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-float v1, v0

    sub-float/2addr p3, v1

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p2

    invoke-static {p0, p1, v0}, Lcom/nextmotion/ybff;->hash(III)F

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p2, p2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr p2, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/nextmotion/ybff;->hash(III)F

    move-result p0

    mul-float p0, p0, v1

    sub-float/2addr p0, v2

    sub-float/2addr p0, p2

    const/high16 p1, 0x40400000    # 3.0f

    mul-float v1, v1, p3

    sub-float/2addr p1, v1

    mul-float p3, p3, p3

    mul-float p1, p1, p3

    mul-float p0, p0, p1

    add-float/2addr p0, p2

    return p0
.end method

.method static nv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/nextmotion/ybff;->tlo:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    if-nez v1, :cond_0

    const-class v1, Lcom/alightcreative/app/motion/scene/TextElementKt;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ybff;->q6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method static preset(I)Lcom/nextmotion/pju;
    .locals 6

    new-instance v0, Lcom/nextmotion/pju;

    invoke-direct {v0}, Lcom/nextmotion/pju;-><init>()V

    const/4 v1, 0x5

    const/high16 v2, 0x42b40000    # 90.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    const/high16 p0, 0x43340000    # 180.0f

    iput p0, v0, Lcom/nextmotion/pju;->ry:F

    const/4 p0, 0x4

    goto/16 :goto_1

    :pswitch_1
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    const/high16 p0, -0x3d100000    # -120.0f

    iput p0, v0, Lcom/nextmotion/pju;->rx:F

    iput v2, v0, Lcom/nextmotion/pju;->ry:F

    const p0, 0x3ecccccd    # 0.4f

    iput p0, v0, Lcom/nextmotion/pju;->scale:F

    goto :goto_0

    :pswitch_2
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    iput v2, v0, Lcom/nextmotion/pju;->ry:F

    goto :goto_2

    :pswitch_3
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    iput v2, v0, Lcom/nextmotion/pju;->rx:F

    goto :goto_2

    :pswitch_4
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    const/high16 p0, 0x40200000    # 2.5f

    iput p0, v0, Lcom/nextmotion/pju;->scale:F

    const/4 p0, 0x6

    goto :goto_1

    :pswitch_5
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    iput v4, v0, Lcom/nextmotion/pju;->scale:F

    iput-boolean v3, v0, Lcom/nextmotion/pju;->avx:Z

    goto :goto_2

    :pswitch_6
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    iput-boolean v3, v0, Lcom/nextmotion/pju;->rtv:Z

    iput v3, v0, Lcom/nextmotion/pju;->easing:I

    goto :goto_2

    :pswitch_7
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    iput v4, v0, Lcom/nextmotion/pju;->dy:F

    const p0, 0x3e19999a    # 0.15f

    iput p0, v0, Lcom/nextmotion/pju;->waveAmp:F

    goto :goto_2

    :pswitch_8
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    const/high16 p0, -0x40800000    # -1.0f

    iput p0, v0, Lcom/nextmotion/pju;->dx:F

    const/high16 p0, 0x41c80000    # 25.0f

    iput p0, v0, Lcom/nextmotion/pju;->skew:F

    goto :goto_2

    :pswitch_9
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    const/high16 p0, -0x3ccc0000    # -180.0f

    iput p0, v0, Lcom/nextmotion/pju;->utf:F

    const p0, 0x3e99999a    # 0.3f

    iput p0, v0, Lcom/nextmotion/pju;->scale:F

    goto :goto_2

    :pswitch_a
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    const p0, -0x40666666    # -1.2f

    iput p0, v0, Lcom/nextmotion/pju;->dy:F

    const/4 p0, 0x7

    goto :goto_1

    :pswitch_b
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    iput v5, v0, Lcom/nextmotion/pju;->scale:F

    :goto_0
    iput v1, v0, Lcom/nextmotion/pju;->easing:I

    goto :goto_2

    :pswitch_c
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    iput v4, v0, Lcom/nextmotion/pju;->dy:F

    goto :goto_2

    :pswitch_d
    iput v5, v0, Lcom/nextmotion/pju;->opacity:F

    const/16 p0, 0x8

    :goto_1
    iput p0, v0, Lcom/nextmotion/pju;->easing:I

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ybff;->TAG:Ljava/lang/String;

    return-object v0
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x0t
        0x1dt
        0x5et
        0x4dt
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x46t
        0x6bt
        0x4dt
        0x54t
        0x67t
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31786f24

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x5ct
        0x43t
        0x11t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6bt
        0x33t
        0x5at
        0x47t
        0x49t
        0x31t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41db64faf7c00000L    # 1.838410719E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x42t
        0x50t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x41t
        0x78t
        0x4et
        0x47t
        0x52t
        0x6dt
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ybff;->ID:Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3316477b000000L    # -9.70158346E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x62t
        0x4t
        0x4dt
        0x17t
        0x26t
        0x5et
        0x53t
        0xct
        0x50t
        0xdt
        0x17t
        0x79t
        0x42t
        0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x45t
        0x31t
        0x59t
        0x32t
        0x4dt
        0x79t
    .end array-data
.end method

.method static segment(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;LoEu/m;)Lcom/nextmotion/cynrs;
    .locals 3

    new-instance v0, Lcom/nextmotion/eio;

    new-instance v1, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;-><init>(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)V

    invoke-virtual {p2}, LoEu/m;->hashCode()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/eio;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/nextmotion/ybff;->hsn:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/cynrs;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0, p1, p2}, Lcom/nextmotion/ybff;->iex(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;LoEu/m;)Lcom/nextmotion/cynrs;

    move-result-object v2

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v0, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    const/16 p1, 0x18

    if-le p0, p1, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_1
    monitor-exit v1

    :goto_0
    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method static sny(IF)F
    .locals 6

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    :pswitch_0
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_1
    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/nextmotion/ybff;->bounce(F)F

    move-result p1

    goto :goto_1

    :pswitch_2
    const/high16 p0, -0x3ee00000    # -10.0f

    mul-float p0, p0, p1

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/high16 p0, 0x41200000    # 10.0f

    mul-float p1, p1, p0

    float-to-double p0, p1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p0, v2

    const-wide v2, 0x4000c152382d7365L    # 2.0943951023931953

    mul-double p0, p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double p0, p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    double-to-float p1, p0

    goto :goto_1

    :pswitch_3
    sub-float/2addr p1, v1

    const p0, 0x402ce6b0

    mul-float p0, p0, p1

    mul-float p0, p0, p1

    mul-float p0, p0, p1

    add-float/2addr p0, v1

    const v0, 0x3fd9cd60

    mul-float v0, v0, p1

    mul-float v0, v0, p1

    add-float p1, p0, v0

    goto :goto_1

    :pswitch_4
    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    const/high16 p0, 0x40800000    # 4.0f

    mul-float p0, p0, p1

    mul-float p0, p0, p1

    mul-float p0, p0, p1

    move p1, p0

    goto :goto_1

    :cond_2
    const/high16 p0, -0x40000000    # -2.0f

    mul-float p1, p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    add-float/2addr p1, p0

    float-to-double v2, p1

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    div-float/2addr p1, p0

    sub-float/2addr v1, p1

    move p1, v1

    goto :goto_1

    :goto_0
    :pswitch_5
    sub-float p0, v1, p1

    mul-float p1, p0, p0

    mul-float p0, p0, p1

    sub-float p1, v1, p0

    goto :goto_1

    :pswitch_6
    mul-float p0, p1, p1

    mul-float p1, p1, p0

    :goto_1
    :pswitch_7
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static state(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p5

    invoke-static/range {p0 .. p6}, Lcom/nextmotion/sccy;->dwp(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget-object v4, v0, Lcom/nextmotion/bfcm;->wdj:Lcom/nextmotion/pju;

    const/4 v5, 0x1

    new-array v6, v5, [F

    move/from16 v7, p3

    invoke-static {v0, v7, v2, v1, v6}, Lcom/nextmotion/ybff;->amount(Lcom/nextmotion/bfcm;FFI[F)F

    move-result v8

    iget v9, v0, Lcom/nextmotion/bfcm;->em:F

    iget v10, v4, Lcom/nextmotion/pju;->dx:F

    mul-float v10, v10, v9

    iget v11, v4, Lcom/nextmotion/pju;->dy:F

    mul-float v11, v11, v9

    iget v12, v4, Lcom/nextmotion/pju;->utf:F

    iget v13, v4, Lcom/nextmotion/pju;->scale:F

    iget-boolean v14, v4, Lcom/nextmotion/pju;->avx:Z

    const/4 v15, 0x3

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v14, :cond_1

    iget v10, v3, Lcom/nextmotion/rjebc;->seed:I

    invoke-static {v10, v1, v5}, Lcom/nextmotion/ybff;->hash(III)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v10, v10, v11

    sub-float v10, v10, v16

    mul-float v10, v10, v11

    mul-float v10, v10, v9

    iget v12, v3, Lcom/nextmotion/rjebc;->seed:I

    const/4 v14, 0x2

    invoke-static {v12, v1, v14}, Lcom/nextmotion/ybff;->hash(III)F

    move-result v12

    mul-float v12, v12, v11

    sub-float v12, v12, v16

    mul-float v12, v12, v11

    mul-float v12, v12, v9

    iget v14, v3, Lcom/nextmotion/rjebc;->seed:I

    invoke-static {v14, v1, v15}, Lcom/nextmotion/ybff;->hash(III)F

    move-result v14

    mul-float v14, v14, v11

    sub-float v14, v14, v16

    const/high16 v11, 0x43340000    # 180.0f

    mul-float v11, v11, v14

    move/from16 v17, v12

    move v12, v11

    move/from16 v11, v17

    :cond_1
    iget v14, v3, Lcom/nextmotion/rjebc;->posX:F

    add-float/2addr v10, v14

    move-object/from16 v14, p1

    iget v15, v14, Lcom/nextmotion/gauy;->cx:F

    iget v5, v0, Lcom/nextmotion/bfcm;->slm:F

    sub-float/2addr v15, v5

    iget v5, v3, Lcom/nextmotion/rjebc;->spread:F

    mul-float v15, v15, v5

    add-float/2addr v10, v15

    mul-float v10, v10, v8

    const/4 v5, 0x0

    aput v10, p6, v5

    iget v10, v3, Lcom/nextmotion/rjebc;->posY:F

    add-float/2addr v11, v10

    mul-float v11, v11, v8

    const/4 v10, 0x1

    aput v11, p6, v10

    iget v10, v3, Lcom/nextmotion/rjebc;->scale:F

    mul-float v10, v10, v13

    sub-float v10, v10, v16

    mul-float v10, v10, v8

    add-float v10, v10, v16

    const/4 v11, 0x2

    aput v10, p6, v11

    iget v10, v3, Lcom/nextmotion/rjebc;->rotation:F

    add-float/2addr v12, v10

    mul-float v12, v12, v8

    const/4 v10, 0x3

    aput v12, p6, v10

    iget v10, v3, Lcom/nextmotion/rjebc;->skew:F

    iget v11, v4, Lcom/nextmotion/pju;->skew:F

    add-float/2addr v10, v11

    mul-float v10, v10, v8

    const/4 v11, 0x4

    aput v10, p6, v11

    iget v10, v3, Lcom/nextmotion/rjebc;->opacity:F

    iget v11, v4, Lcom/nextmotion/pju;->opacity:F

    mul-float v10, v10, v11

    sub-float v10, v10, v16

    mul-float v10, v10, v8

    add-float v10, v10, v16

    aget v6, v6, v5

    mul-float v10, v10, v6

    const/4 v6, 0x5

    aput v10, p6, v6

    iget v6, v3, Lcom/nextmotion/rjebc;->tintAmount:F

    mul-float v6, v6, v8

    const/4 v8, 0x6

    aput v6, p6, v8

    iget v6, v3, Lcom/nextmotion/rjebc;->waveAmp:F

    iget v8, v4, Lcom/nextmotion/pju;->waveAmp:F

    mul-float v8, v8, v9

    add-float/2addr v8, v6

    const/4 v6, 0x0

    cmpl-float v9, v8, v6

    if-eqz v9, :cond_3

    iget v9, v3, Lcom/nextmotion/rjebc;->waveFreq:F

    cmpl-float v9, v9, v6

    if-nez v9, :cond_2

    iget v4, v4, Lcom/nextmotion/pju;->waveAmp:F

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget v4, v3, Lcom/nextmotion/rjebc;->waveFreq:F

    move/from16 v16, v4

    :goto_0
    const/4 v4, 0x1

    aget v9, p6, v4

    mul-float v16, v16, v2

    iget v4, v3, Lcom/nextmotion/rjebc;->wavePhase:F

    mul-float v4, v4, p4

    sub-float v4, v16, v4

    float-to-double v10, v4

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float v4, v4, v8

    add-float/2addr v4, v9

    const/4 v8, 0x1

    aput v4, p6, v8

    :cond_3
    iget v4, v3, Lcom/nextmotion/rjebc;->wigglePos:F

    cmpl-float v4, v4, v6

    if-nez v4, :cond_4

    iget v4, v3, Lcom/nextmotion/rjebc;->wiggleRot:F

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_5

    :cond_4
    iget v4, v3, Lcom/nextmotion/rjebc;->wiggleFreq:F

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v4, v4, v2

    aget v6, p6, v5

    iget v8, v3, Lcom/nextmotion/rjebc;->wigglePos:F

    iget v9, v3, Lcom/nextmotion/rjebc;->seed:I

    const/4 v10, 0x1

    invoke-static {v9, v1, v10, v4}, Lcom/nextmotion/ybff;->noise(IIIF)F

    move-result v9

    mul-float v8, v8, v9

    add-float/2addr v6, v8

    aput v6, p6, v5

    aget v5, p6, v10

    iget v6, v3, Lcom/nextmotion/rjebc;->wigglePos:F

    iget v8, v3, Lcom/nextmotion/rjebc;->seed:I

    const/4 v9, 0x2

    invoke-static {v8, v1, v9, v4}, Lcom/nextmotion/ybff;->noise(IIIF)F

    move-result v8

    mul-float v6, v6, v8

    add-float/2addr v5, v6

    aput v5, p6, v10

    const/4 v5, 0x3

    aget v6, p6, v5

    iget v8, v3, Lcom/nextmotion/rjebc;->wiggleRot:F

    iget v3, v3, Lcom/nextmotion/rjebc;->seed:I

    invoke-static {v3, v1, v5, v4}, Lcom/nextmotion/ybff;->noise(IIIF)F

    move-result v3

    mul-float v3, v3, v8

    add-float/2addr v3, v6

    aput v3, p6, v5

    :cond_5
    invoke-static/range {p0 .. p6}, Lcom/nextmotion/sccy;->post(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V

    return-void
.end method

.method static units(Lcom/nextmotion/cynrs;I)[Lcom/nextmotion/gauy;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/cynrs;->units:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/gauy;

    if-eqz v0, :cond_0

    :goto_0
    monitor-exit p0

    goto/16 :goto_b

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/cynrs;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v1, :cond_9

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v7, v2, v6

    const/16 v9, 0xa

    if-eq v8, v9, :cond_1

    const/16 v9, 0xd

    if-eq v8, v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne p1, v5, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v6, v1, :cond_9

    aput v7, v2, v6

    :try_start_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    if-ne p1, v6, :cond_7

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v7, v1, :cond_6

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-nez v9, :cond_5

    if-nez v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_5
    xor-int/lit8 v8, v9, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput v9, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v6, 0x1

    goto :goto_4

    :cond_7
    if-ne p1, v3, :cond_8

    iget v0, p0, Lcom/nextmotion/cynrs;->lines:I

    move v7, v0

    goto :goto_4

    :cond_8
    const/4 v7, 0x1

    :cond_9
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    :goto_5
    iget-object v8, p0, Lcom/nextmotion/cynrs;->contours:[LoEu/m;

    array-length v8, v8

    if-ge v6, v8, :cond_11

    iget-object v8, p0, Lcom/nextmotion/cynrs;->sfv:[I

    aget v8, v8, v6

    if-ne p1, v3, :cond_a

    iget-object v8, p0, Lcom/nextmotion/cynrs;->ggp:[I

    aget v8, v8, v6

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :cond_a
    const/4 v9, 0x4

    if-ne p1, v9, :cond_b

    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    if-ltz v8, :cond_d

    if-lt v8, v1, :cond_c

    goto :goto_6

    :cond_c
    aget v8, v2, v8

    goto :goto_7

    :cond_d
    :goto_6
    move v8, v6

    :goto_7
    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/gauy;

    if-nez v9, :cond_10

    new-instance v9, Lcom/nextmotion/gauy;

    invoke-direct {v9}, Lcom/nextmotion/gauy;-><init>()V

    iput v8, v9, Lcom/nextmotion/gauy;->key:I

    new-instance v10, LoEu/m;

    invoke-direct {v10}, LoEu/m;-><init>()V

    iput-object v10, v9, Lcom/nextmotion/gauy;->path:LoEu/m;

    iget-object v10, v9, Lcom/nextmotion/gauy;->path:LoEu/m;

    iget-boolean v11, p0, Lcom/nextmotion/cynrs;->jto:Z

    invoke-virtual {v10, v11}, LoEu/m;->r8t(Z)V

    iget-object v10, p0, Lcom/nextmotion/cynrs;->ggp:[I

    aget v10, v10, v6

    if-ltz v10, :cond_e

    iget-object v10, p0, Lcom/nextmotion/cynrs;->ggp:[I

    aget v10, v10, v6

    iget-object v11, p0, Lcom/nextmotion/cynrs;->hew:[F

    array-length v11, v11

    if-ge v10, v11, :cond_e

    iget-object v10, p0, Lcom/nextmotion/cynrs;->ggp:[I

    aget v10, v10, v6

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    iget-object v11, p0, Lcom/nextmotion/cynrs;->hew:[F

    array-length v11, v11

    if-lez v11, :cond_f

    iget-object v11, p0, Lcom/nextmotion/cynrs;->hew:[F

    aget v10, v11, v10

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    :goto_9
    iput v10, v9, Lcom/nextmotion/gauy;->ofe:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v8, v9, Lcom/nextmotion/gauy;->path:LoEu/m;

    iget-object v10, p0, Lcom/nextmotion/cynrs;->contours:[LoEu/m;

    aget-object v10, v10, v6

    invoke-virtual {v8, v10}, LoEu/m;->F0(LoEu/go;)V

    iget-object v8, p0, Lcom/nextmotion/cynrs;->contours:[LoEu/m;

    aget-object v8, v8, v6

    invoke-virtual {v8}, LoEu/m;->w0()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/nextmotion/gauy;->add(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v4, [Lcom/nextmotion/gauy;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/gauy;

    array-length v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v2, v1, :cond_12

    aget-object v6, v0, v2

    :try_start_3
    iget v8, v6, Lcom/nextmotion/gauy;->left:F

    iget v9, v6, Lcom/nextmotion/gauy;->right:F

    add-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    iput v8, v6, Lcom/nextmotion/gauy;->cx:F

    iget v8, v6, Lcom/nextmotion/gauy;->top:F

    iget v10, v6, Lcom/nextmotion/gauy;->bottom:F

    add-float/2addr v8, v10

    div-float/2addr v8, v9

    iput v8, v6, Lcom/nextmotion/gauy;->cy:F

    iget v6, v6, Lcom/nextmotion/gauy;->key:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_12
    iget-object v1, p0, Lcom/nextmotion/cynrs;->units:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/nextmotion/cynrs;->wf:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v5, [I

    add-int/2addr v3, v5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v2, v4

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_b
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_d

    :goto_c
    throw p1

    :goto_d
    goto :goto_c
.end method

.method static uo(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/nextmotion/ybff;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nextmotion/wjcn;->eq(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v2

    if-nez v2, :cond_2

    move-object v0, v1

    :cond_3
    :goto_0
    return-object v0
.end method

.method static xr(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

.method static xuk(IIII[I)F
    .locals 2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_4

    const/4 v0, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    :cond_0
    :goto_0
    int-to-float p0, p0

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_0

    array-length p1, p4

    if-ge p0, p1, :cond_0

    aget p0, p4, p0

    goto :goto_0

    :cond_2
    sub-int/2addr p1, p3

    int-to-float p1, p1

    div-float/2addr p1, v1

    int-to-float p0, p0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float p0, p1, p0

    goto :goto_1

    :cond_3
    int-to-float p0, p0

    sub-int/2addr p1, p3

    int-to-float p1, p1

    div-float/2addr p1, v1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    goto :goto_1

    :cond_4
    sub-int/2addr p1, p3

    sub-int/2addr p1, p0

    int-to-float p0, p1

    :goto_1
    return p0
.end method
