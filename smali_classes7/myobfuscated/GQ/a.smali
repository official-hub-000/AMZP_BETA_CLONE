.class public final Lmyobfuscated/GQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GQ/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/GQ/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/pieffects/a;)Lcom/picsart/pieffects/effect/Effect;
    .locals 2

    iget v0, p0, Lmyobfuscated/GQ/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/pieffects/effect/SimpleSketchEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>()V

    iput-object p1, v0, Lcom/picsart/pieffects/effect/SimpleSketchEffect;->m:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/pieffects/effect/DoubleSketchEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/pieffects/effect/SketchEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>()V

    iput-object p1, v0, Lcom/picsart/pieffects/effect/SketchEffect;->m:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/picsart/pieffects/effect/RTeethWhiten;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/picsart/pieffects/effect/NoiseReductionEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/picsart/pieffects/effect/RXEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, Lcom/picsart/pieffects/effect/RXEffect;->m:Ljava/util/Map;

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/picsart/pieffects/effect/REffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/picsart/pieffects/effect/CustomEnhanceEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/picsart/pieffects/effect/VignetteEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/picsart/pieffects/effect/SnowEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/picsart/pieffects/effect/InterweavingStripsEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/picsart/pieffects/effect/ZoomEyeEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/picsart/pieffects/effect/ColorGridEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/picsart/pieffects/effect/ColoredDotsEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/picsart/pieffects/effect/DispersionEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const/16 v1, 0x200

    invoke-direct {p1, v1, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(II)V

    iput-object p1, v0, Lcom/picsart/pieffects/effect/DispersionEffect;->f:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const/high16 p1, 0x40000

    new-array p1, p1, [B

    const/4 v1, -0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    iget-object v1, v0, Lcom/picsart/pieffects/effect/DispersionEffect;->f:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->o()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/picsart/pieffects/effect/MaskEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/picsart/pieffects/effect/AutoColorCorrectionEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/picsart/pieffects/effect/TinyPlanetEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->i:Z

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/picsart/pieffects/effect/VintageEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/picsart/pieffects/effect/AdjustToolEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/picsart/pieffects/effect/ColorEyeEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/picsart/pieffects/effect/PopartEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/picsart/pieffects/effect/NegativeEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/picsart/pieffects/effect/SolarizationEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/picsart/pieffects/effect/ColorEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/picsart/pieffects/effect/InvertEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/picsart/pieffects/effect/HueEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/picsart/pieffects/effect/ColorEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/picsart/pieffects/effect/ColorizeEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
