.class final Lcom/nextmotion/rjebc;
.super Ljava/lang/Object;


# instance fields
.field anchor:I

.field animate:I

.field delay:F

.field duration:F

.field easing:I

.field gfc:F

.field jom:F

.field js:F

.field jyx:F

.field kind:I

.field mblur:Z

.field mgo:F

.field mode:I

.field msk:F

.field mwg:F

.field opacity:F

.field order:I

.field posX:F

.field posY:F

.field preset:I

.field progress:F

.field pu:F

.field pzj:F

.field qbf:F

.field qe:F

.field qvj:F

.field rotation:F

.field rt:F

.field sak:F

.field samples:I

.field scale:F

.field seed:I

.field shutter:F

.field skew:F

.field spread:F

.field stagger:F

.field tint:Lcom/alightcreative/app/motion/scene/SolidColor;

.field tintAmount:F

.field unit:I

.field waveAmp:F

.field waveFreq:F

.field wavePhase:F

.field wiggleFreq:F

.field wigglePos:F

.field wiggleRot:F

.field wtb:F


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/nextmotion/rjebc;->g0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->preset:I

    invoke-static {}, Lcom/nextmotion/rjebc;->g1()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->mode:I

    invoke-static {}, Lcom/nextmotion/rjebc;->g2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->animate:I

    invoke-static {}, Lcom/nextmotion/rjebc;->g3()Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->progress:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g4()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {p1, v0, v4}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->unit:I

    invoke-static {}, Lcom/nextmotion/rjebc;->g5()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->order:I

    invoke-static {}, Lcom/nextmotion/rjebc;->g6()Ljava/lang/String;

    move-result-object v0

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    const v5, 0x3a83126f    # 0.001f

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->duration:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g7()Ljava/lang/String;

    move-result-object v0

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->stagger:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g8()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->delay:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g9()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->kind:I

    invoke-static {}, Lcom/nextmotion/rjebc;->ga()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->jom:F

    invoke-static {}, Lcom/nextmotion/rjebc;->gb()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->qbf:F

    invoke-static {}, Lcom/nextmotion/rjebc;->gc()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->mgo:F

    invoke-static {}, Lcom/nextmotion/rjebc;->gd()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->rt:F

    invoke-static {}, Lcom/nextmotion/rjebc;->ge()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->qe:F

    invoke-static {}, Lcom/nextmotion/rjebc;->gf()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->pzj:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g10()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->easing:I

    invoke-static {}, Lcom/nextmotion/rjebc;->g11()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->seed:I

    invoke-static {}, Lcom/nextmotion/rjebc;->g12()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->posX:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g13()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->posY:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g14()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->scale:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g15()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->rotation:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g16()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->skew:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g17()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->opacity:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g18()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->spread:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g19()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->anchor:I

    invoke-static {}, Lcom/nextmotion/rjebc;->g1a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->tintAmount:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g1b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/nextmotion/ybff;->erd(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/rjebc;->tint:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {}, Lcom/nextmotion/rjebc;->g1c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->waveAmp:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g1d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->waveFreq:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g1e()Ljava/lang/String;

    move-result-object v0

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {p1, v0, p2, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->wavePhase:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g1f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->wigglePos:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g20()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v5}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->wiggleRot:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g21()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v0, p2, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->wiggleFreq:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g22()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/nextmotion/vqs;->uvp(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/nextmotion/rjebc;->mblur:Z

    invoke-static {}, Lcom/nextmotion/rjebc;->g23()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {p1, v0, p2, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->shutter:F

    invoke-static {}, Lcom/nextmotion/rjebc;->g24()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p1, v0, p2, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x20

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rjebc;->samples:I

    invoke-static {p0, p1, p2}, Lcom/nextmotion/sccy;->nng(Lcom/nextmotion/rjebc;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41de6776a1c00000L    # 2.040388231E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x41t
        0x4t
        0x11t
        0x50t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x4et
        0x68t
        0x59t
        0x6at
        0x55t
        0x77t
    .end array-data
.end method

.method static g1()Ljava/lang/String;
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
        0x54t
        0x5dt
        0x1t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4at
        0x6ct
        0x4et
        0x44t
        0x56t
        0x6ct
    .end array-data
.end method

.method static g10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2a08

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0x52t
        0x47t
        0x5et
        0x58t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4dt
        0x30t
        0x4et
        0x7at
        0x59t
        0x78t
    .end array-data
.end method

.method static g11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x151b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x57t
        0x3t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x4at
        0x6dt
        0x4dt
        0x44t
        0x67t
        0x34t
    .end array-data
.end method

.method static g12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2cf

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x5dt
        0x17t
        0x6et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4at
        0x6bt
        0x4et
        0x6at
        0x6bt
        0x33t
    .end array-data
.end method

.method static g13()Ljava/lang/String;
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
        0x43t
        0xbt
        0x10t
        0x6et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6at
        0x4et
        0x7at
        0x51t
        0x30t
    .end array-data
.end method

.method static g14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6213

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x53t
        0x4t
        0x58t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x42t
        0x6ct
        0x4et
        0x47t
        0x55t
        0x34t
    .end array-data
.end method

.method static g15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0xat
        0x4ct
        0x2t
        0x16t
        0x58t
        0x5et
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x55t
        0x34t
        0x59t
        0x32t
        0x49t
        0x78t
    .end array-data
.end method

.method static g16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x320e8afe    # -5.0637216E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4bt
        0x53t
        0x5dt
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x67t
        0x34t
        0x59t
        0x6at
        0x56t
        0x6at
    .end array-data
.end method

.method static g17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f86

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x42t
        0x53t
        0x5at
        0x5et
        0x41t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x49t
        0x79t
        0x4ft
        0x54t
        0x63t
        0x31t
    .end array-data
.end method

.method static g18()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xe29413a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4at
        0x48t
        0x16t
        0x56t
        0x5t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x68t
        0x6bt
        0x4dt
        0x32t
        0x51t
        0x7at
    .end array-data
.end method

.method static g19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4da6fda0    # 3.5020493E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3t
        0xdt
        0x5bt
        0xat
        0x5dt
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x34t
        0x59t
        0x6at
        0x4at
        0x6ct
    .end array-data
.end method

.method static g1a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3ce4a778

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x44t
        0xbt
        0x5ct
        0x47t
        0x79t
        0x5dt
        0x5ft
        0x17t
        0x5ct
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x79t
        0x4dt
        0x7at
        0x67t
        0x77t
    .end array-data
.end method

.method static g1b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x37229aba

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x50t
        0x57t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6bt
        0x35t
        0x5at
        0x54t
        0x56t
        0x68t
    .end array-data
.end method

.method static g1c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x26c557d1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x57t
        0x42t
        0x5dt
        0x72t
        0x58t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x30t
        0x4ft
        0x44t
        0x4dt
        0x31t
    .end array-data
.end method

.method static g1d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x5t
        0x13t
        0x53t
        0x25t
        0x10t
        0x57t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x52t
        0x6ct
        0x4et
        0x6dt
        0x4et
        0x69t
    .end array-data
.end method

.method static g1e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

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

    :array_0
    .array-data 1
        0x43t
        0x58t
        0x12t
        0x50t
        0x33t
        0xat
        0x55t
        0x4at
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x6ct
        0x6bt
        0x4et
        0x57t
        0x4et
        0x69t
    .end array-data
.end method

.method static g1f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6f24

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x14t
        0x5ft
        0x5t
        0x5t
        0xdt
        0x5ct
        0x33t
        0x59t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x5at
        0x69t
        0x59t
        0x6dt
        0x45t
        0x35t
    .end array-data
.end method

.method static g2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7e61afa5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x5ct
        0xdt
        0xct
        0x4t
        0x42t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4at
        0x6bt
        0x59t
        0x57t
        0x55t
        0x32t
    .end array-data
.end method

.method static g20()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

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
        0x16t
        0x5at
        0x50t
        0x2t
        0x5ct
        0x4t
        0x33t
        0x5ct
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4dt
        0x33t
        0x5at
        0x54t
        0x42t
        0x68t
    .end array-data
.end method

.method static g21()Ljava/lang/String;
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
        0x13t
        0xft
        0x5t
        0x5t
        0x5ct
        0x0t
        0x22t
        0x14t
        0x7t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x5at
        0x69t
        0x59t
        0x6at
        0x42t
        0x6ct
    .end array-data
.end method

.method static g22()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf1a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x5at
        0x55t
        0x47t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x67t
        0x35t
        0x4dt
        0x6at
        0x51t
        0x30t
    .end array-data
.end method

.method static g23()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c482944e000000L    # 6.88203932E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x46t
        0x5et
        0x41t
        0x42t
        0x45t
        0x4t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x30t
        0x4et
        0x6at
        0x46t
        0x68t
    .end array-data
.end method

.method static g24()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4f9b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x12t
        0x2t
        0xet
        0x48t
        0x58t
        0x57t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4et
        0x6at
        0x4ft
        0x44t
        0x51t
        0x79t
    .end array-data
.end method

.method static g3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7c56

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x41t
        0xct
        0x2t
        0x14t
        0x3t
        0x42t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4et
        0x6at
        0x5at
        0x57t
        0x5at
        0x6dt
    .end array-data
.end method

.method static g4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2d3c11f0c00000L    # -1.259321405E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x5ft
        0xat
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x46t
        0x6at
        0x5at
        0x44t
        0x4dt
        0x34t
    .end array-data
.end method

.method static g5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ed0eef4    # 1.7526605E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x14t
        0x56t
        0x56t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x59t
        0x79t
        0x4dt
        0x7at
        0x6ct
        0x6at
    .end array-data
.end method

.method static g6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4a65d00c    # 3765251.0f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x10t
        0x45t
        0x4t
        0x12t
        0x5at
        0x5et
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x55t
        0x33t
        0x5at
        0x57t
        0x59t
        0x7at
    .end array-data
.end method

.method static g7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4e61c85b000000L    # -2.95581605E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x17t
        0x59t
        0x50t
        0x50t
        0x57t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4dt
        0x34t
        0x4et
        0x7at
        0x63t
        0x79t
    .end array-data
.end method

.method static g8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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
        0x45t
        0x46t
        0x58t
        0x16t
        0x45t
        0x75t
        0x53t
        0x5et
        0x58t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x49t
        0x35t
        0x5at
        0x44t
        0x45t
        0x78t
    .end array-data
.end method

.method static g9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8b4681

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xat
        0x8t
        0x58t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x45t
        0x32t
        0x4dt
        0x32t
        0x51t
        0x79t
    .end array-data
.end method

.method static ga()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x25b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x47t
        0x1t
        0x12t
        0x53t
        0x45t
        0x37t
        0x54t
        0xat
        0x6t
        0x53t
        0x62t
        0x11t
        0x54t
        0x16t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x56t
        0x6bt
        0x59t
        0x54t
        0x59t
        0x78t
    .end array-data
.end method

.method static gb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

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
        0x43t
        0x40t
        0x5dt
        0x4bt
        0x7t
        0x15t
        0x61t
        0x53t
        0x56t
        0x5ft
        0x7t
        0x24t
        0x5dt
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x49t
        0x34t
        0x4ft
        0x47t
        0x4at
        0x68t
    .end array-data
.end method

.method static gc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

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
        0x14t
        0x40t
        0x4t
        0x11t
        0x5ct
        0x40t
        0x36t
        0x53t
        0xft
        0x5t
        0x5ct
        0x64t
        0xct
        0x53t
        0x12t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x4at
        0x68t
        0x59t
        0x6at
        0x6bt
        0x30t
    .end array-data
.end method

.method static gd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e57

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x41t
        0x46t
        0x17t
        0x58t
        0x59t
        0x62t
        0x55t
        0x5bt
        0x4t
        0x52t
        0x67t
        0x44t
        0x55t
        0x47t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x51t
        0x31t
        0x59t
        0x7at
        0x63t
        0x30t
    .end array-data
.end method

.method static ge()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x7f79

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x13t
        0x45t
        0x41t
        0x58t
        0xet
        0x66t
        0x7t
        0x58t
        0x52t
        0x52t
        0x26t
        0x5at
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x59t
        0x32t
        0x4et
        0x54t
        0x64t
        0x6at
    .end array-data
.end method

.method static gf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4096021f000000L    # -5.27039969E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x47t
        0x4at
        0x17t
        0x5at
        0xct
        0x31t
        0x53t
        0x57t
        0x4t
        0x50t
        0x31t
        0xbt
        0x53t
        0x4at
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x35t
        0x59t
        0x7at
        0x56t
        0x68t
    .end array-data
.end method
