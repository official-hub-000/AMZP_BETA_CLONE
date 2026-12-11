.class public final Lmyobfuscated/GQ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GQ/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/GQ/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/pieffects/a;)Lcom/picsart/pieffects/effect/Effect;
    .locals 1

    iget v0, p0, Lmyobfuscated/GQ/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/pieffects/effect/RadialBlurEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/pieffects/effect/PosterizeEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/pieffects/effect/PolygonizeEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/picsart/pieffects/effect/ShearEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/picsart/pieffects/effect/SharpenDodgerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/picsart/pieffects/effect/SketcherEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/picsart/pieffects/effect/SketcherEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/picsart/pieffects/effect/LensBlurEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/picsart/pieffects/effect/SketchUp;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/picsart/pieffects/effect/StencilerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/picsart/pieffects/effect/StencilerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/picsart/pieffects/effect/StencilerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/picsart/pieffects/effect/StencilerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/picsart/pieffects/effect/StencilerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/picsart/pieffects/effect/StencilerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/picsart/pieffects/effect/StencilerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/picsart/pieffects/effect/StencilerEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/picsart/pieffects/effect/SunlesstanEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/picsart/pieffects/effect/NoneEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/picsart/pieffects/effect/TintsAndTemperature;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/picsart/pieffects/effect/UnitedColors;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/picsart/pieffects/effect/UnitedColors;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/picsart/pieffects/effect/UnitedColors;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/picsart/pieffects/effect/UnitedColors;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/picsart/pieffects/effect/TranquilEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/picsart/pieffects/effect/YesterColorEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/picsart/pieffects/effect/BackgroundSketchEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>()V

    iput-object p1, v0, Lcom/picsart/pieffects/effect/BackgroundSketchEffect;->m:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/picsart/pieffects/effect/VignetteOrchidEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/picsart/pieffects/effect/MirroredSketchEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/picsart/pieffects/effect/ShapedSketchEffect;

    invoke-direct {v0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Lcom/picsart/pieffects/a;)V

    return-object v0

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
