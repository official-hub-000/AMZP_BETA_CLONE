.class public abstract Lmyobfuscated/Th0/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 110

    const-string v9, "genai"

    const-string v10, "Inpainting"

    const-string v0, "None"

    const-string v1, "CylinderMirror"

    const-string v2, "Cylinder_Mirror"

    const-string v3, "Bathroom1"

    const-string v4, "Negative"

    const-string v5, "Canvas1"

    const-string v6, "Solarization"

    const-string v7, "Cartoon1"

    const-string v8, "Cartoon2"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    const-string v12, "Popart1"

    const-string v13, "Popart2"

    const-string v1, "TinyPlanet"

    const-string v2, "Mirrors"

    const-string v3, "Pixelize"

    const-string v4, "Caricature"

    const-string v5, "FishEye"

    const-string v6, "Swirled"

    const-string v7, "CylinderMirror"

    const-string v8, "Bathroom1"

    const-string v9, "Bathroom2"

    const-string v10, "Water"

    const-string v11, "PopartUnitedColors"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Th0/b;->b:Ljava/util/Set;

    const v0, 0x7f140495

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Normal"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140494

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Multiply"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140614

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ColorBurn"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140491

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Darken"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140493

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "Lighten"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140497

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "Screen"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140496

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "Overlay"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140616

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v9, "SoftLight"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140615

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    const-string v10, "HardLight"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f140492

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    const-string v11, "Difference"

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-array v11, v0, [Lkotlin/Pair;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    const/4 v1, 0x1

    aput-object v2, v11, v1

    const/4 v2, 0x2

    aput-object v3, v11, v2

    const/4 v3, 0x3

    aput-object v4, v11, v3

    const/4 v4, 0x4

    aput-object v5, v11, v4

    const/4 v5, 0x5

    aput-object v6, v11, v5

    const/4 v6, 0x6

    aput-object v7, v11, v6

    const/4 v7, 0x7

    aput-object v8, v11, v7

    const/16 v8, 0x8

    aput-object v9, v11, v8

    const/16 v9, 0x9

    aput-object v10, v11, v9

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lmyobfuscated/Th0/b;->c:Ljava/util/List;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "None"

    const-string v13, "effect_none"

    invoke-direct {v10, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v13, "CrossProcess"

    const-string v14, "effect_cross_process"

    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "Dusk"

    const-string v15, "effect_twilight"

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "YesterColor"

    move/from16 v16, v0

    const-string v0, "effect_warm_color"

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Effect40"

    move/from16 v17, v1

    const-string v1, "effect_sunny"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Tranquil"

    move/from16 v18, v2

    const-string v2, "effect_light_cross"

    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "Vignette"

    move/from16 v19, v3

    const-string v3, "effect_vignette"

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "Orton"

    move/from16 v20, v4

    const-string v4, "effect_orton"

    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v15, "CrossProcessing"

    move/from16 v21, v5

    const-string v5, "effect_cross_processing"

    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v15, "Lomo"

    move/from16 v22, v6

    const-string v6, "effect_lomo"

    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v15, "Vintage"

    move/from16 v23, v7

    const-string v7, "effect_vintage"

    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v15, "BlackAndWhite"

    move/from16 v24, v8

    const-string v8, "effect_bw"

    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v15, "BWCross"

    move/from16 v25, v9

    const-string v9, "effect_bw_cross"

    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v15, "BWVintage"

    move/from16 v26, v12

    const-string v12, "effect_bw_vintage"

    invoke-direct {v9, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v15, "BWOrton"

    move-object/from16 v27, v0

    const-string v0, "effect_bw_blur"

    invoke-direct {v12, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BWHDR"

    move-object/from16 v28, v1

    const-string v1, "effect_bw_hdr"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Sepia"

    move-object/from16 v29, v0

    const-string v0, "effect_sepia"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "SoftenBlur"

    move-object/from16 v30, v1

    const-string v1, "effect_blur"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "SmartBlur"

    move-object/from16 v31, v0

    const-string v0, "effect_smart_blur"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "HDROne"

    move-object/from16 v32, v1

    const-string v1, "effect_hdr1"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "HDRTwo"

    move-object/from16 v33, v0

    const-string v0, "effect_hdr2"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Convolution"

    move-object/from16 v34, v1

    const-string v1, "effect_sharpen"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Cinerama"

    move-object/from16 v35, v0

    const-string v0, "effect_cinerama"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Film"

    move-object/from16 v36, v1

    const-string v1, "effect_film"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BWFilm"

    move-object/from16 v37, v0

    const-string v0, "effect_film_bw"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Effect4"

    move-object/from16 v38, v1

    const-string v1, "effect_crisp"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Effect12"

    move-object/from16 v39, v0

    const-string v0, "effect_vibrant"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "MotionBlur"

    move-object/from16 v40, v1

    const-string v1, "effect_motion_blur"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Polygonize"

    move-object/from16 v41, v0

    const-string v0, "effect_polygon"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Posterize"

    move-object/from16 v42, v1

    const-string v1, "effect_posterize"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "HalftoneDots"

    move-object/from16 v43, v0

    const-string v0, "effect_halftone_dots"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Motion"

    move-object/from16 v44, v1

    const-string v1, "effect_motion"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "PastelPerfect"

    move-object/from16 v45, v0

    const-string v0, "effect_pastel"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ComicBoom"

    move-object/from16 v46, v1

    const-string v1, "effect_comic_boom"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "NeonCola"

    move-object/from16 v47, v0

    const-string v0, "effect_neon_cola"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "WaterColor"

    move-object/from16 v48, v1

    const-string v1, "effect_water_color"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "OilPainting"

    move-object/from16 v49, v0

    const-string v0, "effect_oil_painting"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ColoredDots"

    move-object/from16 v50, v1

    const-string v1, "effect_spotted"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ColorGrid"

    move-object/from16 v51, v0

    const-string v0, "effect_color_grid"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Cartoonizer"

    move-object/from16 v52, v1

    const-string v1, "effect_cartoonizer"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Sketcher1"

    move-object/from16 v53, v0

    const-string v0, "effect_sketcher1"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Sketcher2"

    move-object/from16 v54, v1

    const-string v1, "effect_sketcher2"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Fattal1"

    move-object/from16 v55, v0

    const-string v0, "effect_fattal1"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Fattal2"

    move-object/from16 v56, v1

    const-string v1, "effect_fattal2"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Emboss"

    move-object/from16 v57, v0

    const-string v0, "effect_emboss"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Shear"

    move-object/from16 v58, v1

    const-string v1, "effect_shear"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GraphGlitch"

    move-object/from16 v59, v0

    const-string v0, "effect_glitch"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Holgaart4"

    move-object/from16 v60, v1

    const-string v1, "effect_holgaart1"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Holgaart1"

    move-object/from16 v61, v0

    const-string v0, "effect_holgaart2"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "UnitedColors1"

    move-object/from16 v62, v1

    const-string v1, "effect_united_colors1"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "UnitedColors2"

    move-object/from16 v63, v0

    const-string v0, "effect_united_colors2"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "UnitedColors3"

    move-object/from16 v64, v1

    const-string v1, "effect_united_colors3"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "UnitedColors4"

    move-object/from16 v65, v0

    const-string v0, "effect_united_colors4"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "PopartUnitedColors"

    move-object/from16 v66, v1

    const-string v1, "effect_pop_art_united_colors"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Popart1"

    move-object/from16 v67, v0

    const-string v0, "effect_popart1"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Popart2"

    move-object/from16 v68, v1

    const-string v1, "effect_popart2"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Stenciler1"

    move-object/from16 v69, v0

    const-string v0, "effect_stenciler1"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Stenciler2"

    move-object/from16 v70, v1

    const-string v1, "effect_stenciler2"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Stenciler3"

    move-object/from16 v71, v0

    const-string v0, "effect_stenciler3"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Stenciler4"

    move-object/from16 v72, v1

    const-string v1, "effect_stenciler4"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Stenciler5"

    move-object/from16 v73, v0

    const-string v0, "effect_stenciler5"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Stenciler6"

    move-object/from16 v74, v1

    const-string v1, "effect_stenciler6"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Stenciler7"

    move-object/from16 v75, v0

    const-string v0, "effect_stenciler7"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Stenciler8"

    move-object/from16 v76, v1

    const-string v1, "effect_stenciler8"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Saturation"

    move-object/from16 v77, v0

    const-string v0, "effect_saturation"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Hue"

    move-object/from16 v78, v1

    const-string v1, "effect_hue"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BWColor"

    move-object/from16 v79, v0

    const-string v0, "effect_bw_color"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Colorize"

    move-object/from16 v80, v1

    const-string v1, "effect_colorize"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Brightness"

    move-object/from16 v81, v0

    const-string v0, "effect_brightness"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Contrast"

    move-object/from16 v82, v1

    const-string v1, "effect_contrast"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Negative"

    move-object/from16 v83, v0

    const-string v0, "effect_negative"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Solarization"

    move-object/from16 v84, v1

    const-string v1, "effect_solarization"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Invert"

    move-object/from16 v85, v0

    const-string v0, "effect_invert"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ColorGradient"

    move-object/from16 v86, v1

    const-string v1, "effect_color_gradient"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "FocalZoom"

    move-object/from16 v87, v0

    const-string v0, "effect_focal_zoom"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "TinyPlanet"

    move-object/from16 v88, v1

    const-string v1, "effect_tiny_planet"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Mirrors"

    move-object/from16 v89, v0

    const-string v0, "effect_mirrors"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Pixelize"

    move-object/from16 v90, v1

    const-string v1, "effect_pixelize"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Caricature"

    move-object/from16 v91, v0

    const-string v0, "effect_caricature"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "FishEye"

    move-object/from16 v92, v1

    const-string v1, "effect_fish_eye"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Swirled"

    move-object/from16 v93, v0

    const-string v0, "effect_swirled"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "CylinderMirror"

    move-object/from16 v94, v1

    const-string v1, "effect_cylinder_mirror"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Bathroom1"

    move-object/from16 v95, v0

    const-string v0, "effect_bathroom1"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Bathroom2"

    move-object/from16 v96, v1

    const-string v1, "effect_bathroom2"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "RadialBlur"

    move-object/from16 v97, v0

    const-string v0, "effect_radial_blur"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "LensBlur"

    move-object/from16 v98, v1

    const-string v1, "effect_lens_blur"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Water"

    move-object/from16 v99, v0

    const-string v0, "effect_water"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ColorSplash"

    move-object/from16 v100, v1

    const-string v1, "effect_color_splash"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ColorReplace"

    move-object/from16 v101, v0

    const-string v0, "effect_color_replace"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "SharpenDodger"

    move-object/from16 v102, v1

    const-string v1, "effect_dodger"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Effect7"

    move-object/from16 v103, v0

    const-string v0, "effect_drama"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Effect24"

    move-object/from16 v104, v1

    const-string v1, "effect_retro"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "Effect13"

    move-object/from16 v105, v0

    const-string v0, "effect_bw_hicon"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "Effect14"

    move-object/from16 v106, v1

    const-string v1, "effect_bw_lowcon"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "VintageIvory"

    move-object/from16 v107, v0

    const-string v0, "effect_vintage_ivory"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "SeafoamLightCross"

    move-object/from16 v108, v1

    const-string v1, "effect_seafoam"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "WarmAmber"

    move-object/from16 v109, v0

    const-string v0, "effect_warming_amber"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x61

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v10, v0, v26

    aput-object v11, v0, v17

    aput-object v13, v0, v18

    aput-object v14, v0, v19

    aput-object v27, v0, v20

    aput-object v28, v0, v21

    aput-object v2, v0, v22

    aput-object v3, v0, v23

    aput-object v4, v0, v24

    aput-object v5, v0, v25

    aput-object v6, v0, v16

    const/16 v2, 0xb

    aput-object v7, v0, v2

    const/16 v2, 0xc

    aput-object v8, v0, v2

    const/16 v2, 0xd

    aput-object v9, v0, v2

    const/16 v2, 0xe

    aput-object v12, v0, v2

    const/16 v2, 0xf

    aput-object v29, v0, v2

    const/16 v2, 0x10

    aput-object v30, v0, v2

    const/16 v2, 0x11

    aput-object v31, v0, v2

    const/16 v2, 0x12

    aput-object v32, v0, v2

    const/16 v2, 0x13

    aput-object v33, v0, v2

    const/16 v2, 0x14

    aput-object v34, v0, v2

    const/16 v2, 0x15

    aput-object v35, v0, v2

    const/16 v2, 0x16

    aput-object v36, v0, v2

    const/16 v2, 0x17

    aput-object v37, v0, v2

    const/16 v2, 0x18

    aput-object v38, v0, v2

    const/16 v2, 0x19

    aput-object v39, v0, v2

    const/16 v2, 0x1a

    aput-object v40, v0, v2

    const/16 v2, 0x1b

    aput-object v41, v0, v2

    const/16 v2, 0x1c

    aput-object v42, v0, v2

    const/16 v2, 0x1d

    aput-object v43, v0, v2

    const/16 v2, 0x1e

    aput-object v44, v0, v2

    const/16 v2, 0x1f

    aput-object v45, v0, v2

    const/16 v2, 0x20

    aput-object v46, v0, v2

    const/16 v2, 0x21

    aput-object v47, v0, v2

    const/16 v2, 0x22

    aput-object v48, v0, v2

    const/16 v2, 0x23

    aput-object v49, v0, v2

    const/16 v2, 0x24

    aput-object v50, v0, v2

    const/16 v2, 0x25

    aput-object v51, v0, v2

    const/16 v2, 0x26

    aput-object v52, v0, v2

    const/16 v2, 0x27

    aput-object v53, v0, v2

    const/16 v2, 0x28

    aput-object v54, v0, v2

    const/16 v2, 0x29

    aput-object v55, v0, v2

    const/16 v2, 0x2a

    aput-object v56, v0, v2

    const/16 v2, 0x2b

    aput-object v57, v0, v2

    const/16 v2, 0x2c

    aput-object v58, v0, v2

    const/16 v2, 0x2d

    aput-object v59, v0, v2

    const/16 v2, 0x2e

    aput-object v60, v0, v2

    const/16 v2, 0x2f

    aput-object v61, v0, v2

    const/16 v2, 0x30

    aput-object v62, v0, v2

    const/16 v2, 0x31

    aput-object v63, v0, v2

    const/16 v2, 0x32

    aput-object v64, v0, v2

    const/16 v2, 0x33

    aput-object v65, v0, v2

    const/16 v2, 0x34

    aput-object v66, v0, v2

    const/16 v2, 0x35

    aput-object v67, v0, v2

    const/16 v2, 0x36

    aput-object v68, v0, v2

    const/16 v2, 0x37

    aput-object v69, v0, v2

    const/16 v2, 0x38

    aput-object v70, v0, v2

    const/16 v2, 0x39

    aput-object v71, v0, v2

    const/16 v2, 0x3a

    aput-object v72, v0, v2

    const/16 v2, 0x3b

    aput-object v73, v0, v2

    const/16 v2, 0x3c

    aput-object v74, v0, v2

    const/16 v2, 0x3d

    aput-object v75, v0, v2

    const/16 v2, 0x3e

    aput-object v76, v0, v2

    const/16 v2, 0x3f

    aput-object v77, v0, v2

    const/16 v2, 0x40

    aput-object v78, v0, v2

    const/16 v2, 0x41

    aput-object v79, v0, v2

    const/16 v2, 0x42

    aput-object v80, v0, v2

    const/16 v2, 0x43

    aput-object v81, v0, v2

    const/16 v2, 0x44

    aput-object v82, v0, v2

    const/16 v2, 0x45

    aput-object v83, v0, v2

    const/16 v2, 0x46

    aput-object v84, v0, v2

    const/16 v2, 0x47

    aput-object v85, v0, v2

    const/16 v2, 0x48

    aput-object v86, v0, v2

    const/16 v2, 0x49

    aput-object v87, v0, v2

    const/16 v2, 0x4a

    aput-object v88, v0, v2

    const/16 v2, 0x4b

    aput-object v89, v0, v2

    const/16 v2, 0x4c

    aput-object v90, v0, v2

    const/16 v2, 0x4d

    aput-object v91, v0, v2

    const/16 v2, 0x4e

    aput-object v92, v0, v2

    const/16 v2, 0x4f

    aput-object v93, v0, v2

    const/16 v2, 0x50

    aput-object v94, v0, v2

    const/16 v2, 0x51

    aput-object v95, v0, v2

    const/16 v2, 0x52

    aput-object v96, v0, v2

    const/16 v2, 0x53

    aput-object v97, v0, v2

    const/16 v2, 0x54

    aput-object v98, v0, v2

    const/16 v2, 0x55

    aput-object v99, v0, v2

    const/16 v2, 0x56

    aput-object v100, v0, v2

    const/16 v2, 0x57

    aput-object v101, v0, v2

    const/16 v2, 0x58

    aput-object v102, v0, v2

    const/16 v2, 0x59

    aput-object v103, v0, v2

    const/16 v2, 0x5a

    aput-object v104, v0, v2

    const/16 v2, 0x5b

    aput-object v105, v0, v2

    const/16 v2, 0x5c

    aput-object v106, v0, v2

    const/16 v2, 0x5d

    aput-object v107, v0, v2

    const/16 v2, 0x5e

    aput-object v108, v0, v2

    const/16 v2, 0x5f

    aput-object v109, v0, v2

    const/16 v2, 0x60

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Th0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lmyobfuscated/Th0/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, Lmyobfuscated/Th0/b;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Th0/b;->c:Ljava/util/List;

    if-ltz p0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    :goto_0
    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
