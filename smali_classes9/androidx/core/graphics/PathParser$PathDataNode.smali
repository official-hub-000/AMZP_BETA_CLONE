.class public Landroidx/core/graphics/PathParser$PathDataNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/graphics/PathParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathDataNode"
.end annotation


# instance fields
.field public a:C

.field public final b:[F


# direct methods
.method public constructor <init>(C[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Landroidx/core/graphics/PathParser$PathDataNode;->a:C

    iput-object p2, p0, Landroidx/core/graphics/PathParser$PathDataNode;->b:[F

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/PathParser$PathDataNode;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-char v0, p1, Landroidx/core/graphics/PathParser$PathDataNode;->a:C

    iput-char v0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->a:C

    iget-object v2, p1, Landroidx/core/graphics/PathParser$PathDataNode;->b:[F

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroidx/core/graphics/PathParser;->copyOfRange([FII)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->b:[F

    return-void
.end method

.method public static a(FFFFFFFLandroid/graphics/Path;ZZ)V
    .locals 51

    move/from16 v35, p6

    move/from16 v14, p5

    move/from16 v15, p4

    move/from16 v0, v35

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    move/from16 v39, p0

    move/from16 v0, v39

    float-to-double v0, v0

    move-wide/from16 v50, v0

    mul-double v8, v50, v31

    move/from16 v38, p1

    move/from16 v0, v38

    float-to-double v10, v0

    mul-double v0, v10, v29

    add-double/2addr v8, v0

    float-to-double v0, v15

    move-wide/from16 v44, v0

    div-double v8, v8, v44

    move/from16 v0, v39

    neg-float v0, v0

    float-to-double v6, v0

    mul-double v6, v6, v29

    mul-double v0, v10, v31

    add-double/2addr v6, v0

    float-to-double v4, v14

    div-double/2addr v6, v4

    move/from16 v37, p2

    move/from16 v0, v37

    float-to-double v2, v0

    mul-double v2, v2, v31

    move/from16 v36, p3

    move/from16 v0, v36

    float-to-double v12, v0

    mul-double v0, v12, v29

    add-double/2addr v2, v0

    div-double v2, v2, v44

    move/from16 v0, v37

    neg-float v0, v0

    float-to-double v0, v0

    mul-double v0, v0, v29

    mul-double v12, v12, v31

    add-double/2addr v0, v12

    div-double/2addr v0, v4

    sub-double v27, v8, v2

    sub-double v25, v6, v0

    add-double v48, v8, v2

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    div-double v48, v48, v46

    add-double v23, v6, v0

    div-double v23, v23, v46

    mul-double v21, v27, v27

    mul-double v12, v25, v25

    add-double v21, v21, v12

    const-wide/16 v19, 0x0

    cmpl-double v12, v21, v19

    if-nez v12, :cond_0

    return-void

    :cond_0
    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    div-double v17, v42, v21

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    sub-double v17, v17, v12

    cmpg-double v16, v17, v19

    move-object/from16 p7, p7

    move/from16 v13, p8

    move/from16 v12, p9

    if-gez v16, :cond_1

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide v3, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v1, v3

    double-to-float v0, v1

    mul-float/2addr v15, v0

    mul-float/2addr v14, v0

    move/from16 v0, v39

    move/from16 v1, v38

    move/from16 v2, v37

    move/from16 v3, v36

    move v4, v15

    move v5, v14

    move/from16 v6, v35

    move-object/from16 v7, p7

    move v8, v13

    move v9, v12

    invoke-static/range {v0 .. v9}, Landroidx/core/graphics/PathParser$PathDataNode;->a(FFFFFFFLandroid/graphics/Path;ZZ)V

    return-void

    :cond_1
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v27, v27, v14

    mul-double v14, v14, v25

    if-ne v13, v12, :cond_5

    sub-double v48, v48, v14

    add-double v23, v23, v27

    :goto_0
    sub-double v6, v6, v23

    sub-double v8, v8, v48

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v14

    sub-double v0, v0, v23

    sub-double v2, v2, v48

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v40

    sub-double v40, v40, v14

    cmpl-double v2, v40, v19

    if-ltz v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eq v12, v0, :cond_2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v2, :cond_3

    sub-double v40, v40, v0

    :cond_2
    :goto_2
    mul-double v48, v48, v44

    mul-double v23, v23, v4

    mul-double v38, v48, v31

    mul-double v0, v23, v29

    sub-double v38, v38, v0

    mul-double v48, v48, v29

    mul-double v23, v23, v31

    add-double v48, v48, v23

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v2, v40, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    move/from16 p6, v0

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v36

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v32

    move-wide/from16 v0, v44

    neg-double v8, v0

    mul-double v30, v8, v36

    mul-double v28, v30, v32

    mul-double v26, v4, v34

    mul-double v0, v26, v2

    sub-double v28, v28, v0

    mul-double v8, v8, v34

    mul-double v32, v32, v8

    mul-double v4, v4, v36

    mul-double/2addr v2, v4

    add-double v32, v32, v2

    move/from16 v0, p6

    int-to-double v0, v0

    div-double v40, v40, v0

    const/16 v25, 0x0

    :goto_3
    move/from16 v1, v25

    move/from16 v0, p6

    if-ge v1, v0, :cond_6

    add-double v23, v14, v40

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v0, v44, v36

    mul-double/2addr v0, v12

    add-double v6, v38, v0

    mul-double v0, v26, v21

    sub-double/2addr v6, v0

    mul-double v0, v44, v34

    mul-double/2addr v0, v12

    add-double v2, v48, v0

    mul-double v0, v4, v21

    add-double/2addr v2, v0

    mul-double v19, v30, v21

    mul-double v0, v26, v12

    sub-double v19, v19, v0

    mul-double v21, v21, v8

    mul-double/2addr v12, v4

    add-double v21, v21, v12

    sub-double v12, v23, v14

    div-double v0, v12, v46

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    mul-double v12, v0, v14

    mul-double/2addr v12, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double v0, v0, v42

    mul-double v17, v17, v0

    div-double v17, v17, v14

    mul-double v28, v28, v17

    add-double v50, v50, v28

    mul-double v32, v32, v17

    add-double v10, v10, v32

    mul-double v0, v17, v19

    sub-double v15, v6, v0

    mul-double v17, v17, v21

    sub-double v12, v2, v17

    const/4 v1, 0x0

    move-object/from16 v0, p7

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    move-wide/from16 v0, v50

    double-to-float v14, v0

    move/from16 v17, v14

    double-to-float v1, v10

    double-to-float v11, v15

    double-to-float v14, v12

    double-to-float v10, v6

    double-to-float v0, v2

    move-object/from16 v50, p7

    move/from16 p0, v17

    move/from16 p1, v1

    move/from16 p2, v11

    move/from16 p3, v14

    move/from16 p4, v10

    move/from16 p5, v0

    invoke-virtual/range {v50 .. v56}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v25, v25, 0x1

    move-wide/from16 v14, v23

    move-wide/from16 v32, v21

    move-wide/from16 v28, v19

    move-wide/from16 v50, v6

    move-wide v10, v2

    goto/16 :goto_3

    :cond_3
    add-double v40, v40, v0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    add-double v48, v48, v14

    sub-double v23, v23, v27

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static c([Landroidx/core/graphics/PathParser$PathDataNode;Landroid/graphics/Path;)V
    .locals 35

    const/4 v0, 0x6

    new-array v6, v0, [F

    const/16 v10, 0x6d

    const/4 v14, 0x0

    const/16 v9, 0x6d

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v24, p0

    move-object/from16 v0, v24

    array-length v0, v0

    if-ge v7, v0, :cond_21

    aget-object v0, v24, v7

    iget-char v4, v0, Landroidx/core/graphics/PathParser$PathDataNode;->a:C

    iget-object v0, v0, Landroidx/core/graphics/PathParser$PathDataNode;->b:[F

    aget v2, v6, v14

    const/16 v23, 0x1

    aget v3, v6, v23

    const/16 v22, 0x2

    aget v11, v6, v22

    const/16 v21, 0x3

    aget v12, v6, v21

    const/16 v20, 0x4

    aget v19, v6, v20

    const/16 v18, 0x5

    aget v8, v6, v18

    move-object/from16 v5, p1

    sparse-switch v4, :sswitch_data_0

    :goto_1
    const/16 v17, 0x2

    :goto_2
    const/4 v1, 0x0

    :goto_3
    array-length v13, v0

    if-ge v1, v13, :cond_20

    const/16 v13, 0x41

    if-eq v4, v13, :cond_1a

    const/16 v13, 0x43

    if-eq v4, v13, :cond_19

    const/16 v13, 0x48

    if-eq v4, v13, :cond_18

    const/16 v13, 0x51

    if-eq v4, v13, :cond_17

    const/16 v13, 0x56

    if-eq v4, v13, :cond_16

    const/16 v13, 0x61

    if-eq v4, v13, :cond_1d

    const/16 v13, 0x63

    if-eq v4, v13, :cond_12

    const/16 v13, 0x68

    if-eq v4, v13, :cond_11

    const/16 v13, 0x71

    if-eq v4, v13, :cond_10

    const/16 v13, 0x76

    if-eq v4, v13, :cond_e

    const/16 v13, 0x4c

    if-eq v4, v13, :cond_d

    const/16 v13, 0x4d

    if-eq v4, v13, :cond_a

    const/16 v14, 0x53

    const/16 v13, 0x73

    const/high16 v16, 0x40000000    # 2.0f

    if-eq v4, v14, :cond_7

    const/16 v14, 0x54

    const/16 v15, 0x74

    if-eq v4, v14, :cond_4

    const/16 v14, 0x6c

    if-eq v4, v14, :cond_f

    if-eq v4, v10, :cond_3

    if-eq v4, v13, :cond_13

    if-eq v4, v15, :cond_0

    :goto_4
    add-int v1, v1, v17

    move v9, v4

    const/16 v10, 0x6d

    const/4 v14, 0x0

    goto :goto_3

    :cond_0
    const/16 v10, 0x71

    if-eq v9, v10, :cond_1

    if-eq v9, v15, :cond_1

    const/16 v10, 0x51

    if-eq v9, v10, :cond_1

    const/16 v10, 0x54

    if-ne v9, v10, :cond_2

    :cond_1
    sub-float v11, v2, v11

    sub-float v12, v3, v12

    :goto_5
    aget v13, v0, v1

    add-int/lit8 v10, v1, 0x1

    aget v9, v0, v10

    invoke-virtual {v5, v11, v12, v13, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v11, v2

    add-float/2addr v12, v3

    aget v9, v0, v1

    add-float/2addr v2, v9

    aget v9, v0, v10

    add-float/2addr v3, v9

    goto :goto_4

    :cond_2
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto :goto_5

    :cond_3
    aget v10, v0, v1

    add-float/2addr v2, v10

    add-int/lit8 v9, v1, 0x1

    aget v9, v0, v9

    add-float/2addr v3, v9

    if-lez v1, :cond_c

    invoke-virtual {v5, v10, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_4

    :cond_4
    const/16 v4, 0x71

    if-eq v9, v4, :cond_5

    if-eq v9, v15, :cond_5

    const/16 v4, 0x51

    if-eq v9, v4, :cond_5

    if-ne v9, v14, :cond_6

    :cond_5
    mul-float v2, v2, v16

    sub-float/2addr v2, v11

    mul-float v3, v3, v16

    sub-float/2addr v3, v12

    :cond_6
    aget v10, v0, v1

    add-int/lit8 v9, v1, 0x1

    aget v4, v0, v9

    invoke-virtual {v5, v2, v3, v10, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v10, v0, v1

    aget v9, v0, v9

    move v12, v3

    move v11, v2

    const/16 v4, 0x54

    move v2, v10

    move v3, v9

    goto :goto_4

    :cond_7
    const/16 v10, 0x63

    if-eq v9, v10, :cond_8

    if-eq v9, v13, :cond_8

    const/16 v10, 0x43

    if-eq v9, v10, :cond_8

    if-ne v9, v14, :cond_9

    :cond_8
    mul-float v2, v2, v16

    sub-float/2addr v2, v11

    mul-float v3, v3, v16

    sub-float/2addr v3, v12

    :cond_9
    aget v28, v0, v1

    add-int/lit8 v12, v1, 0x1

    aget v29, v0, v12

    add-int/lit8 v10, v1, 0x2

    aget v30, v0, v10

    add-int/lit8 v9, v1, 0x3

    aget v31, v0, v9

    move-object/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v3

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v11, v0, v1

    aget v12, v0, v12

    aget v2, v0, v10

    aget v3, v0, v9

    goto/16 :goto_4

    :cond_a
    aget v2, v0, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, v0, v3

    if-lez v1, :cond_b

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v19, v2

    move v8, v3

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v10, v9}, Landroid/graphics/Path;->rMoveTo(FF)V

    move v8, v3

    move/from16 v19, v2

    :goto_6
    move/from16 v2, v19

    move v3, v8

    goto/16 :goto_4

    :cond_d
    aget v9, v0, v1

    add-int/lit8 v3, v1, 0x1

    aget v2, v0, v3

    invoke-virtual {v5, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v0, v1

    aget v3, v0, v3

    goto/16 :goto_4

    :cond_e
    aget v10, v0, v1

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v9, v0, v1

    goto :goto_7

    :cond_f
    aget v13, v0, v1

    add-int/lit8 v10, v1, 0x1

    aget v9, v0, v10

    invoke-virtual {v5, v13, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v9, v0, v1

    add-float/2addr v2, v9

    aget v9, v0, v10

    :goto_7
    add-float/2addr v3, v9

    goto/16 :goto_4

    :cond_10
    aget v15, v0, v1

    add-int/lit8 v14, v1, 0x1

    aget v12, v0, v14

    add-int/lit8 v13, v1, 0x2

    aget v11, v0, v13

    add-int/lit8 v10, v1, 0x3

    aget v9, v0, v10

    invoke-virtual {v5, v15, v12, v11, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    aget v11, v0, v1

    add-float/2addr v11, v2

    aget v12, v0, v14

    add-float/2addr v12, v3

    aget v9, v0, v13

    add-float/2addr v2, v9

    aget v9, v0, v10

    goto :goto_9

    :cond_11
    aget v10, v0, v1

    const/4 v9, 0x0

    invoke-virtual {v5, v10, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v9, v0, v1

    add-float/2addr v2, v9

    goto/16 :goto_4

    :cond_12
    aget v26, v0, v1

    add-int/lit8 v9, v1, 0x1

    aget v27, v0, v9

    add-int/lit8 v11, v1, 0x2

    aget v28, v0, v11

    add-int/lit8 v12, v1, 0x3

    aget v29, v0, v12

    add-int/lit8 v9, v1, 0x4

    aget v30, v0, v9

    add-int/lit8 v10, v1, 0x5

    aget v31, v0, v10

    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v11, v0, v11

    add-float/2addr v11, v2

    aget v12, v0, v12

    add-float/2addr v12, v3

    aget v9, v0, v9

    add-float/2addr v2, v9

    aget v9, v0, v10

    goto :goto_9

    :cond_13
    const/16 v10, 0x63

    if-eq v9, v10, :cond_14

    if-eq v9, v13, :cond_14

    const/16 v10, 0x43

    if-eq v9, v10, :cond_14

    const/16 v10, 0x53

    if-ne v9, v10, :cond_15

    :cond_14
    sub-float v26, v2, v11

    sub-float v27, v3, v12

    :goto_8
    move v1, v1

    aget v28, v0, v1

    add-int/lit8 v12, v1, 0x1

    aget v29, v0, v12

    add-int/lit8 v9, v1, 0x2

    aget v30, v0, v9

    add-int/lit8 v10, v1, 0x3

    aget v31, v0, v10

    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v11, v0, v1

    add-float/2addr v11, v2

    aget v12, v0, v12

    add-float/2addr v12, v3

    aget v9, v0, v9

    add-float/2addr v2, v9

    aget v9, v0, v10

    :goto_9
    add-float/2addr v3, v9

    goto/16 :goto_4

    :cond_15
    const/16 v26, 0x0

    const/16 v27, 0x0

    goto :goto_8

    :cond_16
    const/16 v4, 0x56

    aget v3, v0, v1

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v0, v1

    goto/16 :goto_4

    :cond_17
    const/16 v4, 0x51

    aget v13, v0, v1

    add-int/lit8 v12, v1, 0x1

    aget v11, v0, v12

    add-int/lit8 v10, v1, 0x2

    aget v9, v0, v10

    add-int/lit8 v3, v1, 0x3

    aget v2, v0, v3

    invoke-virtual {v5, v13, v11, v9, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v11, v0, v1

    aget v12, v0, v12

    aget v2, v0, v10

    aget v3, v0, v3

    goto/16 :goto_4

    :cond_18
    const/16 v4, 0x48

    aget v2, v0, v1

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v0, v1

    goto/16 :goto_4

    :cond_19
    const/16 v4, 0x43

    aget v26, v0, v1

    add-int/lit8 v2, v1, 0x1

    aget v27, v0, v2

    add-int/lit8 v10, v1, 0x2

    aget v28, v0, v10

    add-int/lit8 v9, v1, 0x3

    aget v29, v0, v9

    add-int/lit8 v2, v1, 0x4

    aget v30, v0, v2

    add-int/lit8 v3, v1, 0x5

    aget v31, v0, v3

    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v2, v0, v2

    aget v3, v0, v3

    aget v11, v0, v10

    aget v12, v0, v9

    goto/16 :goto_4

    :cond_1a
    const/16 v4, 0x41

    add-int/lit8 v12, v1, 0x5

    aget v27, v0, v12

    add-int/lit8 v11, v1, 0x6

    aget v28, v0, v11

    aget v29, v0, v1

    add-int/lit8 v9, v1, 0x1

    aget v30, v0, v9

    add-int/lit8 v9, v1, 0x2

    aget v31, v0, v9

    add-int/lit8 v9, v1, 0x3

    aget v9, v0, v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_1c

    const/16 v33, 0x1

    :goto_a
    add-int/lit8 v9, v1, 0x4

    aget v9, v0, v9

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_1b

    const/16 v34, 0x1

    :goto_b
    move/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v32, v5

    invoke-static/range {v25 .. v34}, Landroidx/core/graphics/PathParser$PathDataNode;->a(FFFFFFFLandroid/graphics/Path;ZZ)V

    aget v2, v0, v12

    aget v3, v0, v11

    goto :goto_e

    :cond_1b
    const/16 v34, 0x0

    goto :goto_b

    :cond_1c
    const/16 v33, 0x0

    goto :goto_a

    :cond_1d
    add-int/lit8 v11, v1, 0x5

    aget v27, v0, v11

    add-float v27, v27, v2

    add-int/lit8 v10, v1, 0x6

    aget v28, v0, v10

    add-float v28, v28, v3

    aget v29, v0, v1

    add-int/lit8 v4, v1, 0x1

    aget v30, v0, v4

    add-int/lit8 v4, v1, 0x2

    aget v31, v0, v4

    add-int/lit8 v4, v1, 0x3

    aget v4, v0, v4

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    if-eqz v4, :cond_1f

    const/16 v33, 0x1

    :goto_c
    add-int/lit8 v4, v1, 0x4

    aget v4, v0, v4

    cmpl-float v4, v4, v9

    if-eqz v4, :cond_1e

    const/16 v34, 0x1

    :goto_d
    const/16 v4, 0x61

    move/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v32, v5

    invoke-static/range {v25 .. v34}, Landroidx/core/graphics/PathParser$PathDataNode;->a(FFFFFFFLandroid/graphics/Path;ZZ)V

    aget v9, v0, v11

    add-float/2addr v2, v9

    aget v9, v0, v10

    add-float/2addr v3, v9

    :goto_e
    move v12, v3

    move v11, v2

    goto/16 :goto_4

    :cond_1e
    const/16 v34, 0x0

    goto :goto_d

    :cond_1f
    const/16 v33, 0x0

    goto :goto_c

    :cond_20
    aput v2, v6, v14

    aput v3, v6, v23

    aput v11, v6, v22

    aput v12, v6, v21

    aput v19, v6, v20

    aput v8, v6, v18

    aget-object v0, v24, v7

    iget-char v9, v0, Landroidx/core/graphics/PathParser$PathDataNode;->a:C

    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0x6d

    goto/16 :goto_0

    :sswitch_0
    const/16 v17, 0x7

    goto/16 :goto_2

    :sswitch_1
    const/16 v17, 0x6

    goto/16 :goto_2

    :sswitch_2
    const/16 v17, 0x1

    goto/16 :goto_2

    :sswitch_3
    const/16 v17, 0x4

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    move/from16 v1, v19

    invoke-virtual {v5, v1, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v2, v19

    move/from16 v11, v19

    move v3, v8

    move v12, v8

    goto/16 :goto_1

    :cond_21
    return-void

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_0
        0x43 -> :sswitch_1
        0x48 -> :sswitch_2
        0x51 -> :sswitch_3
        0x53 -> :sswitch_3
        0x56 -> :sswitch_2
        0x5a -> :sswitch_4
        0x61 -> :sswitch_0
        0x63 -> :sswitch_1
        0x68 -> :sswitch_2
        0x71 -> :sswitch_3
        0x73 -> :sswitch_3
        0x76 -> :sswitch_2
        0x7a -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final b(Landroidx/core/graphics/PathParser$PathDataNode;Landroidx/core/graphics/PathParser$PathDataNode;F)V
    .locals 4

    iget-char v0, p1, Landroidx/core/graphics/PathParser$PathDataNode;->a:C

    iput-char v0, p0, Landroidx/core/graphics/PathParser$PathDataNode;->a:C

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p1, Landroidx/core/graphics/PathParser$PathDataNode;->b:[F

    array-length v0, v1

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Landroidx/core/graphics/PathParser$PathDataNode;->b:[F

    aget v1, v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v1, v0

    iget-object v0, p2, Landroidx/core/graphics/PathParser$PathDataNode;->b:[F

    aget v0, v0, v3

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
