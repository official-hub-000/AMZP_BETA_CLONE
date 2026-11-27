.class final Lcom/nextmotion/afxf;
.super Ljava/lang/Object;


# instance fields
.field angle:F

.field cx:F

.field cy:F

.field delay:F

.field dir:I

.field feather:F

.field mix:F

.field mode:I

.field pattern:I

.field shape:I

.field slices:I

.field xos:Z


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V
    .locals 5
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

    invoke-static {}, Lcom/nextmotion/afxf;->g0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/hicm;->lug(I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->mode:I

    invoke-static {}, Lcom/nextmotion/afxf;->g1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/nextmotion/khls;->khi(III)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->shape:I

    invoke-static {}, Lcom/nextmotion/afxf;->g2()Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v3, 0x2

    const/16 v4, 0x20

    invoke-static {v0, v3, v4}, Lcom/nextmotion/khls;->khi(III)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->slices:I

    invoke-static {}, Lcom/nextmotion/afxf;->g3()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/khls;->khi(III)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->pattern:I

    invoke-static {}, Lcom/nextmotion/afxf;->g4()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/nextmotion/vqs;->zso(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->dir:I

    invoke-static {}, Lcom/nextmotion/afxf;->g5()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2, v1}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->delay:F

    invoke-static {}, Lcom/nextmotion/afxf;->g6()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->angle:F

    invoke-static {}, Lcom/nextmotion/afxf;->g7()Ljava/lang/String;

    move-result-object v0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->cx:F

    invoke-static {}, Lcom/nextmotion/afxf;->g8()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v3}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->cy:F

    invoke-static {}, Lcom/nextmotion/afxf;->g9()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v2}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/nextmotion/afxf;->feather:F

    invoke-static {}, Lcom/nextmotion/afxf;->ga()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v1}, Lcom/nextmotion/vqs;->tw(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/nextmotion/afxf;->mix:F

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31c35a94

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xet
        0x9t
        0x57t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x7at
        0x4dt
        0x6at
        0x51t
        0x77t
    .end array-data
.end method

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x15t
        0x59t
        0x54t
        0x42t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x45t
        0x31t
        0x4dt
        0x6at
        0x4dt
        0x7at
    .end array-data
.end method

.method static g2()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0xft
        0x5at
        0x55t
        0x50t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4dt
        0x7at
        0x4et
        0x6at
        0x55t
        0x35t
    .end array-data
.end method

.method static g3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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
        0x13t
        0x2t
        0x11t
        0x10t
        0x5dt
        0x40t
        0xdt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4et
        0x6ct
        0x5at
        0x44t
        0x67t
        0x79t
    .end array-data
.end method

.method static g4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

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
        0x1t
        0x50t
        0x4at
        0x1t
        0x57t
        0x15t
        0xct
        0x56t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6bt
        0x34t
        0x5at
        0x44t
        0x52t
        0x68t
    .end array-data
.end method

.method static g5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4dfcf7f3

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x3t
        0xet
        0x50t
        0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x5at
        0x69t
        0x4dt
        0x54t
        0x64t
        0x6ct
    .end array-data
.end method

.method static g6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e72dbba

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x54t
        0x58t
        0x51t
        0x5at
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x32t
        0x4et
        0x6at
        0x4et
        0x69t
    .end array-data
.end method

.method static g7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7c30

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5bt
        0x1t
        0x5ft
        0x44t
        0x52t
        0x4bt
        0x60t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x51t
        0x78t
        0x4dt
        0x44t
        0x63t
        0x35t
    .end array-data
.end method

.method static g8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e2f414c    # 7.35073E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x5dt
        0x5ft
        0x41t
        0x0t
        0x40t
        0x3at
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x67t
        0x78t
        0x4et
        0x57t
        0x55t
        0x79t
    .end array-data
.end method

.method static g9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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
        0x2t
        0x5ct
        0x55t
        0x15t
        0xct
        0x55t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x6bt
        0x30t
        0x59t
        0x57t
        0x51t
        0x77t
    .end array-data
.end method

.method static ga()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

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
        0x5et
        0x51t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x67t
        0x35t
        0x5at
        0x57t
        0x4dt
        0x32t
    .end array-data
.end method
