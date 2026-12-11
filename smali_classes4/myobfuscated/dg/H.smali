.class public final Lmyobfuscated/dg/H;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmyobfuscated/dg/C;


# instance fields
.field public final a:Lmyobfuscated/dg/b;

.field public final b:Lcom/facebook/internal/m0;

.field public c:Ljava/util/List;

.field public d:Lmyobfuscated/Sf/a;

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/dg/H;->c:Ljava/util/List;

    sget-object v1, Lmyobfuscated/Sf/a;->g:Lmyobfuscated/Sf/a;

    iput-object v1, p0, Lmyobfuscated/dg/H;->d:Lmyobfuscated/Sf/a;

    const v1, 0x3d5a511a    # 0.0533f

    iput v1, p0, Lmyobfuscated/dg/H;->e:F

    const v1, 0x3da3d70a    # 0.08f

    iput v1, p0, Lmyobfuscated/dg/H;->f:F

    new-instance v1, Lmyobfuscated/dg/b;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/dg/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lmyobfuscated/dg/H;->a:Lmyobfuscated/dg/b;

    new-instance v2, Lcom/facebook/internal/m0;

    invoke-direct {v2, p1, v0}, Lcom/facebook/internal/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lmyobfuscated/dg/H;->b:Lcom/facebook/internal/m0;

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lmyobfuscated/Sf/a;FF)V
    .locals 5

    iput-object p2, p0, Lmyobfuscated/dg/H;->d:Lmyobfuscated/Sf/a;

    iput p3, p0, Lmyobfuscated/dg/H;->e:F

    iput p4, p0, Lmyobfuscated/dg/H;->f:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Sf/c;

    iget-object v4, v3, Lmyobfuscated/Sf/c;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/dg/H;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iput-object v1, p0, Lmyobfuscated/dg/H;->c:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/dg/H;->c()V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/dg/H;->a:Lmyobfuscated/dg/b;

    invoke-virtual {p1, v0, p2, p3, p4}, Lmyobfuscated/dg/b;->a(Ljava/util/List;Lmyobfuscated/Sf/a;FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(FI)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p2, v0, v1, p1}, Lmyobfuscated/b6/c;->i0(IIIF)F

    move-result p1

    const p2, -0x800001

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    const-string p1, "unset"

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    sget p1, Lmyobfuscated/hg/w;->a:I

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%.2fpx"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 46

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lmyobfuscated/dg/H;->d:Lmyobfuscated/Sf/a;

    iget v2, v2, Lmyobfuscated/Sf/a;->a:I

    invoke-static {v2}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lmyobfuscated/dg/H;->e:F

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/dg/H;->b(FI)Ljava/lang/String;

    move-result-object v3

    const v5, 0x3f99999a    # 1.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v0, Lmyobfuscated/dg/H;->d:Lmyobfuscated/Sf/a;

    iget v8, v7, Lmyobfuscated/Sf/a;->d:I

    iget v7, v7, Lmyobfuscated/Sf/a;->e:I

    const/4 v9, 0x4

    const-string v10, "unset"

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v8, v13, :cond_3

    if-eq v8, v12, :cond_2

    if-eq v8, v11, :cond_1

    if-eq v8, v9, :cond_0

    move-object v7, v10

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v7

    sget v8, Lmyobfuscated/hg/w;->a:I

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "-0.05em -0.05em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v7

    sget v8, Lmyobfuscated/hg/w;->a:I

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "0.06em 0.08em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v7

    sget v8, Lmyobfuscated/hg/w;->a:I

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "0.1em 0.12em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v7, v8, v4

    sget v7, Lmyobfuscated/hg/w;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    invoke-static {v7, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-array v8, v9, [Ljava/lang/Object;

    aput-object v2, v8, v4

    aput-object v3, v8, v13

    aput-object v6, v8, v12

    aput-object v7, v8, v11

    sget v2, Lmyobfuscated/hg/w;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2fem;text-shadow:%s;\'>"

    invoke-static {v2, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lmyobfuscated/dg/H;->d:Lmyobfuscated/Sf/a;

    iget v3, v3, Lmyobfuscated/Sf/a;->b:I

    invoke-static {v3}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "background-color:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, ".default_bg,.default_bg *"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v4

    :goto_1
    iget-object v8, v0, Lmyobfuscated/dg/H;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_50

    iget-object v8, v0, Lmyobfuscated/dg/H;->c:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Sf/c;

    iget v14, v8, Lmyobfuscated/Sf/c;->g:F

    iget v15, v8, Lmyobfuscated/Sf/c;->f:I

    move/from16 v16, v5

    iget v5, v8, Lmyobfuscated/Sf/c;->o:I

    const v17, -0x800001

    cmpl-float v18, v14, v17

    const/high16 v19, 0x42c80000    # 100.0f

    if-eqz v18, :cond_4

    mul-float v14, v14, v19

    :goto_2
    move/from16 v18, v9

    goto :goto_3

    :cond_4
    const/high16 v14, 0x42480000    # 50.0f

    goto :goto_2

    :goto_3
    iget v9, v8, Lmyobfuscated/Sf/c;->h:I

    const/16 v20, -0x32

    const/16 v21, -0x64

    if-eq v9, v13, :cond_6

    if-eq v9, v12, :cond_5

    move v9, v4

    goto :goto_4

    :cond_5
    move/from16 v9, v21

    goto :goto_4

    :cond_6
    move/from16 v9, v20

    :goto_4
    iget v11, v8, Lmyobfuscated/Sf/c;->d:F

    cmpl-float v23, v11, v17

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    move/from16 v26, v4

    const-string v4, "%.2f%%"

    if-eqz v23, :cond_e

    iget v12, v8, Lmyobfuscated/Sf/c;->e:I

    if-eq v12, v13, :cond_c

    mul-float v11, v11, v19

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v11, v12, v26

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-ne v5, v13, :cond_9

    if-eq v15, v13, :cond_8

    const/4 v12, 0x2

    if-eq v15, v12, :cond_7

    move/from16 v15, v26

    goto :goto_5

    :cond_7
    move/from16 v15, v21

    goto :goto_5

    :cond_8
    const/4 v12, 0x2

    move/from16 v15, v20

    :goto_5
    neg-int v15, v15

    move/from16 v21, v15

    goto :goto_7

    :cond_9
    const/4 v12, 0x2

    if-eq v15, v13, :cond_b

    if-eq v15, v12, :cond_a

    move/from16 v20, v26

    goto :goto_6

    :cond_a
    move/from16 v20, v21

    :cond_b
    :goto_6
    move/from16 v21, v20

    :goto_7
    move/from16 v12, v26

    goto :goto_8

    :cond_c
    cmpl-float v12, v11, v25

    const-string v15, "%.2fem"

    if-ltz v12, :cond_d

    mul-float v11, v11, v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v11, v12, v26

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move/from16 v12, v26

    move/from16 v21, v12

    goto :goto_8

    :cond_d
    neg-float v11, v11

    sub-float v11, v11, v24

    mul-float v11, v11, v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v11, v12, v26

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move v12, v13

    move/from16 v21, v26

    goto :goto_8

    :cond_e
    iget v11, v0, Lmyobfuscated/dg/H;->f:F

    sub-float v24, v24, v11

    mul-float v24, v24, v19

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v11, v12, v26

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v4, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :goto_8
    iget v15, v8, Lmyobfuscated/Sf/c;->i:F

    cmpl-float v17, v15, v17

    if-eqz v17, :cond_f

    mul-float v15, v15, v19

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v17, v6

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v15, v6, v26

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_f
    move/from16 v17, v6

    const-string v4, "fit-content"

    :goto_9
    iget-object v6, v8, Lmyobfuscated/Sf/c;->b:Landroid/text/Layout$Alignment;

    const-string v15, "center"

    if-nez v6, :cond_10

    move v6, v13

    const/4 v13, 0x2

    goto :goto_b

    :cond_10
    sget-object v20, Lmyobfuscated/dg/G;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v20, v6

    if-eq v6, v13, :cond_12

    const/4 v13, 0x2

    if-eq v6, v13, :cond_11

    :goto_a
    const/4 v6, 0x1

    goto :goto_b

    :cond_11
    const-string v15, "end"

    goto :goto_a

    :cond_12
    const/4 v13, 0x2

    const-string v15, "start"

    goto :goto_a

    :goto_b
    if-eq v5, v6, :cond_14

    if-eq v5, v13, :cond_13

    const-string v6, "horizontal-tb"

    goto :goto_c

    :cond_13
    const-string v6, "vertical-lr"

    goto :goto_c

    :cond_14
    const-string v6, "vertical-rl"

    :goto_c
    iget v13, v8, Lmyobfuscated/Sf/c;->m:I

    move-object/from16 v24, v4

    iget v4, v8, Lmyobfuscated/Sf/c;->n:F

    invoke-virtual {v0, v4, v13}, Lmyobfuscated/dg/H;->b(FI)Ljava/lang/String;

    move-result-object v4

    iget-boolean v13, v8, Lmyobfuscated/Sf/c;->k:Z

    if-eqz v13, :cond_15

    iget v13, v8, Lmyobfuscated/Sf/c;->l:I

    goto :goto_d

    :cond_15
    iget-object v13, v0, Lmyobfuscated/dg/H;->d:Lmyobfuscated/Sf/a;

    iget v13, v13, Lmyobfuscated/Sf/a;->c:I

    :goto_d
    invoke-static {v13}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v13

    const-string v27, "right"

    const-string v28, "top"

    const-string v29, "left"

    move-object/from16 v30, v4

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1a

    const/4 v4, 0x2

    if-eq v5, v4, :cond_18

    if-eqz v12, :cond_16

    const-string v28, "bottom"

    :cond_16
    move-object/from16 v27, v28

    move-object/from16 v28, v29

    :cond_17
    :goto_e
    const/4 v4, 0x2

    goto :goto_10

    :cond_18
    if-eqz v12, :cond_19

    goto :goto_e

    :cond_19
    :goto_f
    move-object/from16 v27, v29

    goto :goto_e

    :cond_1a
    if-eqz v12, :cond_17

    goto :goto_f

    :goto_10
    if-eq v5, v4, :cond_1c

    const/4 v4, 0x1

    if-ne v5, v4, :cond_1b

    goto :goto_11

    :cond_1b
    const-string v4, "width"

    goto :goto_12

    :cond_1c
    :goto_11
    const-string v4, "height"

    move/from16 v45, v21

    move/from16 v21, v9

    move/from16 v9, v45

    :goto_12
    iget-object v12, v8, Lmyobfuscated/Sf/c;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v29

    move-object/from16 v31, v4

    invoke-virtual/range {v29 .. v29}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    sget-object v29, Lmyobfuscated/dg/l;->a:Ljava/util/regex/Pattern;

    move/from16 v29, v4

    const-string v4, ""

    if-nez v12, :cond_1d

    new-instance v12, Lmyobfuscated/dg/i;

    move-object/from16 v32, v6

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    invoke-direct {v12, v4, v6}, Lmyobfuscated/dg/i;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v36, v3

    move-object/from16 v33, v4

    :goto_13
    move-object/from16 v37, v7

    move/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v38, v13

    move/from16 v44, v14

    goto/16 :goto_23

    :cond_1d
    move-object/from16 v32, v6

    instance-of v6, v12, Landroid/text/Spanned;

    if-nez v6, :cond_1e

    new-instance v6, Lmyobfuscated/dg/i;

    invoke-static {v12}, Lmyobfuscated/dg/l;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v33, v4

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-direct {v6, v12, v4}, Lmyobfuscated/dg/i;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v36, v3

    move-object v12, v6

    goto :goto_13

    :cond_1e
    move-object/from16 v33, v4

    check-cast v12, Landroid/text/Spanned;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move/from16 v34, v9

    const-class v9, Landroid/text/style/BackgroundColorSpan;

    move-object/from16 v35, v11

    move/from16 v11, v26

    invoke-interface {v12, v11, v6, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/BackgroundColorSpan;

    array-length v9, v6

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v9, :cond_1f

    aget-object v36, v6, v11

    invoke-virtual/range {v36 .. v36}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v36

    move-object/from16 v37, v6

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v37

    goto :goto_14

    :cond_1f
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v11, "bg_"

    invoke-static {v11, v9}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v36, v4

    const-string v4, ",."

    move/from16 v37, v9

    const-string v9, " *"

    move-object/from16 v38, v13

    const-string v13, "."

    invoke-static {v13, v11, v4, v11, v9}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v37 .. v37}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v9

    sget v11, Lmyobfuscated/hg/w;->a:I

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v36

    move-object/from16 v13, v38

    goto :goto_15

    :cond_20
    move-object/from16 v38, v13

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v11, Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-interface {v12, v13, v9, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    array-length v11, v9

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v11, :cond_46

    move-object/from16 v36, v3

    aget-object v3, v9, v13

    move-object/from16 v37, v7

    instance-of v7, v3, Landroid/text/style/StrikethroughSpan;

    const/16 v39, 0x0

    if-eqz v7, :cond_21

    const-string v40, "<span style=\'text-decoration:line-through;\'>"

    move-object/from16 v41, v40

    move/from16 v40, v7

    move-object/from16 v7, v41

    move-object/from16 v41, v9

    move/from16 v42, v11

    :goto_17
    move/from16 v43, v13

    move/from16 v44, v14

    goto/16 :goto_1d

    :cond_21
    move/from16 v40, v7

    instance-of v7, v3, Landroid/text/style/ForegroundColorSpan;

    if-eqz v7, :cond_22

    move-object v7, v3

    check-cast v7, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/b6/a;->Z(I)Ljava/lang/String;

    move-result-object v7

    sget v41, Lmyobfuscated/hg/w;->a:I

    sget-object v41, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v41, v9

    const-string v9, "<span style=\'color:"

    move/from16 v42, v11

    const-string v11, ";\'>"

    invoke-static {v9, v7, v11}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_22
    move-object/from16 v41, v9

    move/from16 v42, v11

    instance-of v7, v3, Landroid/text/style/BackgroundColorSpan;

    if-eqz v7, :cond_23

    move-object v7, v3

    check-cast v7, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v7}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v7

    sget v9, Lmyobfuscated/hg/w;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<span class=\'bg_"

    const-string v11, "\'>"

    invoke-static {v7, v9, v11}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_23
    instance-of v7, v3, Lmyobfuscated/Wf/a;

    if-eqz v7, :cond_24

    const-string v7, "<span style=\'text-combine-upright:all;\'>"

    goto :goto_17

    :cond_24
    instance-of v7, v3, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v7, :cond_26

    move-object v7, v3

    check-cast v7, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v7

    int-to-float v7, v7

    goto :goto_18

    :cond_25
    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v29

    :goto_18
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v7, v11, v26

    sget v7, Lmyobfuscated/hg/w;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<span style=\'font-size:%.2fpx;\'>"

    invoke-static {v7, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_26
    instance-of v7, v3, Landroid/text/style/RelativeSizeSpan;

    if-eqz v7, :cond_27

    move-object v7, v3

    check-cast v7, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v7}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v7

    mul-float v7, v7, v19

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v7, v11, v26

    sget v7, Lmyobfuscated/hg/w;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<span style=\'font-size:%.2f%%;\'>"

    invoke-static {v7, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_17

    :cond_27
    instance-of v7, v3, Landroid/text/style/TypefaceSpan;

    if-eqz v7, :cond_29

    move-object v7, v3

    check-cast v7, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    sget v9, Lmyobfuscated/hg/w;->a:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<span style=\'font-family:\""

    const-string v11, "\";\'>"

    invoke-static {v9, v7, v11}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_17

    :cond_28
    :goto_19
    move/from16 v43, v13

    move/from16 v44, v14

    move-object/from16 v7, v39

    goto/16 :goto_1d

    :cond_29
    instance-of v7, v3, Landroid/text/style/StyleSpan;

    if-eqz v7, :cond_2d

    move-object v7, v3

    check-cast v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_2c

    const/4 v9, 0x2

    if-eq v7, v9, :cond_2b

    const/4 v9, 0x3

    if-eq v7, v9, :cond_2a

    goto :goto_19

    :cond_2a
    const-string v7, "<b><i>"

    goto/16 :goto_17

    :cond_2b
    const-string v7, "<i>"

    goto/16 :goto_17

    :cond_2c
    const-string v7, "<b>"

    goto/16 :goto_17

    :cond_2d
    instance-of v7, v3, Lmyobfuscated/Wf/b;

    if-eqz v7, :cond_31

    move-object v7, v3

    check-cast v7, Lmyobfuscated/Wf/b;

    iget v7, v7, Lmyobfuscated/Wf/b;->b:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_30

    const/4 v9, 0x1

    if-eq v7, v9, :cond_2f

    const/4 v9, 0x2

    if-eq v7, v9, :cond_2e

    goto :goto_19

    :cond_2e
    const-string v7, "<ruby style=\'ruby-position:under;\'>"

    goto/16 :goto_17

    :cond_2f
    const-string v7, "<ruby style=\'ruby-position:over;\'>"

    goto/16 :goto_17

    :cond_30
    const-string v7, "<ruby style=\'ruby-position:unset;\'>"

    goto/16 :goto_17

    :cond_31
    instance-of v7, v3, Landroid/text/style/UnderlineSpan;

    if-eqz v7, :cond_32

    const-string v7, "<u>"

    goto/16 :goto_17

    :cond_32
    instance-of v7, v3, Lmyobfuscated/Wf/c;

    if-eqz v7, :cond_28

    move-object v7, v3

    check-cast v7, Lmyobfuscated/Wf/c;

    iget v9, v7, Lmyobfuscated/Wf/c;->a:I

    iget v11, v7, Lmyobfuscated/Wf/c;->b:I

    move/from16 v43, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v44, v14

    const/4 v14, 0x1

    if-eq v11, v14, :cond_34

    const/4 v14, 0x2

    if-eq v11, v14, :cond_33

    goto :goto_1a

    :cond_33
    const-string v11, "open "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_34
    const/4 v14, 0x2

    const-string v11, "filled "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1a
    if-eqz v9, :cond_38

    const/4 v11, 0x1

    if-eq v9, v11, :cond_37

    if-eq v9, v14, :cond_36

    const/4 v11, 0x3

    if-eq v9, v11, :cond_35

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_35
    const-string v9, "sesame"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_36
    const-string v9, "dot"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_37
    const-string v9, "circle"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_38
    const-string v9, "none"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1b
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget v7, v7, Lmyobfuscated/Wf/c;->c:I

    const/4 v13, 0x2

    if-eq v7, v13, :cond_39

    const-string v7, "over right"

    goto :goto_1c

    :cond_39
    const-string v7, "under left"

    :goto_1c
    new-array v11, v13, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v9, v11, v26

    const/16 v20, 0x1

    aput-object v7, v11, v20

    sget v7, Lmyobfuscated/hg/w;->a:I

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    invoke-static {v7, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_1d
    const-string v9, "</span>"

    if-nez v40, :cond_42

    instance-of v11, v3, Landroid/text/style/ForegroundColorSpan;

    if-nez v11, :cond_42

    instance-of v11, v3, Landroid/text/style/BackgroundColorSpan;

    if-nez v11, :cond_42

    instance-of v11, v3, Lmyobfuscated/Wf/a;

    if-nez v11, :cond_42

    instance-of v11, v3, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v11, :cond_42

    instance-of v11, v3, Landroid/text/style/RelativeSizeSpan;

    if-nez v11, :cond_42

    instance-of v11, v3, Lmyobfuscated/Wf/c;

    if-eqz v11, :cond_3a

    goto :goto_1f

    :cond_3a
    instance-of v11, v3, Landroid/text/style/TypefaceSpan;

    if-eqz v11, :cond_3c

    move-object v11, v3

    check-cast v11, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v11}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3b

    goto :goto_1f

    :cond_3b
    :goto_1e
    move-object/from16 v9, v39

    goto :goto_1f

    :cond_3c
    instance-of v9, v3, Landroid/text/style/StyleSpan;

    if-eqz v9, :cond_40

    move-object v9, v3

    check-cast v9, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_3f

    const/4 v13, 0x2

    if-eq v9, v13, :cond_3e

    const/4 v11, 0x3

    if-eq v9, v11, :cond_3d

    goto :goto_1e

    :cond_3d
    const-string v39, "</i></b>"

    goto :goto_1e

    :cond_3e
    const-string v39, "</i>"

    goto :goto_1e

    :cond_3f
    const-string v39, "</b>"

    goto :goto_1e

    :cond_40
    instance-of v9, v3, Lmyobfuscated/Wf/b;

    if-eqz v9, :cond_41

    move-object v9, v3

    check-cast v9, Lmyobfuscated/Wf/b;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "<rt>"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v9, Lmyobfuscated/Wf/b;->a:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/dg/l;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "</rt></ruby>"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    goto :goto_1e

    :cond_41
    instance-of v9, v3, Landroid/text/style/UnderlineSpan;

    if-eqz v9, :cond_3b

    const-string v39, "</u>"

    goto :goto_1e

    :cond_42
    :goto_1f
    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-eqz v7, :cond_45

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmyobfuscated/dg/j;

    invoke-direct {v13, v11, v3, v7, v9}, Lmyobfuscated/dg/j;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/dg/k;

    if-nez v7, :cond_43

    new-instance v7, Lmyobfuscated/dg/k;

    invoke-direct {v7}, Lmyobfuscated/dg/k;-><init>()V

    invoke-virtual {v4, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_43
    iget-object v7, v7, Lmyobfuscated/dg/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/dg/k;

    if-nez v7, :cond_44

    new-instance v7, Lmyobfuscated/dg/k;

    invoke-direct {v7}, Lmyobfuscated/dg/k;-><init>()V

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_44
    iget-object v3, v7, Lmyobfuscated/dg/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v13, v43, 0x1

    move-object/from16 v3, v36

    move-object/from16 v7, v37

    move-object/from16 v9, v41

    move/from16 v11, v42

    move/from16 v14, v44

    goto/16 :goto_16

    :cond_46
    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move/from16 v44, v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_20
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v7, v11, :cond_49

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-interface {v12, v9, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/dg/l;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dg/k;

    iget-object v13, v9, Lmyobfuscated/dg/k;->b:Ljava/util/ArrayList;

    iget-object v14, v9, Lmyobfuscated/dg/k;->a:Ljava/util/ArrayList;

    move-object/from16 v19, v4

    sget-object v4, Lmyobfuscated/dg/j;->f:Lmyobfuscated/E2/c;

    invoke-static {v13, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v4, v9, Lmyobfuscated/dg/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dg/j;

    iget-object v9, v9, Lmyobfuscated/dg/j;->d:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_47
    sget-object v4, Lmyobfuscated/dg/j;->e:Lmyobfuscated/E2/c;

    invoke-static {v14, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dg/j;

    iget-object v9, v9, Lmyobfuscated/dg/j;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22

    :cond_48
    add-int/lit8 v7, v7, 0x1

    move v9, v11

    move-object/from16 v4, v19

    goto :goto_20

    :cond_49
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v12, v9, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/dg/l;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Lmyobfuscated/dg/i;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3, v6}, Lmyobfuscated/dg/i;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_23
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4b

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    goto :goto_25

    :cond_4a
    const/4 v4, 0x0

    goto :goto_26

    :cond_4b
    :goto_25
    const/4 v4, 0x1

    :goto_26
    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    goto :goto_24

    :cond_4c
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v8, Lmyobfuscated/Sf/c;->p:F

    cmpl-float v8, v7, v25

    if-eqz v8, :cond_4f

    const/4 v13, 0x2

    const/4 v9, 0x1

    if-eq v5, v13, :cond_4e

    if-ne v5, v9, :cond_4d

    goto :goto_27

    :cond_4d
    const-string v5, "skewX"

    goto :goto_28

    :cond_4e
    :goto_27
    const-string v5, "skewY"

    :goto_28
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-array v8, v13, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v5, v8, v26

    aput-object v7, v8, v9

    sget v5, Lmyobfuscated/hg/w;->a:I

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "%s(%.2fdeg)"

    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    goto :goto_29

    :cond_4f
    const/4 v9, 0x1

    const/16 v26, 0x0

    :goto_29
    const/16 v5, 0xd

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v28, v5, v26

    aput-object v3, v5, v9

    const/16 v23, 0x2

    aput-object v27, v5, v23

    const/16 v22, 0x3

    aput-object v35, v5, v22

    aput-object v31, v5, v18

    const/4 v3, 0x5

    aput-object v24, v5, v3

    const/4 v3, 0x6

    aput-object v15, v5, v3

    const/4 v3, 0x7

    aput-object v32, v5, v3

    const/16 v3, 0x8

    aput-object v30, v5, v3

    const/16 v3, 0x9

    aput-object v38, v5, v3

    const/16 v3, 0xa

    aput-object v4, v5, v3

    const/16 v3, 0xb

    aput-object v6, v5, v3

    const/16 v3, 0xc

    aput-object v33, v5, v3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "<div style=\'position:absolute;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<span class=\'default_bg\'>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, Lmyobfuscated/dg/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</span></div>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v17, 0x1

    move/from16 v5, v16

    move/from16 v9, v18

    move/from16 v11, v22

    move/from16 v12, v23

    move-object/from16 v3, v36

    move-object/from16 v7, v37

    const/4 v4, 0x0

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_50
    const-string v3, "</div></body></html>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<html><head><style>"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_51
    const-string v2, "</style></head>"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/html"

    const-string v3, "base64"

    iget-object v4, v0, Lmyobfuscated/dg/H;->b:Lcom/facebook/internal/m0;

    invoke-virtual {v4, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move p2, p1

    move-object p1, p0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/dg/H;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/dg/H;->c()V

    :cond_0
    return-void
.end method
