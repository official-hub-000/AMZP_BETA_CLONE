.class public Landroidx/transition/SidePropagation;
.super Landroidx/transition/VisibilityPropagation;


# instance fields
.field public final b:F

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/VisibilityPropagation;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Landroidx/transition/SidePropagation;->b:F

    const/16 v0, 0x50

    iput v0, p0, Landroidx/transition/SidePropagation;->c:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/ViewGroup;Landroidx/transition/Transition;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)J
    .locals 14

    move-object/from16 v3, p3

    const-wide/16 v0, 0x0

    if-nez v3, :cond_0

    if-nez p4, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/transition/Transition;->getEpicenter()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz p4, :cond_d

    if-nez v3, :cond_b

    :cond_1
    :goto_0
    move-object/from16 v3, p4

    const/4 v5, 0x1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroidx/transition/VisibilityPropagation;->d(Landroidx/transition/TransitionValues;I)I

    move-result v13

    invoke-static {v3, v2}, Landroidx/transition/VisibilityPropagation;->d(Landroidx/transition/TransitionValues;I)I

    move-result v6

    const/4 v3, 0x2

    new-array v1, v3, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v12, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v12, v0

    aget v11, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v12

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v11

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    :goto_2
    iget v8, p0, Landroidx/transition/SidePropagation;->c:I

    const v7, 0x800005

    const/4 v4, 0x3

    const v3, 0x800003

    if-ne v8, v3, :cond_5

    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v1

    if-ne v1, v2, :cond_6

    :cond_2
    sub-int/2addr v13, v12

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v6, v13

    :goto_3
    int-to-float v6, v6

    iget v1, p0, Landroidx/transition/SidePropagation;->c:I

    if-eq v1, v4, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v7, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual/range {p2 .. p2}, Landroidx/transition/Transition;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x12c

    :cond_3
    int-to-long v0, v5

    mul-long/2addr v3, v0

    long-to-float v1, v3

    iget v0, p0, Landroidx/transition/SidePropagation;->b:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_4

    :cond_5
    if-ne v8, v7, :cond_7

    invoke-static {p1}, Landroidx/core/view/ViewCompat$Api17Impl;->d(Landroid/view/View;)I

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_6
    sub-int/2addr v10, v13

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v6, v10

    goto :goto_3

    :cond_7
    if-eq v8, v4, :cond_6

    const/4 v2, 0x5

    if-eq v8, v2, :cond_2

    const/16 v0, 0x30

    if-eq v8, v0, :cond_9

    const/16 v0, 0x50

    if-eq v8, v0, :cond_8

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    sub-int/2addr v6, v11

    sub-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_3

    :cond_9
    sub-int/2addr v9, v6

    sub-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v6, v9

    goto :goto_3

    :cond_a
    add-int v1, v12, v10

    div-int/2addr v1, v3

    add-int v0, v11, v9

    div-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_b
    iget-object v1, v3, Landroidx/transition/TransitionValues;->a:Ljava/util/Map;

    const-string v0, "android:visibilityPropagation:visibility"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_d
    const/4 v5, -0x1

    goto/16 :goto_1
.end method
