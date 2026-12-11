.class public final Lmyobfuscated/oX/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    new-instance v0, Lmyobfuscated/oX/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/history/settings/ReplayStepIconConfigProvider$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/editor/history/settings/ReplayStepIconConfigProvider$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/oX/c;->a:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "crop"

    const-string v2, "icon_crop"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "transform"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "free_crop"

    const-string v4, "icon_free_crop"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "shape_crop"

    const-string v5, "icon_shape_crop"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "shape"

    const-string v6, "icon_shapes"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "clone"

    const-string v7, "icon_clone"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "stretch"

    const-string v8, "icon_stretch_wrap"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "motion"

    const-string v9, "icon_motion"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "selection"

    const-string v10, "icon_selection_rectangle"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "curves"

    const-string v11, "icon_curves"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "adjust"

    const-string v12, "icon_adjust"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "enhance"

    const-string v13, "icon_enhance"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "tilt_shift"

    const-string v14, "icon_drop_outline"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "perspective"

    const-string v15, "icon_perspective_horizontal"

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "resize"

    move-object/from16 v16, v0

    const-string v0, "icon_object_resize"

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "flip_rotate"

    move-object/from16 v17, v1

    const-string v1, "icon_rotate"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "cutout"

    move-object/from16 v18, v0

    const-string v0, "icon_cutout"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "dispersion"

    move-object/from16 v19, v1

    const-string v1, "icon_dispersion"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "effects"

    move-object/from16 v20, v0

    const-string v0, "icon_effects"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "square_fit"

    move-object/from16 v21, v1

    const-string v1, "icon_fit_image"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "draw"

    move-object/from16 v22, v0

    const-string v0, "icon_brush"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v23, v1

    const-string v1, "mask"

    move-object/from16 v24, v2

    const-string v2, "icon_mask"

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "border"

    move-object/from16 v25, v3

    const-string v3, "icon_border"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "shape_mask"

    move-object/from16 v26, v1

    const-string v1, "icon_shape_mask"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "add_object"

    move-object/from16 v27, v2

    const-string v2, "icon_add_photo_outline"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "frame"

    move-object/from16 v28, v1

    const-string v1, "icon_frame"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "tool_remove"

    move-object/from16 v29, v2

    const-string v2, "icon_remove"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "lens_flare"

    move-object/from16 v30, v1

    const-string v1, "icon_lens_flare"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "callout"

    move-object/from16 v31, v2

    const-string v2, "icon_callout"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "sticker"

    move-object/from16 v32, v1

    const-string v1, "icon_sticker_outline"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "text"

    move-object/from16 v33, v2

    const-string v2, "icon_text"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "photo"

    move-object/from16 v34, v1

    const-string v1, "icon_album"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "quickdraw"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "grid"

    move-object/from16 v35, v1

    const-string v1, "icon_layout_collage"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "free_style"

    move-object/from16 v36, v0

    const-string v0, "icon_free_style"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "beautify_auto"

    move-object/from16 v37, v1

    const-string v1, "icon_auto"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "hair_color"

    move-object/from16 v38, v0

    const-string v0, "icon_hair"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "hairstyle"

    move-object/from16 v39, v1

    const-string v1, "icon_hair_style"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "skin_tone"

    move-object/from16 v40, v0

    const-string v0, "icon_skin_tone"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "face_fix"

    move-object/from16 v41, v1

    const-string v1, "icon_face_fix"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "beautify_details"

    move-object/from16 v42, v0

    const-string v0, "icon_diamond"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "smooth"

    move-object/from16 v43, v1

    const-string v1, "icon_smooth"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "face_transformation"

    move-object/from16 v44, v0

    const-string v0, "icon_face_tool"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "teeth_whiten"

    move-object/from16 v45, v1

    const-string v1, "icon_teeth_outline"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "eye_color"

    move-object/from16 v46, v0

    const-string v0, "icon_eye_color"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "red_eye_removal"

    move-object/from16 v47, v1

    const-string v1, "icon_red_eye_outline"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "reshape"

    move-object/from16 v48, v0

    const-string v0, "icon_reshape_main"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "beautify"

    move-object/from16 v49, v1

    const-string v1, "icon_retouch"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "blemish_fix"

    move-object/from16 v50, v0

    const-string v0, "icon_blemish_fix"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "eye_bag_removal"

    move-object/from16 v51, v1

    const-string v1, "icon_eye_bag"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "wrinkle_removal"

    move-object/from16 v52, v0

    const-string v0, "icon_wrinkle"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "makeup"

    move-object/from16 v53, v1

    const-string v1, "icon_makeup_main"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "hd_portrait"

    move-object/from16 v54, v0

    const-string v0, "icon_hd_portrait"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "remove_background"

    move-object/from16 v55, v1

    const-string v1, "icon_background_remove"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "miniapp"

    move-object/from16 v56, v0

    const-string v0, "icon_upscale"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "ai_replace"

    move-object/from16 v57, v1

    const-string v1, "icon_ai_replace"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "ai_enhance"

    move-object/from16 v58, v0

    const-string v0, "icon_ai_tools"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "ai_expand"

    move-object/from16 v59, v1

    const-string v1, "icon_frame_expand"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v16, v1, v3

    const/4 v3, 0x1

    aput-object v17, v1, v3

    const/4 v3, 0x2

    aput-object v24, v1, v3

    const/4 v3, 0x3

    aput-object v25, v1, v3

    const/4 v3, 0x4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aput-object v5, v1, v3

    const/4 v3, 0x6

    aput-object v6, v1, v3

    const/4 v3, 0x7

    aput-object v7, v1, v3

    const/16 v3, 0x8

    aput-object v8, v1, v3

    const/16 v3, 0x9

    aput-object v9, v1, v3

    const/16 v3, 0xa

    aput-object v10, v1, v3

    const/16 v3, 0xb

    aput-object v11, v1, v3

    const/16 v3, 0xc

    aput-object v12, v1, v3

    const/16 v3, 0xd

    aput-object v13, v1, v3

    const/16 v3, 0xe

    aput-object v14, v1, v3

    const/16 v3, 0xf

    aput-object v18, v1, v3

    const/16 v3, 0x10

    aput-object v19, v1, v3

    const/16 v3, 0x11

    aput-object v20, v1, v3

    const/16 v3, 0x12

    aput-object v21, v1, v3

    const/16 v3, 0x13

    aput-object v22, v1, v3

    const/16 v3, 0x14

    aput-object v23, v1, v3

    const/16 v3, 0x15

    aput-object v15, v1, v3

    const/16 v3, 0x16

    aput-object v26, v1, v3

    const/16 v3, 0x17

    aput-object v27, v1, v3

    const/16 v3, 0x18

    aput-object v28, v1, v3

    const/16 v3, 0x19

    aput-object v29, v1, v3

    const/16 v3, 0x1a

    aput-object v30, v1, v3

    const/16 v3, 0x1b

    aput-object v31, v1, v3

    const/16 v3, 0x1c

    aput-object v32, v1, v3

    const/16 v3, 0x1d

    aput-object v33, v1, v3

    const/16 v3, 0x1e

    aput-object v34, v1, v3

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    const/16 v2, 0x20

    aput-object v35, v1, v2

    const/16 v2, 0x21

    aput-object v36, v1, v2

    const/16 v2, 0x22

    aput-object v37, v1, v2

    const/16 v2, 0x23

    aput-object v38, v1, v2

    const/16 v2, 0x24

    aput-object v39, v1, v2

    const/16 v2, 0x25

    aput-object v40, v1, v2

    const/16 v2, 0x26

    aput-object v41, v1, v2

    const/16 v2, 0x27

    aput-object v42, v1, v2

    const/16 v2, 0x28

    aput-object v43, v1, v2

    const/16 v2, 0x29

    aput-object v44, v1, v2

    const/16 v2, 0x2a

    aput-object v45, v1, v2

    const/16 v2, 0x2b

    aput-object v46, v1, v2

    const/16 v2, 0x2c

    aput-object v47, v1, v2

    const/16 v2, 0x2d

    aput-object v48, v1, v2

    const/16 v2, 0x2e

    aput-object v49, v1, v2

    const/16 v2, 0x2f

    aput-object v50, v1, v2

    const/16 v2, 0x30

    aput-object v51, v1, v2

    const/16 v2, 0x31

    aput-object v52, v1, v2

    const/16 v2, 0x32

    aput-object v53, v1, v2

    const/16 v2, 0x33

    aput-object v54, v1, v2

    const/16 v2, 0x34

    aput-object v55, v1, v2

    const/16 v2, 0x35

    aput-object v56, v1, v2

    const/16 v2, 0x36

    aput-object v57, v1, v2

    const/16 v2, 0x37

    aput-object v58, v1, v2

    const/16 v2, 0x38

    aput-object v59, v1, v2

    const/16 v2, 0x39

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lmyobfuscated/oX/c;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a()Ljava/util/LinkedHashMap;
    .locals 5

    sget-boolean v0, Lmyobfuscated/oX/c;->b:Z

    sget-object v1, Lmyobfuscated/oX/c;->c:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/oX/c;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    new-instance v2, Lmyobfuscated/oX/b;

    invoke-direct {v2}, Lmyobfuscated/oX/b;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "getType(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-string v4, "replay_asset_steps_config"

    invoke-virtual {v0, v4, v2, v3}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x1

    sput-boolean v0, Lmyobfuscated/oX/c;->b:Z

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
