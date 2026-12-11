.class public abstract Lmyobfuscated/WV/b;
.super Ljava/lang/Object;


# static fields
.field public static final d:I

.field public static e:Ljava/util/HashMap;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

.field public b:F

.field public c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    const-string v0, "#E5202C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/WV/b;->d:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmyobfuscated/WV/b;->e:Ljava/util/HashMap;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "brushes/texture_1.ast"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "brushes/texture_2.ast"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "brushes/texture_3.ast"

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xd

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "brushes/texture_4.ast"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "brushes/texture_5.ast"

    invoke-direct {v13, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0xf

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v16, v0

    new-instance v0, Lkotlin/Pair;

    move/from16 v17, v3

    const-string v3, "brushes/texture_6.ast"

    invoke-direct {v0, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    move/from16 v18, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v19, v3

    new-instance v3, Lkotlin/Pair;

    move/from16 v20, v14

    const-string v14, "brushes/texture_7.ast"

    invoke-direct {v3, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v22, v11

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v23, v0

    const-string v0, "brushes/texture_8.ast"

    invoke-direct {v11, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x12

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v26, v3

    const-string v3, "brushes/texture_9.ast"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x13

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v28, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v29, v5

    const-string v5, "brushes/texture_10.ast"

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x14

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v31, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v32, v8

    const-string v8, "brushes/texture_11.ast"

    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v33, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v34, v10

    const-string v10, "brushes/texture_13.ast"

    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v35, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v36, v11

    const-string v11, "brushes/texture_14.ast"

    invoke-direct {v2, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v37, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v38, v13

    const-string v13, "brushes/texture_15.ast"

    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x22

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v39, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v40, v11

    const-string v11, "brushes/texture_16.ast"

    invoke-direct {v2, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v41, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v42, v13

    const-string v13, "brushes/texture_17.ast"

    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x1d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v43, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v44, v11

    const-string v11, "brushes/old_texture_18.ast"

    invoke-direct {v2, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v45, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v46, v13

    const-string v13, "brushes/texture_18.ast"

    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x25

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v47, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v48, v11

    const-string v11, "brushes/texture_19.ast"

    invoke-direct {v2, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v49, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v50, v13

    const-string v13, "brushes/texture_20.ast"

    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v51, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v52, v11

    const-string v11, "brushes/texture_21.ast"

    invoke-direct {v2, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v53, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v54, v13

    const-string v13, "brushes/texture_22.ast"

    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x1e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v55, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v56, v11

    const-string v11, "brushes/texture_23.ast"

    invoke-direct {v2, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v57, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v58, v13

    const-string v13, "brushes/texture_30.png"

    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x18

    new-array v13, v11, [Lkotlin/Pair;

    const/16 v59, 0x0

    aput-object v25, v13, v59

    const/16 v25, 0x1

    aput-object v29, v13, v25

    const/16 v29, 0x2

    aput-object v32, v13, v29

    const/16 v32, 0x3

    aput-object v34, v13, v32

    const/16 v32, 0x4

    aput-object v38, v13, v32

    const/16 v34, 0x5

    aput-object v23, v13, v34

    const/16 v23, 0x6

    aput-object v26, v13, v23

    const/16 v26, 0x7

    aput-object v36, v13, v26

    const/16 v36, 0x8

    aput-object v28, v13, v36

    const/16 v28, 0x9

    aput-object v31, v13, v28

    aput-object v33, v13, v16

    aput-object v35, v13, v17

    aput-object v37, v13, v18

    const/16 v28, 0xd

    aput-object v39, v13, v28

    aput-object v41, v13, v22

    aput-object v43, v13, v20

    aput-object v45, v13, v19

    aput-object v47, v13, v21

    aput-object v49, v13, v24

    aput-object v51, v13, v27

    aput-object v53, v13, v30

    const/16 v11, 0x15

    aput-object v55, v13, v11

    const/16 v11, 0x16

    aput-object v57, v13, v11

    const/16 v11, 0x17

    aput-object v2, v13, v11

    invoke-static {v13}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lmyobfuscated/WV/b;->f:Ljava/lang/Object;

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, Lmyobfuscated/VK/f;

    move/from16 v11, v22

    invoke-direct {v13, v11}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v37, v11

    new-instance v11, Lmyobfuscated/VK/f;

    move-object/from16 v38, v10

    move/from16 v10, v27

    invoke-direct {v11, v10}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v39, v10

    new-instance v10, Lmyobfuscated/VK/f;

    move-object/from16 v41, v8

    move/from16 v8, v30

    invoke-direct {v10, v8}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v43, v8

    new-instance v8, Lmyobfuscated/VK/f;

    move-object/from16 v45, v5

    const/16 v5, 0x15

    invoke-direct {v8, v5}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v47, v5

    new-instance v5, Lmyobfuscated/VK/f;

    move-object/from16 v49, v3

    const/16 v3, 0x16

    invoke-direct {v5, v3}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v51, v3

    new-instance v3, Lmyobfuscated/VK/f;

    move-object/from16 v53, v0

    const/16 v0, 0x17

    invoke-direct {v3, v0}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v55, v0

    new-instance v0, Lmyobfuscated/VK/f;

    move-object/from16 v57, v14

    const/16 v14, 0x18

    invoke-direct {v0, v14}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v60, v14

    new-instance v14, Lmyobfuscated/VK/f;

    move-object/from16 v61, v6

    const/16 v6, 0x19

    invoke-direct {v14, v6}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x15

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lmyobfuscated/VK/f;

    move-object/from16 v62, v6

    move/from16 v6, v20

    invoke-direct {v14, v6}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x16

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lmyobfuscated/VK/f;

    move-object/from16 v63, v6

    move/from16 v6, v19

    invoke-direct {v14, v6}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x17

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lmyobfuscated/VK/f;

    move-object/from16 v64, v6

    move/from16 v6, v21

    invoke-direct {v14, v6}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x18

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lmyobfuscated/VK/f;

    move-object/from16 v65, v6

    move/from16 v6, v24

    invoke-direct {v14, v6}, Lmyobfuscated/VK/f;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    new-array v14, v0, [Lkotlin/Pair;

    aput-object v37, v14, v59

    aput-object v39, v14, v25

    aput-object v43, v14, v29

    const/4 v0, 0x3

    aput-object v47, v14, v0

    aput-object v51, v14, v32

    aput-object v55, v14, v34

    aput-object v60, v14, v23

    aput-object v62, v14, v26

    aput-object v63, v14, v36

    const/16 v0, 0x9

    aput-object v64, v14, v0

    aput-object v65, v14, v16

    aput-object v6, v14, v17

    invoke-static {v14}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/WV/b;->g:Ljava/lang/Object;

    const v0, 0x7f080b3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080b39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080b3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080b3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080b38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080b3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080b3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f080b3d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x16

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f080c90

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v37, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x17

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f08044f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v39, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c89

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c8b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v43, v1

    move-object/from16 v1, v61

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c8e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v47, v2

    move-object/from16 v2, v57

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v51, v1

    move-object/from16 v1, v53

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v53, v2

    move-object/from16 v2, v49

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v49, v1

    move-object/from16 v1, v45

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v45, v2

    move-object/from16 v2, v41

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v41, v1

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v38, v2

    move-object/from16 v2, v40

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v40, v1

    move-object/from16 v1, v42

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v42, v2

    move-object/from16 v2, v44

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080ba5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v44, v1

    move-object/from16 v1, v46

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v46, v2

    move-object/from16 v2, v48

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v48, v1

    move-object/from16 v1, v50

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v50, v2

    move-object/from16 v2, v52

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v52, v1

    move-object/from16 v1, v54

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v54, v2

    move-object/from16 v2, v56

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080c87

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v55, v1

    move-object/from16 v1, v58

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v6, v0, v59

    aput-object v37, v0, v25

    aput-object v13, v0, v29

    const/4 v1, 0x3

    aput-object v11, v0, v1

    aput-object v10, v0, v32

    aput-object v8, v0, v34

    aput-object v5, v0, v23

    aput-object v14, v0, v26

    aput-object v39, v0, v36

    const/16 v1, 0x9

    aput-object v47, v0, v1

    aput-object v3, v0, v16

    aput-object v43, v0, v17

    const/16 v18, 0xc

    aput-object v4, v0, v18

    const/16 v1, 0xd

    aput-object v7, v0, v1

    const/16 v22, 0xe

    aput-object v9, v0, v22

    const/16 v20, 0xf

    aput-object v12, v0, v20

    const/16 v19, 0x10

    aput-object v15, v0, v19

    const/16 v21, 0x11

    aput-object v51, v0, v21

    const/16 v24, 0x12

    aput-object v53, v0, v24

    const/16 v27, 0x13

    aput-object v49, v0, v27

    const/16 v30, 0x14

    aput-object v45, v0, v30

    const/16 v31, 0x15

    aput-object v41, v0, v31

    const/16 v33, 0x16

    aput-object v38, v0, v33

    const/16 v35, 0x17

    aput-object v40, v0, v35

    const/16 v28, 0x18

    aput-object v42, v0, v28

    const/16 v1, 0x19

    aput-object v44, v0, v1

    const/16 v1, 0x1a

    aput-object v46, v0, v1

    const/16 v1, 0x1b

    aput-object v48, v0, v1

    const/16 v1, 0x1c

    aput-object v50, v0, v1

    const/16 v1, 0x1d

    aput-object v52, v0, v1

    const/16 v1, 0x1e

    aput-object v54, v0, v1

    const/16 v1, 0x1f

    aput-object v55, v0, v1

    const/16 v1, 0x20

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/WV/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FULL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v0, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/WV/b;->b:F

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    iput-object v0, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    return-void
.end method


# virtual methods
.method public abstract a()Lmyobfuscated/WV/b;
.end method

.method public abstract b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
.end method

.method public abstract c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
.end method

.method public abstract d()I
.end method

.method public e()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public abstract g(Landroid/graphics/PorterDuffXfermode;)V
.end method

.method public final h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/WV/b;->g(Landroid/graphics/PorterDuffXfermode;)V

    return-void
.end method

.method public abstract i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {p0}, Lmyobfuscated/WV/b;->f()V

    return-void
.end method
