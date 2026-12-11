.class public final synthetic Lmyobfuscated/ol/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ol/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/pV/l;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lmyobfuscated/ol/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ol/z;->a:I

    const/16 v7, 0x19

    const/16 v8, 0xd

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 v16, 0x12

    const/16 v2, 0x15

    const/16 v17, 0x11

    const/4 v3, 0x7

    const/16 v18, 0x10

    const/16 v4, 0xc

    const/16 v19, 0xf

    const/4 v5, 0x3

    const/16 v20, 0xe

    const/4 v6, 0x2

    const/16 v21, 0xb

    const/4 v9, 0x1

    const/16 v22, 0xa

    const/4 v10, 0x0

    const/16 v23, 0x9

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lcom/picsart/media/primitives/enums/BlendMode;->values()[Lcom/picsart/media/primitives/enums/BlendMode;

    move-result-object v1

    const-string v47, "color"

    const-string v48, "luminosity"

    const-string v24, "source-over"

    const-string v25, "source-in"

    const-string v26, "source-out"

    const-string v27, "source-atop"

    const-string v28, "destination-over"

    const-string v29, "destination-in"

    const-string v30, "destination-out"

    const-string v31, "destination-atop"

    const-string v32, "lighter"

    const-string v33, "xor"

    const-string v34, "multiply"

    const-string v35, "screen"

    const-string v36, "overlay"

    const-string v37, "darken"

    const-string v38, "lighten"

    const-string v39, "color-dodge"

    const-string v40, "color-burn"

    const-string v41, "hard-light"

    const-string v42, "soft-light"

    const-string v43, "difference"

    const-string v44, "exclusion"

    const-string v45, "hue"

    const-string v46, "saturation"

    const/16 v49, 0x8

    filled-new-array/range {v24 .. v48}, [Ljava/lang/String;

    move-result-object v12

    new-array v7, v7, [[Ljava/lang/annotation/Annotation;

    aput-object v11, v7, v10

    aput-object v11, v7, v9

    aput-object v11, v7, v6

    aput-object v11, v7, v5

    aput-object v11, v7, v15

    aput-object v11, v7, v14

    aput-object v11, v7, v13

    aput-object v11, v7, v3

    aput-object v11, v7, v49

    aput-object v11, v7, v23

    aput-object v11, v7, v22

    aput-object v11, v7, v21

    aput-object v11, v7, v4

    aput-object v11, v7, v8

    aput-object v11, v7, v20

    aput-object v11, v7, v19

    aput-object v11, v7, v18

    aput-object v11, v7, v17

    aput-object v11, v7, v16

    const/16 v3, 0x13

    aput-object v11, v7, v3

    const/16 v3, 0x14

    aput-object v11, v7, v3

    aput-object v11, v7, v2

    const/16 v2, 0x16

    aput-object v11, v7, v2

    const/16 v2, 0x17

    aput-object v11, v7, v2

    const/16 v2, 0x18

    aput-object v11, v7, v2

    const-string v2, "com.picsart.media.primitives.enums.BlendMode"

    invoke-static {v2, v1, v12, v7}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {v1, v2, v11, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    return-object v1

    :pswitch_1
    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "InstagramPrefs"

    aput-object v2, v1, v10

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v1, v2, v11, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    return-object v1

    :pswitch_3
    invoke-static {v10, v10, v11, v3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    return-object v1

    :pswitch_4
    const/16 v49, 0x8

    invoke-static {}, Lcom/picsart/media/primitives/effect/mask/MaskSegment;->values()[Lcom/picsart/media/primitives/effect/mask/MaskSegment;

    move-result-object v1

    const-string v74, "train"

    const-string v75, "tv"

    const-string v50, "background"

    const-string v51, "hair"

    const-string v52, "body_skin"

    const-string v53, "face_skin"

    const-string v54, "clothes"

    const-string v55, "accessories"

    const-string v56, "airplane"

    const-string v57, "bicycle"

    const-string v58, "bird"

    const-string v59, "boat"

    const-string v60, "bottle"

    const-string v61, "bus"

    const-string v62, "car"

    const-string v63, "cat"

    const-string v64, "chair"

    const-string v65, "cow"

    const-string v66, "table"

    const-string v67, "dog"

    const-string v68, "horse"

    const-string v69, "motorcycle"

    const-string v70, "person"

    const-string v71, "plant"

    const-string v72, "sheep"

    const-string v73, "sofa"

    filled-new-array/range {v50 .. v75}, [Ljava/lang/String;

    move-result-object v12

    move/from16 v24, v3

    const/16 v3, 0x1a

    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    aput-object v11, v3, v10

    aput-object v11, v3, v9

    aput-object v11, v3, v6

    aput-object v11, v3, v5

    aput-object v11, v3, v15

    aput-object v11, v3, v14

    aput-object v11, v3, v13

    aput-object v11, v3, v24

    aput-object v11, v3, v49

    aput-object v11, v3, v23

    aput-object v11, v3, v22

    aput-object v11, v3, v21

    aput-object v11, v3, v4

    aput-object v11, v3, v8

    aput-object v11, v3, v20

    aput-object v11, v3, v19

    aput-object v11, v3, v18

    aput-object v11, v3, v17

    aput-object v11, v3, v16

    const/16 v4, 0x13

    aput-object v11, v3, v4

    const/16 v4, 0x14

    aput-object v11, v3, v4

    aput-object v11, v3, v2

    const/16 v2, 0x16

    aput-object v11, v3, v2

    const/16 v2, 0x17

    aput-object v11, v3, v2

    const/16 v2, 0x18

    aput-object v11, v3, v2

    aput-object v11, v3, v7

    const-string v2, "com.picsart.media.primitives.effect.mask.MaskSegment"

    invoke-static {v2, v1, v12, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {}, Lcom/picsart/media/primitives/effect/mask/MaskProvider;->values()[Lcom/picsart/media/primitives/effect/mask/MaskProvider;

    move-result-object v1

    const-string v2, "portrait"

    const-string v3, "scene"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [[Ljava/lang/annotation/Annotation;

    aput-object v11, v3, v10

    aput-object v11, v3, v9

    const-string v4, "com.picsart.media.primitives.effect.mask.MaskProvider"

    invoke-static {v4, v1, v2, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {}, Lcom/picsart/media/primitives/effect/mask/MaskMode;->values()[Lcom/picsart/media/primitives/effect/mask/MaskMode;

    move-result-object v1

    const-string v2, "BeforeEffect"

    const-string v3, "AfterEffect"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [[Ljava/lang/annotation/Annotation;

    aput-object v11, v3, v10

    aput-object v11, v3, v9

    const-string v4, "com.picsart.media.primitives.effect.mask.MaskMode"

    invoke-static {v4, v1, v2, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-array v1, v9, [Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    aput-object v2, v1, v10

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lmyobfuscated/ol/z;

    invoke-direct {v1, v2}, Lmyobfuscated/ol/z;-><init>(I)V

    sget-object v2, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    const-string v3, "hair_style_scope_id"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/koin/core/scope/a;

    if-eqz v2, :cond_0

    const-class v3, Lmyobfuscated/P7/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    :cond_0
    check-cast v11, Lmyobfuscated/P7/c;

    return-object v11

    :pswitch_9
    new-instance v1, Lmyobfuscated/Nt/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, Lmyobfuscated/Nt/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/facebook/internal/M;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/facebook/internal/M;-><init>(I)V

    return-object v1

    :pswitch_e
    new-instance v1, Lmyobfuscated/A30/k;

    sget-object v3, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    return-object v1

    :pswitch_f
    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "user_project_preferences_path"

    aput-object v2, v1, v10

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_10
    const/16 v1, 0x169

    new-array v2, v1, [I

    move v3, v10

    :goto_0
    if-ge v3, v1, :cond_1

    int-to-float v4, v3

    new-array v7, v5, [F

    aput v4, v7, v10

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v7, v9

    aput v4, v7, v6

    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_11
    return-object v11

    :pswitch_12
    new-instance v1, Lmyobfuscated/mk0/C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguage(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getDefault(...)"

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v1, v3}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v9}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "/android"

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "https://picsart.com/terms-of-use"

    if-lez v2, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v1, "?app=1"

    invoke-static {v3, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    sget-object v1, Lmyobfuscated/BW/b;->a:Ljava/lang/String;

    const-string v1, "https://picsart.com/community-guidelines?app=1"

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/picsart/media/primitives/effect/SeedMode;->values()[Lcom/picsart/media/primitives/effect/SeedMode;

    move-result-object v1

    const-string v2, "rolling"

    const-string v3, "fixed"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [[Ljava/lang/annotation/Annotation;

    aput-object v11, v3, v10

    aput-object v11, v3, v9

    const-string v4, "com.picsart.media.primitives.effect.SeedMode"

    invoke-static {v4, v1, v2, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_16
    move/from16 v24, v3

    const/16 v49, 0x8

    invoke-static {}, Lcom/picsart/media/primitives/effect/LutPreset;->values()[Lcom/picsart/media/primitives/effect/LutPreset;

    move-result-object v1

    const-string v74, "warm_sunset"

    const-string v75, "lut_1972"

    const-string v50, "golden_hour"

    const-string v51, "airy_pastel"

    const-string v52, "arctic_blue"

    const-string v53, "autumn_glow"

    const-string v54, "bleach_bypass"

    const-string v55, "clean_bright"

    const-string v56, "cold_neon"

    const-string v57, "cool_blue"

    const-string v58, "creamy_portrait"

    const-string v59, "cross_process"

    const-string v60, "crushed_contrast"

    const-string v61, "dark_academia"

    const-string v62, "emerald_forest"

    const-string v63, "faded_film"

    const-string v64, "instant_fade"

    const-string v65, "kodachrome_vibe"

    const-string v66, "moody_noir"

    const-string v67, "neon_cyberpunk"

    const-string v68, "silver_bw"

    const-string v69, "symmetric_pastel"

    const-string v70, "teal_orange"

    const-string v71, "tropical_saturated"

    const-string v72, "tungsten_night"

    const-string v73, "vhs_retro"

    filled-new-array/range {v50 .. v75}, [Ljava/lang/String;

    move-result-object v3

    const/16 v12, 0x1a

    new-array v12, v12, [[Ljava/lang/annotation/Annotation;

    aput-object v11, v12, v10

    aput-object v11, v12, v9

    aput-object v11, v12, v6

    aput-object v11, v12, v5

    aput-object v11, v12, v15

    aput-object v11, v12, v14

    aput-object v11, v12, v13

    aput-object v11, v12, v24

    aput-object v11, v12, v49

    aput-object v11, v12, v23

    aput-object v11, v12, v22

    aput-object v11, v12, v21

    aput-object v11, v12, v4

    aput-object v11, v12, v8

    aput-object v11, v12, v20

    aput-object v11, v12, v19

    aput-object v11, v12, v18

    aput-object v11, v12, v17

    aput-object v11, v12, v16

    const/16 v4, 0x13

    aput-object v11, v12, v4

    const/16 v4, 0x14

    aput-object v11, v12, v4

    aput-object v11, v12, v2

    const/16 v2, 0x16

    aput-object v11, v12, v2

    const/16 v2, 0x17

    aput-object v11, v12, v2

    const/16 v2, 0x18

    aput-object v11, v12, v2

    aput-object v11, v12, v7

    const-string v2, "com.picsart.media.primitives.effect.LutPreset"

    invoke-static {v2, v1, v3, v12}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_17
    move/from16 v24, v3

    const/16 v49, 0x8

    invoke-static {}, Lcom/picsart/media/primitives/effect/Effect$Id;->values()[Lcom/picsart/media/primitives/effect/Effect$Id;

    move-result-object v1

    const-string v36, "vhs"

    const-string v37, "vintage_film"

    const-string v25, "adjust"

    const-string v26, "black_white"

    const-string v27, "face_hide"

    const-string v28, "film_grain"

    const-string v29, "gaussian_blur"

    const-string v30, "glitch"

    const-string v31, "lut"

    const-string v32, "negative"

    const-string v33, "page_curl"

    const-string v34, "pixelate"

    const-string v35, "remove_segment"

    filled-new-array/range {v25 .. v37}, [Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [[Ljava/lang/annotation/Annotation;

    aput-object v11, v3, v10

    aput-object v11, v3, v9

    aput-object v11, v3, v6

    aput-object v11, v3, v5

    aput-object v11, v3, v15

    aput-object v11, v3, v14

    aput-object v11, v3, v13

    aput-object v11, v3, v24

    aput-object v11, v3, v49

    aput-object v11, v3, v23

    aput-object v11, v3, v22

    aput-object v11, v3, v21

    aput-object v11, v3, v4

    const-string v4, "com.picsart.media.primitives.effect.Effect.Id"

    invoke-static {v4, v1, v2, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_18
    const-string v1, "GPU session create RegionExtractorGraph"

    invoke-static {v1, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v1, v5}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    return-object v1

    :pswitch_19
    const-string v1, "GPU session create BaseEffectUseCase  session"

    invoke-static {v1, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v1, v5}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    return-object v1

    :pswitch_1a
    const-string v1, "GPU session create BangsEffectImpl  session"

    invoke-static {v1, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v1, v5}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lmyobfuscated/ol/C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    return-object v1

    :pswitch_1c
    const-string v1, "Root view is invalid, not capturing screenshot"

    return-object v1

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
