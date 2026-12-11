.class public abstract Lmyobfuscated/Fs/b;
.super Ljava/lang/Object;


# direct methods
.method public static final A(IIIIIILjava/util/Map;Ljava/util/Map;)Lmyobfuscated/dK/d;
    .locals 19

    move/from16 v0, p4

    move/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    const-string v4, "contours"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pupils"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->FACE_CONTOUR:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->LEFT_EYE:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->RIGHT_EYE:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->LEFT_EYEBROW:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->RIGHT_EYEBROW:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->NOSE:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->NOSE_CREST:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->OUTER_LIPS_TOP:Lcom/picsart/miniappcommon/facedetection/WireContour;

    sget-object v5, Lcom/picsart/miniappcommon/facedetection/WireContour;->OUTER_LIPS_BOTTOM:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4, v5}, Lmyobfuscated/Fs/b;->C(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;Lcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v4, Lcom/picsart/miniappcommon/facedetection/WireContour;->INNER_LIPS_TOP:Lcom/picsart/miniappcommon/facedetection/WireContour;

    sget-object v5, Lcom/picsart/miniappcommon/facedetection/WireContour;->INNER_LIPS_BOTTOM:Lcom/picsart/miniappcommon/facedetection/WireContour;

    invoke-static {v2, v0, v1, v4, v5}, Lmyobfuscated/Fs/b;->C(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;Lcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v2, Lcom/picsart/miniappcommon/facedetection/WirePupil;->LEFT:Lcom/picsart/miniappcommon/facedetection/WirePupil;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v1, v2}, Lmyobfuscated/Fs/b;->D(IILkotlin/Pair;)Lmyobfuscated/dK/c;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object v15, v4

    :goto_0
    sget-object v2, Lcom/picsart/miniappcommon/facedetection/WirePupil;->RIGHT:Lcom/picsart/miniappcommon/facedetection/WirePupil;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-static {v0, v1, v2}, Lmyobfuscated/Fs/b;->D(IILkotlin/Pair;)Lmyobfuscated/dK/c;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, v4

    :goto_1
    new-instance v5, Lmyobfuscated/dK/b;

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/dK/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object v6, v2, v3

    const/4 v6, 0x1

    aput-object v7, v2, v6

    const/4 v7, 0x2

    aput-object v8, v2, v7

    const/4 v7, 0x3

    aput-object v9, v2, v7

    const/4 v7, 0x4

    aput-object v10, v2, v7

    const/4 v7, 0x5

    aput-object v11, v2, v7

    const/4 v7, 0x6

    aput-object v12, v2, v7

    const/4 v7, 0x7

    aput-object v13, v2, v7

    const/16 v7, 0x8

    aput-object v14, v2, v7

    const/16 v7, 0x9

    aput-object v15, v2, v7

    const/16 v7, 0xa

    aput-object v16, v2, v7

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_2

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_3

    move v3, v6

    :cond_4
    :goto_2
    new-instance v6, Lmyobfuscated/dK/a;

    move/from16 v2, p0

    int-to-double v7, v2

    int-to-double v9, v0

    div-double/2addr v7, v9

    move/from16 v0, p1

    int-to-double v11, v0

    int-to-double v0, v1

    div-double/2addr v11, v0

    move/from16 v2, p2

    int-to-double v13, v2

    div-double/2addr v13, v9

    move/from16 v2, p3

    int-to-double v9, v2

    div-double/2addr v9, v0

    move-wide/from16 v17, v13

    move-wide v13, v9

    move-wide v9, v11

    move-wide/from16 v11, v17

    invoke-direct/range {v6 .. v14}, Lmyobfuscated/dK/a;-><init>(DDDD)V

    if-eqz v3, :cond_5

    move-object v4, v5

    :cond_5
    new-instance v0, Lmyobfuscated/dK/d;

    invoke-direct {v0, v6, v4}, Lmyobfuscated/dK/d;-><init>(Lmyobfuscated/dK/a;Lmyobfuscated/dK/b;)V

    return-object v0
.end method

.method public static final B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;
    .locals 1

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p3

    :goto_0
    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-static {p1, p2, v0}, Lmyobfuscated/Fs/b;->D(IILkotlin/Pair;)Lmyobfuscated/dK/c;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p3
.end method

.method public static final C(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;Lcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p3, Ljava/util/Collection;

    invoke-static {p0, p1, p2, p4}, Lmyobfuscated/Fs/b;->B(Ljava/util/Map;IILcom/picsart/miniappcommon/facedetection/WireContour;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(IILkotlin/Pair;)Lmyobfuscated/dK/c;
    .locals 5

    new-instance v0, Lmyobfuscated/dK/c;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    int-to-double v3, p0

    div-double/2addr v1, v3

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double v3, p0

    int-to-double p0, p1

    div-double/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/dK/c;-><init>(DD)V

    return-object v0
.end method

.method public static final E(ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    shl-int/lit8 p1, v0, 0x7

    add-int/2addr p1, p0

    return p1
.end method

.method public static F(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    array-length v2, p0

    array-length v3, p0

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v3, 0x0

    array-length v4, v1

    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {p2, p0}, Lmyobfuscated/w1/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final G(Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/lX/k;)V
    .locals 21

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->N1:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->L1:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->K1:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->M1:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->B()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->O1:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->O()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->I1:Z

    return-void

    :cond_0
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    const/4 v2, -0x1

    const-string v3, ""

    if-eqz v1, :cond_7

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v7, v3

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v10, v3

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v9, v3

    goto :goto_4

    :cond_5
    move-object v9, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->r()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    move/from16 v17, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->y()Ljava/lang/String;

    move-result-object v14

    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v19, 0x0

    const v20, 0xedc8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->m1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->e1:Ljava/lang/String;

    return-void

    :cond_7
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v6, v3

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v5, v3

    goto :goto_6

    :cond_9
    move-object v5, v1

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v7, v3

    goto :goto_7

    :cond_a
    move-object v7, v1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v9, v3

    goto :goto_8

    :cond_b
    move-object v9, v1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v10, v3

    goto :goto_9

    :cond_c
    move-object v10, v1

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->r()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_d
    move/from16 v17, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v13, v3

    goto :goto_a

    :cond_e
    move-object v13, v1

    :goto_a
    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v19, 0x0

    const v20, 0xecc8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    return-void

    :cond_f
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_11

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    move-object v3, v1

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->f:Ljava/lang/String;

    return-void

    :cond_11
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    return-void

    :cond_12
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v1, :cond_1a

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v5, v3

    goto :goto_c

    :cond_13
    move-object v5, v1

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v6, v3

    goto :goto_d

    :cond_14
    move-object v6, v1

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v7, v3

    goto :goto_e

    :cond_15
    move-object v7, v1

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object/from16 v16, v3

    goto :goto_f

    :cond_16
    move-object/from16 v16, v1

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v9, v3

    goto :goto_10

    :cond_17
    move-object v9, v1

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v10, v3

    goto :goto_11

    :cond_18
    move-object v10, v1

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->r()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_19
    move/from16 v17, v2

    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v19, 0x0

    const v20, 0xe7c8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    return-void

    :cond_1a
    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_22

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->K()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v5, v3

    goto :goto_12

    :cond_1b
    move-object v5, v1

    :goto_12
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v6, v3

    goto :goto_13

    :cond_1c
    move-object v6, v1

    :goto_13
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object v7, v3

    goto :goto_14

    :cond_1d
    move-object v7, v1

    :goto_14
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object/from16 v16, v3

    goto :goto_15

    :cond_1e
    move-object/from16 v16, v1

    :goto_15
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    move-object v9, v3

    goto :goto_16

    :cond_1f
    move-object v9, v1

    :goto_16
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->I()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    move-object v10, v3

    goto :goto_17

    :cond_20
    move-object v10, v1

    :goto_17
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->r()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_21
    move/from16 v17, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/lX/k;->u()Ljava/lang/String;

    move-result-object v19

    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v18, 0x0

    const/16 v20, 0x67c8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    :cond_22
    return-void
.end method

.method public static final H(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const-string v0, "targetName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShareTargetsSheet"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static I(Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 6

    const-string v0, "urlMeta"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lmyobfuscated/H9/d;->f:J

    add-long/2addr v1, v3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/J9/a;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J9/c;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    sget-object v4, Lmyobfuscated/H9/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    const/4 v4, 0x1

    const-string v5, "url"

    if-eq p0, v4, :cond_1

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v3, Lmyobfuscated/J9/a;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/Sg0/d;->D(JLjava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmyobfuscated/J9/c;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/Sg0/d;->D(JLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lmyobfuscated/J9/a;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/Sg0/d;->D(JLjava/lang/String;)V

    return-void
.end method

.method public static J(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V
    .locals 3

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static final K(JF)J
    .locals 2

    invoke-static {p0, p1}, Lmyobfuscated/q0/a;->b(J)F

    move-result v0

    sub-float/2addr v0, p2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, p1}, Lmyobfuscated/q0/a;->c(J)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, p0}, Lmyobfuscated/ne/f;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final L(Lcom/picsart/masker/data/BrushData;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->g()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/masker/data/BrushData;->i()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final M(Lmyobfuscated/xB/o;)Z
    .locals 0

    iget-object p0, p0, Lmyobfuscated/xB/o;->e:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final O(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final P(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Q(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Lmyobfuscated/H0/G;->a(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Lmyobfuscated/q0/e;->b(J)F

    move-result p0

    invoke-static {p2, p3}, Lmyobfuscated/H0/G;->b(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v1, p1}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static R(Lmyobfuscated/Gk/a;)Ljava/util/Map;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Gk/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Gk/a;->a:Lcom/picsart/ai/AiXTouchPoint;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance p0, Lkotlin/Pair;

    const-string v1, "x-touchpoint"

    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "x-touchpoint-referrer"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 p0, 0x1

    aput-object v1, v0, p0

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static S(Lmyobfuscated/BE/x;)Lmyobfuscated/Gd0/o;
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/BE/x;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BE/x;

    invoke-static {v0}, Lmyobfuscated/Fs/b;->S(Lmyobfuscated/BE/x;)Lmyobfuscated/Gd0/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lmyobfuscated/Gd0/o;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Gd0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/BE/x;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lmyobfuscated/Gd0/o;

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->f()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Gd0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v1

    :cond_4
    new-instance v2, Lmyobfuscated/Gd0/o;

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/BE/x;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Gd0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    return-object v2
.end method

.method public static final T(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)Lcom/picsart/editor/domain/entity/online/OnlineToolException;
    .locals 1

    const-string v0, "fallbackMessage"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/GA/r;

    if-nez v0, :cond_3

    instance-of v0, p2, Lmyobfuscated/GA/u;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lmyobfuscated/GA/t;

    if-nez v0, :cond_2

    instance-of v0, p2, Lmyobfuscated/GA/s;

    if-nez v0, :cond_2

    instance-of v0, p2, Lmyobfuscated/GA/w;

    if-nez v0, :cond_2

    instance-of v0, p2, Lmyobfuscated/GA/v;

    if-nez v0, :cond_2

    instance-of v0, p2, Lmyobfuscated/GA/q;

    if-nez v0, :cond_2

    instance-of v0, p2, Lmyobfuscated/GA/x;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    invoke-direct {v0, p0, p1, p2}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)V

    return-object v0

    :cond_3
    :goto_1
    new-instance p0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const-string p1, "402 ERROR"

    sget-object v0, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->HTTP_402_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)V

    return-object p0
.end method

.method public static synthetic U(Lmyobfuscated/GA/y;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;I)Lcom/picsart/editor/domain/entity/online/OnlineToolException;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/GA/y;->getMessage()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    :cond_1
    invoke-static {p1, p2, p0}, Lmyobfuscated/Fs/b;->T(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object p0

    return-object p0
.end method

.method public static V(Lmyobfuscated/mz/w;)Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;
    .locals 39

    move-object/from16 v0, p0

    const-string v1, "from"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/mz/w;->e:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/mz/w;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lmyobfuscated/mz/w;->c:Z

    iget-boolean v6, v0, Lmyobfuscated/mz/w;->b:Z

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v0, Lmyobfuscated/mz/w;->d:Lmyobfuscated/mz/n;

    if-eqz v0, :cond_3

    iget v8, v0, Lmyobfuscated/mz/n;->a:I

    iget v9, v0, Lmyobfuscated/mz/n;->b:I

    iget-object v15, v0, Lmyobfuscated/mz/n;->g:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/mz/n;->l:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/mz/n;->m:Ljava/lang/String;

    iget v13, v0, Lmyobfuscated/mz/n;->e:F

    iget-object v10, v0, Lmyobfuscated/mz/n;->p:Ljava/lang/String;

    iget v12, v0, Lmyobfuscated/mz/n;->d:F

    iget-object v11, v0, Lmyobfuscated/mz/n;->n:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/mz/n;->o:Ljava/lang/String;

    move-object/from16 v23, v14

    iget v14, v0, Lmyobfuscated/mz/n;->f:F

    move-object/from16 v22, v11

    iget v11, v0, Lmyobfuscated/mz/n;->c:I

    iget v1, v0, Lmyobfuscated/mz/n;->i:F

    move/from16 v17, v1

    iget v1, v0, Lmyobfuscated/mz/n;->k:F

    move/from16 v19, v1

    iget v1, v0, Lmyobfuscated/mz/n;->j:F

    move/from16 v18, v1

    iget v1, v0, Lmyobfuscated/mz/n;->h:F

    move/from16 v16, v1

    iget-object v1, v0, Lmyobfuscated/mz/n;->q:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lmyobfuscated/mz/n;->s:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lmyobfuscated/mz/n;->t:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lmyobfuscated/mz/n;->r:Lmyobfuscated/Ny/j;

    invoke-static {v1}, Lmyobfuscated/Gy/a;->a(Lmyobfuscated/Ny/j;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v25

    iget-object v1, v0, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    invoke-static {v1}, Lmyobfuscated/Gy/a;->a(Lmyobfuscated/Ny/j;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v27

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    if-eqz v1, :cond_0

    new-instance v30, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;

    move-object/from16 v20, v2

    iget v2, v1, Lmyobfuscated/mz/x;->a:I

    move/from16 v31, v2

    iget v2, v1, Lmyobfuscated/mz/x;->b:F

    move/from16 v32, v2

    iget-object v2, v1, Lmyobfuscated/mz/x;->c:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v1, Lmyobfuscated/mz/x;->d:Lmyobfuscated/Ny/j;

    invoke-static {v2}, Lmyobfuscated/Gy/a;->a(Lmyobfuscated/Ny/j;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v36

    iget-object v2, v1, Lmyobfuscated/mz/x;->e:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/mz/x;->f:Lmyobfuscated/Ny/j;

    invoke-static {v1}, Lmyobfuscated/Gy/a;->a(Lmyobfuscated/Ny/j;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v38

    const/16 v34, -0x1

    const/16 v35, -0x1

    move-object/from16 v37, v2

    invoke-direct/range {v30 .. v38}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;-><init>(IFLjava/lang/String;IILcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)V

    move-object/from16 v31, v30

    goto :goto_0

    :cond_0
    move-object/from16 v20, v2

    const/16 v31, 0x0

    :goto_0
    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lmyobfuscated/mz/n;->w:Lmyobfuscated/mz/u;

    if-eqz v1, :cond_1

    new-instance v32, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;

    iget-boolean v2, v1, Lmyobfuscated/mz/u;->a:Z

    move/from16 v34, v2

    iget-boolean v2, v1, Lmyobfuscated/mz/u;->b:Z

    move/from16 v35, v2

    iget-boolean v2, v1, Lmyobfuscated/mz/u;->c:Z

    move/from16 v36, v2

    iget-boolean v2, v1, Lmyobfuscated/mz/u;->d:Z

    iget-object v1, v1, Lmyobfuscated/mz/u;->e:Ljava/lang/String;

    move-object/from16 v33, v1

    move/from16 v37, v2

    invoke-direct/range {v32 .. v37}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;-><init>(Ljava/lang/String;ZZZZ)V

    goto :goto_1

    :cond_1
    const/16 v32, 0x0

    :goto_1
    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lmyobfuscated/mz/n;->x:Lmyobfuscated/mz/y;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;

    iget-object v1, v1, Lmyobfuscated/mz/y;->a:Ljava/util/List;

    invoke-direct {v2, v1}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;-><init>(Ljava/util/List;)V

    move-object/from16 v33, v2

    goto :goto_2

    :cond_2
    const/16 v33, 0x0

    :goto_2
    iget-object v0, v0, Lmyobfuscated/mz/n;->y:Ljava/lang/String;

    move-object/from16 v21, v7

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    const/16 v35, 0x0

    const v36, 0x8400004

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/16 v30, 0x0

    move-object/from16 v34, v0

    invoke-direct/range {v7 .. v36}, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;-><init>(IILjava/lang/Boolean;IFFFLjava/lang/String;FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetPerspectiveViewData;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    new-instance v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    const/4 v8, 0x0

    const/16 v9, 0xc8

    invoke-direct/range {v2 .. v9}, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;Lcom/picsart/editor/addobjects/text/entity/TextPresetType;I)V

    return-object v2
.end method

.method public static W(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "source"

    const-string v2, "backend"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const-string p0, "Unknown backend error"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "message"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    const/4 v0, 0x1

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->v(Ljava/util/Map;Lmyobfuscated/EJ/f;)V

    return-void
.end method

.method public static X(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "source"

    const-string v2, "google"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const-string p0, "Unknown Google API error"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "message"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    const/4 v0, 0x1

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->v(Ljava/util/Map;Lmyobfuscated/EJ/f;)V

    return-void
.end method

.method public static Y(Lmyobfuscated/EJ/f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Fs/b;->v(Ljava/util/Map;Lmyobfuscated/EJ/f;)V

    return-void
.end method

.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lmyobfuscated/H0/G;->b:I

    return-wide p0
.end method

.method public static final b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V
    .locals 6

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/d;

    move-object v1, p0

    check-cast v1, Landroidx/compose/runtime/d;

    iget v2, v1, Landroidx/compose/runtime/d;->P:I

    invoke-static {p0, p1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    sget-object v4, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    iget-object v5, v1, Landroidx/compose/runtime/d;->a:Lcom/facebook/login/n;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v5, v1, Landroidx/compose/runtime/d;->O:Z

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->i0()V

    :goto_0
    sget-object v4, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v0, v4, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v0, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p1, v0, p0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object p0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean p1, v1, Landroidx/compose/runtime/d;->O:Z

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {v2, v1, v2, p0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method

.method public static final c(FZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final d(Ljava/lang/String;Lmyobfuscated/Ei0/h;)I
    .locals 1

    :try_start_0
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0, p1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ei0/g;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    move-object p1, p0

    :goto_3
    check-cast p1, Lmyobfuscated/Ei0/g;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p0

    return p0
.end method

.method public static e(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    array-length v2, p0

    array-length v3, p0

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v3, 0x0

    array-length v4, v1

    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/w1/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lmyobfuscated/w1/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {v0, p3}, Lmyobfuscated/w1/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eq p0, v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public static final f(Lmyobfuscated/k0/m;FJLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;
    .locals 1

    new-instance v0, Lmyobfuscated/r0/V;

    invoke-direct {v0, p2, p3}, Lmyobfuscated/r0/V;-><init>(J)V

    new-instance p2, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {p2, p1, v0, p4}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLmyobfuscated/r0/V;Lmyobfuscated/r0/U;)V

    invoke-interface {p0, p2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lmyobfuscated/dl0/u0;)Z
    .locals 1

    const-string v0, "cancellableLoading"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public static i(Lmyobfuscated/BE/g;Ljava/util/List;II)Lmyobfuscated/Gd0/f;
    .locals 12

    const-string v0, "config"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniApps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BE/k;

    invoke-virtual {v0}, Lmyobfuscated/BE/k;->h()Lmyobfuscated/BE/x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Fs/b;->S(Lmyobfuscated/BE/x;)Lmyobfuscated/Gd0/o;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Lmyobfuscated/Gd0/o;

    invoke-virtual {p0}, Lmyobfuscated/BE/g;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Gd0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    invoke-virtual {p0}, Lmyobfuscated/BE/g;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BE/x;

    invoke-static {v2}, Lmyobfuscated/Fs/b;->S(Lmyobfuscated/BE/x;)Lmyobfuscated/Gd0/o;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/BE/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v5, v0

    goto :goto_2

    :cond_6
    new-instance v5, Lmyobfuscated/Gd0/o;

    invoke-virtual {p0}, Lmyobfuscated/BE/g;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v11, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Gd0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/BE/g;->g()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BE/y;

    new-instance v0, Lmyobfuscated/Gd0/p;

    invoke-virtual {p1}, Lmyobfuscated/BE/y;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/BE/y;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Gd0/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Lmyobfuscated/Gd0/f;

    move v8, p2

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Gd0/f;-><init>(Ljava/lang/String;Lmyobfuscated/Gd0/o;Ljava/util/ArrayList;II)V

    return-object v3
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 3

    const-string v0, "createSessionId"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedCanvasSize"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textureName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGINAL_CANVAS_SIZE_TEMPLATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->APPLIED_CANVAS_SIZE_TEMPLATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->APPLIED_BACKGROUND_TEXTURE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x5

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p4, 0x0

    aput-object v2, p0, p4

    const/4 p4, 0x1

    aput-object v1, p0, p4

    const/4 p4, 0x2

    aput-object p1, p0, p4

    const/4 p1, 0x3

    aput-object p2, p0, p1

    const/4 p1, 0x4

    aput-object p3, p0, p1

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "draw_background_page_apply"

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->t:Lmyobfuscated/Y/p;

    check-cast p0, Lmyobfuscated/g0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmyobfuscated/Y/b;->F(Lmyobfuscated/Y/P;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {p0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final l(IILmyobfuscated/J0/J;)V
    .locals 35

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/J0/K;

    add-int v4, v0, v1

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/4 v6, 0x2

    div-int/2addr v4, v6

    new-instance v7, Lmyobfuscated/J0/n;

    mul-int/lit8 v8, v4, 0x3

    invoke-direct {v7, v8}, Lmyobfuscated/J0/n;-><init>(I)V

    new-instance v8, Lmyobfuscated/J0/n;

    mul-int/lit8 v9, v4, 0x4

    invoke-direct {v8, v9}, Lmyobfuscated/J0/n;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0, v9, v1}, Lmyobfuscated/J0/n;->d(IIII)V

    mul-int/2addr v4, v6

    add-int/2addr v4, v5

    new-array v10, v4, [I

    new-array v11, v4, [I

    const/4 v12, 0x5

    new-array v12, v12, [I

    :goto_0
    iget v13, v8, Lmyobfuscated/J0/n;->b:I

    if-eqz v13, :cond_1a

    iget-object v15, v8, Lmyobfuscated/J0/n;->a:[I

    move/from16 v16, v6

    add-int/lit8 v6, v13, -0x1

    iput v6, v8, Lmyobfuscated/J0/n;->b:I

    aget v6, v15, v6

    move/from16 v17, v9

    add-int/lit8 v9, v13, -0x2

    iput v9, v8, Lmyobfuscated/J0/n;->b:I

    aget v9, v15, v9

    const/16 v18, 0x3

    add-int/lit8 v14, v13, -0x3

    iput v14, v8, Lmyobfuscated/J0/n;->b:I

    aget v14, v15, v14

    add-int/lit8 v13, v13, -0x4

    iput v13, v8, Lmyobfuscated/J0/n;->b:I

    aget v13, v15, v13

    sub-int v15, v14, v13

    move/from16 v19, v4

    sub-int v4, v6, v9

    if-lt v15, v5, :cond_19

    if-ge v4, v5, :cond_0

    goto/16 :goto_13

    :cond_0
    add-int v20, v15, v4

    add-int/lit8 v20, v20, 0x1

    div-int/lit8 v5, v20, 0x2

    div-int/lit8 v20, v19, 0x2

    add-int/lit8 v22, v20, 0x1

    aput v13, v10, v22

    aput v14, v11, v22

    move/from16 v22, v4

    move/from16 v4, v17

    :goto_1
    if-ge v4, v5, :cond_19

    sub-int v23, v15, v22

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v24

    move/from16 v25, v5

    rem-int/lit8 v5, v24, 0x2

    move-object/from16 v24, v10

    const/4 v10, 0x1

    if-ne v5, v10, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move/from16 v5, v17

    :goto_2
    neg-int v10, v4

    move/from16 v26, v5

    move v5, v10

    :goto_3
    const/16 v27, 0x4

    if-gt v5, v4, :cond_a

    if-eq v5, v10, :cond_4

    if-eq v5, v4, :cond_2

    add-int/lit8 v28, v5, 0x1

    add-int v28, v28, v20

    move/from16 v29, v5

    aget v5, v24, v28

    add-int/lit8 v28, v29, -0x1

    add-int v28, v28, v20

    move-object/from16 v30, v11

    aget v11, v24, v28

    if-le v5, v11, :cond_3

    goto :goto_4

    :cond_2
    move/from16 v29, v5

    move-object/from16 v30, v11

    :cond_3
    add-int/lit8 v5, v29, -0x1

    add-int v5, v5, v20

    aget v5, v24, v5

    add-int/lit8 v11, v5, 0x1

    goto :goto_5

    :cond_4
    move/from16 v29, v5

    move-object/from16 v30, v11

    :goto_4
    add-int/lit8 v5, v29, 0x1

    add-int v5, v5, v20

    aget v5, v24, v5

    move v11, v5

    :goto_5
    sub-int v28, v11, v13

    add-int v28, v28, v9

    sub-int v28, v28, v29

    if-eqz v4, :cond_6

    if-eq v11, v5, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v31, v28, -0x1

    goto :goto_7

    :cond_6
    :goto_6
    move/from16 v31, v28

    :goto_7
    move/from16 v34, v28

    move/from16 v28, v5

    move/from16 v5, v34

    :goto_8
    if-ge v11, v14, :cond_7

    if-ge v5, v6, :cond_7

    invoke-virtual {v2, v11, v5}, Lmyobfuscated/J0/J;->c(II)Z

    move-result v32

    if-eqz v32, :cond_7

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    add-int v32, v20, v29

    aput v11, v24, v32

    if-eqz v26, :cond_8

    move/from16 v32, v5

    sub-int v5, v23, v29

    move-object/from16 v33, v12

    add-int/lit8 v12, v10, 0x1

    if-lt v5, v12, :cond_9

    add-int/lit8 v12, v4, -0x1

    if-gt v5, v12, :cond_9

    add-int v5, v20, v5

    aget v5, v30, v5

    if-gt v5, v11, :cond_9

    aput v28, v33, v17

    const/16 v21, 0x1

    aput v31, v33, v21

    aput v11, v33, v16

    aput v32, v33, v18

    aput v17, v33, v27

    const/16 v21, 0x1

    goto/16 :goto_10

    :cond_8
    move-object/from16 v33, v12

    :cond_9
    add-int/lit8 v5, v29, 0x2

    move-object/from16 v11, v30

    move-object/from16 v12, v33

    goto/16 :goto_3

    :cond_a
    move-object/from16 v30, v11

    move-object/from16 v33, v12

    rem-int/lit8 v5, v23, 0x2

    if-nez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_9

    :cond_b
    move/from16 v5, v17

    :goto_9
    move v11, v10

    :goto_a
    if-gt v11, v4, :cond_18

    if-eq v11, v10, :cond_e

    if-eq v11, v4, :cond_c

    add-int/lit8 v12, v11, 0x1

    add-int v12, v12, v20

    aget v12, v30, v12

    add-int/lit8 v26, v11, -0x1

    add-int v26, v26, v20

    move/from16 v28, v5

    aget v5, v30, v26

    if-ge v12, v5, :cond_d

    goto :goto_b

    :cond_c
    move/from16 v28, v5

    :cond_d
    add-int/lit8 v5, v11, -0x1

    add-int v5, v5, v20

    aget v5, v30, v5

    add-int/lit8 v12, v5, -0x1

    goto :goto_c

    :cond_e
    move/from16 v28, v5

    :goto_b
    add-int/lit8 v5, v11, 0x1

    add-int v5, v5, v20

    aget v5, v30, v5

    move v12, v5

    :goto_c
    sub-int v26, v14, v12

    sub-int v26, v26, v11

    sub-int v26, v6, v26

    if-eqz v4, :cond_10

    if-eq v12, v5, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v29, v26, 0x1

    goto :goto_e

    :cond_10
    :goto_d
    move/from16 v29, v26

    :goto_e
    move/from16 v34, v26

    move/from16 v26, v5

    move/from16 v5, v34

    :goto_f
    if-le v12, v13, :cond_11

    if-le v5, v9, :cond_11

    move/from16 v31, v5

    add-int/lit8 v5, v12, -0x1

    move/from16 v32, v11

    add-int/lit8 v11, v31, -0x1

    invoke-virtual {v2, v5, v11}, Lmyobfuscated/J0/J;->c(II)Z

    move-result v5

    if-eqz v5, :cond_12

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v5, v31, -0x1

    move/from16 v11, v32

    goto :goto_f

    :cond_11
    move/from16 v31, v5

    move/from16 v32, v11

    :cond_12
    add-int v11, v20, v32

    aput v12, v30, v11

    if-eqz v28, :cond_17

    sub-int v5, v23, v32

    if-lt v5, v10, :cond_17

    if-gt v5, v4, :cond_17

    add-int v5, v20, v5

    aget v5, v24, v5

    if-lt v5, v12, :cond_17

    aput v12, v33, v17

    const/16 v21, 0x1

    aput v31, v33, v21

    aput v26, v33, v16

    aput v29, v33, v18

    aput v21, v33, v27

    :goto_10
    invoke-static/range {v33 .. v33}, Lmyobfuscated/Fs/b;->q([I)I

    move-result v4

    if-lez v4, :cond_16

    aget v4, v33, v18

    aget v5, v33, v21

    sub-int/2addr v4, v5

    aget v10, v33, v16

    aget v11, v33, v17

    sub-int/2addr v10, v11

    if-eq v4, v10, :cond_15

    aget v12, v33, v27

    if-eqz v12, :cond_13

    invoke-static/range {v33 .. v33}, Lmyobfuscated/Fs/b;->q([I)I

    move-result v4

    invoke-virtual {v7, v11, v5, v4}, Lmyobfuscated/J0/n;->c(III)V

    goto :goto_11

    :cond_13
    if-le v4, v10, :cond_14

    add-int/lit8 v5, v5, 0x1

    invoke-static/range {v33 .. v33}, Lmyobfuscated/Fs/b;->q([I)I

    move-result v4

    invoke-virtual {v7, v11, v5, v4}, Lmyobfuscated/J0/n;->c(III)V

    goto :goto_11

    :cond_14
    add-int/lit8 v11, v11, 0x1

    invoke-static/range {v33 .. v33}, Lmyobfuscated/Fs/b;->q([I)I

    move-result v4

    invoke-virtual {v7, v11, v5, v4}, Lmyobfuscated/J0/n;->c(III)V

    goto :goto_11

    :cond_15
    invoke-virtual {v7, v11, v5, v10}, Lmyobfuscated/J0/n;->c(III)V

    :cond_16
    :goto_11
    aget v4, v33, v17

    const/16 v21, 0x1

    aget v5, v33, v21

    invoke-virtual {v8, v13, v4, v9, v5}, Lmyobfuscated/J0/n;->d(IIII)V

    aget v4, v33, v16

    aget v5, v33, v18

    invoke-virtual {v8, v4, v14, v5, v6}, Lmyobfuscated/J0/n;->d(IIII)V

    :goto_12
    move/from16 v6, v16

    move/from16 v9, v17

    move/from16 v4, v19

    move-object/from16 v10, v24

    move-object/from16 v11, v30

    move-object/from16 v12, v33

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_17
    add-int/lit8 v11, v32, 0x2

    move/from16 v5, v28

    goto/16 :goto_a

    :cond_18
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v24

    move/from16 v5, v25

    move-object/from16 v11, v30

    move-object/from16 v12, v33

    goto/16 :goto_1

    :cond_19
    :goto_13
    move-object/from16 v24, v10

    move-object/from16 v30, v11

    move-object/from16 v33, v12

    goto :goto_12

    :cond_1a
    move/from16 v16, v6

    move/from16 v17, v9

    const/16 v18, 0x3

    iget v4, v7, Lmyobfuscated/J0/n;->b:I

    rem-int/lit8 v5, v4, 0x3

    if-nez v5, :cond_25

    move/from16 v5, v18

    if-le v4, v5, :cond_1b

    sub-int/2addr v4, v5

    move/from16 v5, v17

    invoke-virtual {v7, v5, v4}, Lmyobfuscated/J0/n;->e(II)V

    goto :goto_14

    :cond_1b
    move/from16 v5, v17

    :goto_14
    invoke-virtual {v7, v0, v1, v5}, Lmyobfuscated/J0/n;->c(III)V

    move v0, v5

    move v9, v0

    :cond_1c
    iget v1, v7, Lmyobfuscated/J0/n;->b:I

    if-ge v9, v1, :cond_24

    iget-object v1, v7, Lmyobfuscated/J0/n;->a:[I

    aget v4, v1, v9

    add-int/lit8 v6, v9, 0x2

    aget v6, v1, v6

    sub-int/2addr v4, v6

    add-int/lit8 v8, v9, 0x1

    aget v1, v1, v8

    sub-int/2addr v1, v6

    add-int/lit8 v9, v9, 0x3

    :goto_15
    if-ge v5, v4, :cond_1f

    iget-object v8, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/c;

    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_1e

    iget-object v10, v8, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v11, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-nez v11, :cond_1d

    goto :goto_16

    :cond_1d
    iput-object v10, v11, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    :goto_16
    iput-object v11, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    iget-object v11, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/c;

    invoke-static {v3, v11, v10}, Lmyobfuscated/J0/K;->a(Lmyobfuscated/J0/K;Landroidx/compose/ui/c;Landroidx/compose/ui/node/m;)V

    :cond_1e
    invoke-static {v8}, Lmyobfuscated/J0/K;->c(Landroidx/compose/ui/c;)Landroidx/compose/ui/c;

    move-result-object v8

    iput-object v8, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_1f
    :goto_17
    if-ge v0, v1, :cond_22

    iget v4, v2, Lmyobfuscated/J0/J;->a:I

    add-int/2addr v4, v0

    iget-object v8, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/c;

    iget-object v10, v2, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/a0/d;

    iget-object v10, v10, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v4, v10, v4

    check-cast v4, Lmyobfuscated/k0/l;

    invoke-static {v4, v8}, Lmyobfuscated/J0/K;->b(Lmyobfuscated/k0/l;Landroidx/compose/ui/c;)Landroidx/compose/ui/c;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    iget-boolean v8, v2, Lmyobfuscated/J0/J;->b:Z

    if-eqz v8, :cond_21

    iget-object v4, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v4, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/c;

    invoke-static {v8}, Lmyobfuscated/Fv/h;->h(Landroidx/compose/ui/c;)Lmyobfuscated/J0/q;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v10, Landroidx/compose/ui/node/g;

    iget-object v11, v3, Lmyobfuscated/J0/K;->a:Landroidx/compose/ui/node/h;

    invoke-direct {v10, v11, v8}, Landroidx/compose/ui/node/g;-><init>(Landroidx/compose/ui/node/h;Lmyobfuscated/J0/q;)V

    iget-object v8, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/c;

    invoke-virtual {v8, v10}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    iget-object v8, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/c;

    invoke-static {v3, v8, v10}, Lmyobfuscated/J0/K;->a(Lmyobfuscated/J0/K;Landroidx/compose/ui/c;Landroidx/compose/ui/node/m;)V

    iget-object v8, v4, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    iput-object v8, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    iput-object v4, v10, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    iput-object v10, v4, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    goto :goto_18

    :cond_20
    iget-object v8, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/c;

    invoke-virtual {v8, v4}, Landroidx/compose/ui/c;->B0(Landroidx/compose/ui/node/m;)V

    :goto_18
    iget-object v4, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/c;

    invoke-virtual {v4}, Landroidx/compose/ui/c;->m0()V

    iget-object v4, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/c;

    invoke-virtual {v4}, Landroidx/compose/ui/c;->s0()V

    iget-object v4, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/c;

    invoke-static {v4}, Lmyobfuscated/J0/O;->a(Landroidx/compose/ui/c;)V

    const/4 v10, 0x1

    goto :goto_19

    :cond_21
    const/4 v10, 0x1

    iput-boolean v10, v4, Landroidx/compose/ui/c;->i:Z

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_22
    const/4 v10, 0x1

    :goto_1a
    add-int/lit8 v1, v6, -0x1

    if-lez v6, :cond_1c

    iget-object v4, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/c;

    iget-object v4, v4, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v4, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    iget-object v4, v2, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/a0/d;

    iget v6, v2, Lmyobfuscated/J0/J;->a:I

    add-int v8, v6, v5

    iget-object v4, v4, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v4, v4, v8

    check-cast v4, Lmyobfuscated/k0/l;

    iget-object v8, v2, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/a0/d;

    add-int/2addr v6, v0

    iget-object v8, v8, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v6, v8, v6

    check-cast v6, Lmyobfuscated/k0/l;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    iget-object v8, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/c;

    invoke-static {v4, v6, v8}, Lmyobfuscated/J0/K;->h(Lmyobfuscated/k0/l;Lmyobfuscated/k0/l;Landroidx/compose/ui/c;)V

    :cond_23
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v0, v0, 0x1

    move v6, v1

    goto :goto_1a

    :cond_24
    return-void

    :cond_25
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final m(Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;)Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;
    .locals 57

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->c:Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    goto :goto_4

    :cond_5
    move-object v8, v1

    :goto_4
    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v9, v1

    :goto_5
    if-nez v9, :cond_7

    move-object v9, v4

    :cond_7
    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v10, v1

    :goto_6
    if-nez v10, :cond_9

    move-object v10, v4

    :cond_9
    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h:Ljava/lang/Boolean;

    goto :goto_7

    :cond_a
    move-object v11, v1

    :goto_7
    if-eqz v0, :cond_b

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->k:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_8

    :cond_b
    move-object v12, v1

    :goto_8
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v0, :cond_c

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_9

    :cond_c
    move-object v12, v1

    :goto_9
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v0, :cond_d

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    move-object v15, v12

    goto :goto_a

    :cond_d
    move-object v15, v1

    :goto_a
    if-eqz v0, :cond_e

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_b

    :cond_e
    move-object v12, v1

    :goto_b
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v16

    if-eqz v0, :cond_f

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_c

    :cond_f
    move-object v12, v1

    :goto_c
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v17

    if-eqz v0, :cond_10

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    move-object/from16 v18, v12

    goto :goto_d

    :cond_10
    move-object/from16 v18, v1

    :goto_d
    if-eqz v0, :cond_11

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_e

    :cond_11
    move-object v12, v1

    :goto_e
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v19

    if-eqz v0, :cond_12

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    goto :goto_f

    :cond_12
    move-object v12, v1

    :goto_f
    if-nez v12, :cond_13

    move-object/from16 v20, v4

    goto :goto_10

    :cond_13
    move-object/from16 v20, v12

    :goto_10
    if-eqz v0, :cond_14

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_11

    :cond_14
    move-object v12, v1

    :goto_11
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v21

    if-eqz v0, :cond_15

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_12

    :cond_15
    move-object v12, v1

    :goto_12
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v22

    if-eqz v0, :cond_16

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    move-object/from16 v23, v12

    goto :goto_13

    :cond_16
    move-object/from16 v23, v1

    :goto_13
    if-eqz v0, :cond_17

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    move-object/from16 v24, v12

    goto :goto_14

    :cond_17
    move-object/from16 v24, v1

    :goto_14
    if-eqz v0, :cond_18

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    move-object/from16 v25, v12

    goto :goto_15

    :cond_18
    move-object/from16 v25, v1

    :goto_15
    if-eqz v0, :cond_19

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_16

    :cond_19
    move-object v12, v1

    :goto_16
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v26

    if-eqz v0, :cond_1a

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    move-object/from16 v27, v12

    goto :goto_17

    :cond_1a
    move-object/from16 v27, v1

    :goto_17
    if-eqz v0, :cond_1b

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    move-object/from16 v28, v12

    goto :goto_18

    :cond_1b
    move-object/from16 v28, v1

    :goto_18
    if-eqz v0, :cond_1c

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_19

    :cond_1c
    move-object v12, v1

    :goto_19
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v30

    if-eqz v0, :cond_1d

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    goto :goto_1a

    :cond_1d
    move-object v12, v1

    :goto_1a
    if-nez v12, :cond_1e

    move-object/from16 v31, v4

    goto :goto_1b

    :cond_1e
    move-object/from16 v31, v12

    :goto_1b
    if-eqz v0, :cond_1f

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    goto :goto_1c

    :cond_1f
    move-object v12, v1

    :goto_1c
    if-nez v12, :cond_20

    move-object/from16 v32, v4

    goto :goto_1d

    :cond_20
    move-object/from16 v32, v12

    :goto_1d
    if-eqz v0, :cond_21

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    move-object/from16 v33, v12

    goto :goto_1e

    :cond_21
    move-object/from16 v33, v1

    :goto_1e
    if-eqz v0, :cond_22

    iget-boolean v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1f

    :cond_22
    move-object v12, v1

    :goto_1f
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v34

    if-eqz v0, :cond_23

    iget-object v12, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    goto :goto_20

    :cond_23
    move-object v12, v1

    :goto_20
    if-nez v12, :cond_24

    move-object/from16 v35, v4

    goto :goto_21

    :cond_24
    move-object/from16 v35, v12

    :goto_21
    if-eqz v0, :cond_25

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    move-object/from16 v36, v4

    goto :goto_22

    :cond_25
    move-object/from16 v36, v1

    :goto_22
    if-eqz v0, :cond_26

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_23

    :cond_26
    move-object v4, v1

    :goto_23
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v37

    if-eqz v0, :cond_27

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_24

    :cond_27
    move-object v4, v1

    :goto_24
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v38

    if-eqz v0, :cond_28

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_25

    :cond_28
    move-object v4, v1

    :goto_25
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v39

    if-eqz v0, :cond_29

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_26

    :cond_29
    move-object v4, v1

    :goto_26
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v41

    if-eqz v0, :cond_2a

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_27

    :cond_2a
    move-object v4, v1

    :goto_27
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v47

    if-eqz v0, :cond_2b

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_28

    :cond_2b
    move-object v4, v1

    :goto_28
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v50

    if-eqz v0, :cond_2c

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_29

    :cond_2c
    move-object v4, v1

    :goto_29
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v51

    if-eqz v0, :cond_2d

    iget-boolean v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2a

    :cond_2d
    move-object v4, v1

    :goto_2a
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v53

    if-eqz v0, :cond_2e

    iget-boolean v0, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2e
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    const/16 v55, 0x100

    const v56, 0x2aefa0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/16 v29, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    invoke-static/range {v2 .. v56}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b(Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Boolean;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/user/model/User;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZZZZZZZZZII)Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    move-result-object v0

    return-object v0
.end method

.method public static final n(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;)Lmyobfuscated/Ei0/g;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ib/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p0, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p0, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p0, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p0, Lmyobfuscated/Ci0/g;->j:Lmyobfuscated/Ei0/c;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_0
    iget-object p0, p0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p0, p0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o()Lmyobfuscated/mi/f;
    .locals 1

    invoke-static {}, Lmyobfuscated/mi/f;->d()Lmyobfuscated/mi/f;

    move-result-object v0

    return-object v0
.end method

.method public static p()Lmyobfuscated/Gl0/B;
    .locals 1

    sget-object v0, Lmyobfuscated/Gl0/o;->A:Lmyobfuscated/Gl0/B;

    return-object v0
.end method

.method public static final q([I)I
    .locals 3

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x0

    aget v1, p0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static r()Lmyobfuscated/Gk/a;
    .locals 1

    sget-object v0, Lmyobfuscated/Gk/a;->c:Lmyobfuscated/Gk/a;

    return-object v0
.end method

.method public static final u(Lmyobfuscated/JN/k;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/JN/j;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/JN/j;

    iget-object p0, p0, Lmyobfuscated/JN/j;->d:Lmyobfuscated/JN/e;

    iget-object p0, p0, Lmyobfuscated/JN/e;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/JN/h;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/JN/h;

    iget-object p0, p0, Lmyobfuscated/JN/h;->d:Lmyobfuscated/JN/d;

    iget-object p0, p0, Lmyobfuscated/JN/d;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/JN/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/JN/g;

    iget-object v0, p0, Lmyobfuscated/JN/g;->d:Lmyobfuscated/JN/c;

    iget-object v0, v0, Lmyobfuscated/JN/c;->a:Ljava/lang/String;

    const-string v2, "local"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lmyobfuscated/JN/g;->a:Ljava/lang/String;

    return-object p0

    :cond_3
    instance-of p0, p0, Lmyobfuscated/JN/i;

    if-eqz p0, :cond_4

    return-object v1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static v(Ljava/util/Map;Lmyobfuscated/EJ/f;)V
    .locals 10

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "integrity_info"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/EJ/f;->d:Lmyobfuscated/EJ/a;

    iget-object v1, v1, Lmyobfuscated/EJ/a;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "appLicensingVerdict"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "account_details"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    iget-object v1, v1, Lmyobfuscated/EJ/b;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "appRecognitionVerdict"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    iget-object v1, v1, Lmyobfuscated/EJ/b;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "packageName"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lmyobfuscated/EJ/f;->b:Lmyobfuscated/EJ/b;

    iget-wide v4, v1, Lmyobfuscated/EJ/b;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "versionCode"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v5, v1, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v3, 0x2

    aput-object v4, v5, v3

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "app_integrity"

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lmyobfuscated/EJ/f;->c:Lmyobfuscated/EJ/c;

    iget-object v4, v4, Lmyobfuscated/EJ/c;->a:Ljava/util/List;

    new-instance v5, Lkotlin/Pair;

    const-string v7, "deviceRecognitionVerdicts"

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "device_integrity"

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lmyobfuscated/EJ/f;->a:Lmyobfuscated/EJ/j;

    iget-object v4, v4, Lmyobfuscated/EJ/j;->c:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v7, "nonce"

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p1, Lmyobfuscated/EJ/f;->a:Lmyobfuscated/EJ/j;

    iget-object v4, v4, Lmyobfuscated/EJ/j;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "requestPackageName"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/EJ/f;->a:Lmyobfuscated/EJ/j;

    iget-wide v8, p1, Lmyobfuscated/EJ/j;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v8, "timestampMillis"

    invoke-direct {v4, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v1, [Lkotlin/Pair;

    aput-object v5, p1, v6

    aput-object v7, p1, v2

    aput-object v4, p1, v3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "request_details"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    const-string p1, "error_info"

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p0, v0}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public static final w(Lcom/picsart/sharesheet/api/ShareTargetMediaType;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/IT/f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "image/*"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "text/*"

    return-object p0

    :cond_2
    const-string p0, "image/gif"

    return-object p0

    :cond_3
    const-string p0, "video/*"

    return-object p0
.end method

.method public static final x(Lcom/picsart/sharesheet/api/ShareTargetMediaType;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->TEXT:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-ne p0, v0, :cond_0

    const-string p0, "text/*"

    return-object p0

    :cond_0
    sget-object v0, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-eq p0, v0, :cond_1

    const-string p0, "image/*"

    return-object p0

    :cond_1
    const-string p0, "video/*"

    return-object p0
.end method

.method public static y(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;
    .locals 3

    const-string v0, "collection"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;-><init>()V

    iget-object v1, p0, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2, p2}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "ARG_COLLECTION_ID"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ARG_COLLECTION_TYPE"

    iget-object v1, p0, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ARG_CATEGORY"

    invoke-static {p0}, Lcom/picsart/chooser/a;->a(Lcom/picsart/collections/Collection;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static z(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;-><init>()V

    const-string v1, "public_posts"

    invoke-static {v0, p1, v1, p2, p0}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string p1, "ARG_CATEGORY"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract s(I)Ljava/lang/Object;
.end method

.method public abstract t(Ljava/lang/Object;)I
.end method
