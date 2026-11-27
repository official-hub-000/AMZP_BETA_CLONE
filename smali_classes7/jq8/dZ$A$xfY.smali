.class public final Ljq8/dZ$A$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/dZ$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/dZ$A$xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LPM3/xfY;

.field final synthetic j:Ljq8/dZ$A;


# direct methods
.method public constructor <init>(Ljq8/dZ$A;LPM3/xfY;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-interface {p2}, LPM3/xfY;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    return-void
.end method

.method private static final A(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$Bt;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V
    .locals 18

    move-object/from16 v7, p5

    invoke-virtual/range {p0 .. p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$x;->j:Ljq8/dZ$A$xfY$x;

    new-instance v11, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v11, v3, v4, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object/from16 v14, p1

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v8, LrVb/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v11}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v1

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljq8/dZ$A$xfY$MY;->j:Ljq8/dZ$A$xfY$MY;

    new-instance v9, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v9, v1, v2, v8, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-static/range {p2 .. p2}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_17

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p2 .. p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljq8/dZ$A$xfY$Bt;->j()I

    move-result v2

    const/4 v3, 0x2

    move/from16 v4, p10

    if-ne v2, v4, :cond_3

    move v2, v10

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const-string v7, "null cannot be cast to non-null type kotlin.Float"

    const/4 v8, 0x0

    sget-object v8, LJEj/OXuU/sKqUD;->vHjI:Ljava/lang/String;

    if-eqz v6, :cond_6

    new-instance v6, LtKk/A;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object v11, v1

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    :goto_1
    if-ne v2, v10, :cond_5

    move v2, v10

    goto :goto_2

    :cond_5
    move v2, v15

    :goto_2
    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    move/from16 p9, v2

    move/from16 p6, v4

    move-object/from16 p3, v6

    move/from16 p4, v7

    move-object/from16 p8, v8

    move/from16 p5, v11

    move/from16 p7, v12

    invoke-direct/range {p3 .. p9}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_6
    instance-of v6, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v6, :cond_9

    new-instance v6, LtKk/A;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object v11, v1

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v12

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v13

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    :goto_3
    if-ne v2, v10, :cond_8

    move/from16 p9, v10

    :goto_4
    move-object/from16 p3, v6

    move/from16 p4, v7

    move-object/from16 p8, v8

    move/from16 p7, v11

    move/from16 p5, v12

    move/from16 p6, v13

    goto :goto_5

    :cond_8
    move/from16 p9, v15

    goto :goto_4

    :goto_5
    invoke-direct/range {p3 .. p9}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_9
    instance-of v6, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v7, "Y"

    const-string v8, "X"

    if-eqz v6, :cond_f

    if-eqz v0, :cond_e

    new-instance v6, LtKk/A;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    move-object v12, v1

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v14

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_6
    if-ne v2, v10, :cond_b

    move/from16 p9, v10

    :goto_7
    move-object/from16 p3, v6

    move-object/from16 p8, v8

    move/from16 p4, v11

    move/from16 p5, v13

    move/from16 p6, v14

    move/from16 p7, v16

    goto :goto_8

    :cond_b
    move/from16 p9, v15

    goto :goto_7

    :goto_8
    invoke-direct/range {p3 .. p9}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LtKk/A;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    if-ge v14, v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    :goto_9
    if-ne v2, v3, :cond_d

    move/from16 p9, v10

    :goto_a
    move-object/from16 p3, v6

    move-object/from16 p8, v7

    move/from16 p4, v8

    move/from16 p5, v11

    move/from16 p7, v12

    move/from16 p6, v13

    goto :goto_b

    :cond_d
    move/from16 p9, v15

    goto :goto_a

    :goto_b
    invoke-direct/range {p3 .. p9}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_f
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v2, :cond_10

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_10
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v2, :cond_11

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_11
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v2, :cond_12

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_12
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, LtKk/Ki;

    invoke-direct {v4}, LtKk/Ki;-><init>()V

    invoke-virtual {v4, v5}, LtKk/Ki;->F(Ljava/util/List;)V

    new-instance v5, Ljq8/dZ$A$xfY$ibQ;

    move-object/from16 p8, p2

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    move-object/from16 p9, v9

    invoke-direct/range {p3 .. p9}, Ljq8/dZ$A$xfY$ibQ;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LtKk/Ki;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LrVb/xfY;)V

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-virtual {v1, v2}, LtKk/Ki;->d(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LtKk/uS;

    invoke-direct {v2, v0}, LtKk/uS;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, LtKk/Ki;->MgY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    if-eqz v0, :cond_13

    const v2, 0x7f0a06a9

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_15

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "getResources(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v3, v10

    int-to-float v5, v5

    if-lez v4, :cond_14

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    :cond_14
    aget v2, v3, v15

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lh/XSt;->R6(J)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v4, v6

    and-long v6, v9, v7

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lh/Enc;->x(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object v0

    invoke-virtual {v1, v0}, LtKk/Ki;->GO(Lh/cY;)V

    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->FT()Landroidx/fragment/app/eWj;

    move-result-object v0

    const-string v2, "NumericKeypad"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/eWj;->X(Ljava/lang/String;)Landroidx/fragment/app/eWj;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/eWj;->FT(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/eWj;->uKP()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    return-void

    :cond_17
    move-object v0, v9

    invoke-interface {v0, v8}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static/range {p2 .. p2}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v8, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {v2}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/view/View;->setActivated(Z)V

    goto :goto_e

    :cond_18
    invoke-virtual/range {p3 .. p3}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual/range {p3 .. p3}, Ljq8/dZ$A$xfY$Bt;->j()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    invoke-virtual/range {p3 .. p3}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual/range {p3 .. p3}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    invoke-virtual/range {p3 .. p3}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic AI(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->En(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic AM(Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->pG(Ljq8/dZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final AX(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "el"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p3

    sget-object v0, Ljq8/dZ$A$xfY$mW;->j:Ljq8/dZ$A$xfY$mW;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v1, v3, v4, p3, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object p3, Ljq8/dZ$A$xfY$N;->j:Ljq8/dZ$A$xfY$N;

    new-instance v0, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v2, v3, p0, p3}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p4, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p3, Ljq8/Ko;

    invoke-direct {p3, p1, p2}, Ljq8/Ko;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-interface {v0, p0, p3}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic B(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->iM(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final BYa(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 7

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/Vector3D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector3D;FFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Bb(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Ljq8/dZ$A$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->q9c(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Ljq8/dZ$A$xfY;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->rPC(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C0b(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final C4W(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$Bt;Ljava/util/List;Landroid/view/View;)Z
    .locals 9

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p5

    sget-object v0, Ljq8/dZ$A$xfY$q;->j:Ljq8/dZ$A$xfY$q;

    new-instance v4, LrVb/qfV;

    const-class v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v4, v1, v2, p5, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object p5, p1

    check-cast p5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v1, LrVb/XSt;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v4}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljq8/dZ$A$xfY$Ki;->j:Ljq8/dZ$A$xfY$Ki;

    new-instance v2, LrVb/qfV;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-interface {v2, v0}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p3}, Ljq8/dZ$A$xfY$Bt;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {p3}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p5

    invoke-interface {p3, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {p5}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p5}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    invoke-static {p5, p1}, Ljq8/dZ$A$xfY;->m0(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljq8/Ku;

    invoke-direct {p1, p0, v2, p2, p3}, Ljq8/Ku;-><init>(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p2, p1}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final C8(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LhqP/h$xfY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LhqP/h$xfY;->hUw()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CB(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CYw(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    return p0
.end method

.method private static final D(Lcom/alightcreative/widget/HueDiscView;FLjq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 8

    const-string v0, "scene"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/widget/HueDiscView;->getHue()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/HueDiscView;->getStrength()F

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {p3, p4, v0}, Ljq8/dZ$A$xfY;->zBL(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-virtual {p2}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object p1, Ljq8/dZ$A$xfY$WHS;->j:Ljq8/dZ$A$xfY$WHS;

    new-instance p4, LrVb/qfV;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {p4, v2, v3, p0, p1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p2}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object p1, Ljq8/dZ$A$xfY$eEN;->j:Ljq8/dZ$A$xfY$eEN;

    new-instance v5, LrVb/qfV;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v5, p2, v2, p0, p1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v2, LrVb/XSt;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljq8/dZ$A$xfY$Mp;->j:Ljq8/dZ$A$xfY$Mp;

    new-instance p1, LrVb/qfV;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object p3

    invoke-direct {p1, p2, p3, v2, p0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p7, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p2, Ljq8/FQ;

    invoke-direct {p2, p6, p7, p5, v0}, Ljq8/FQ;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {p1, p0, p2}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic D1(Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->p6(Ljq8/dZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final D3(Ljq8/dZ;Lcom/alightcreative/widget/HueDiscView;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;F)Lkotlin/Unit;
    .locals 7

    new-instance v0, Ljq8/JB9;

    move-object v6, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Ljq8/JB9;-><init>(Lcom/alightcreative/widget/HueDiscView;FLjq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Ljq8/dZ;)V

    invoke-static {v6, v0}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DQ7(Lcom/alightcreative/widget/YBiasView;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Ljq8/dZ$A;FF)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/widget/YBiasView;->getValue()F

    move-result p0

    invoke-direct {v0, p5, p6, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {p2, p3, v0}, Ljq8/dZ$A$xfY;->zBL(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    new-instance p0, Ljq8/Eh1;

    invoke-direct {p0, p4, p2, p1, v0}, Ljq8/Eh1;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {p1, p0}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic E(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY$n;Ljq8/dZ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p11}, Ljq8/dZ$A$xfY;->Kpz(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY$n;Ljq8/dZ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method private static final EMD(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final Ear(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p7}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-static {p1}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Ehf(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p0

    return p0
.end method

.method private static final En(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$kh;->j:Ljq8/dZ$A$xfY$kh;

    new-instance v2, LrVb/qfV;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v2, v4, v5, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$g;->j:Ljq8/dZ$A$xfY$g;

    new-instance v7, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v7, v1, v4, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v4, LrVb/XSt;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v7}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljq8/dZ$A$xfY$d;->j:Ljq8/dZ$A$xfY$d;

    new-instance p1, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-direct {p1, v0, v1, v4, p0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/bt;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/bt;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;F)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic F(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->WJ(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->hk(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final FK(Ljq8/dZ;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object v0

    invoke-static {p0, v0}, Ljq8/dZ;->zO(Ljq8/dZ;LhqP/h$xfY;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic FT(Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->sR(Ljq8/dZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Frn(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LhqP/h$xfY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LhqP/h$xfY;->hUw()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic GO(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->Ear(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->wx(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Hm(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->s(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic IB(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->z8(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final IUG(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p0

    return p0
.end method

.method public static synthetic If(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->yS(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->qxC(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final JHw(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Jd(Ljq8/dZ;Lcom/alightcreative/widget/HueDiscView;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;F)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->D3(Ljq8/dZ;Lcom/alightcreative/widget/HueDiscView;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Jju(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY$aW8;Ljq8/dZ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V
    .locals 19

    move-object/from16 v7, p5

    invoke-virtual/range {p0 .. p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$uZ5;->j:Ljq8/dZ$A$xfY$uZ5;

    new-instance v11, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v11, v3, v4, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object/from16 v14, p1

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v8, LrVb/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v11}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v1

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljq8/dZ$A$xfY$s;->j:Ljq8/dZ$A$xfY$s;

    new-instance v9, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v9, v1, v2, v8, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_18

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual/range {p0 .. p0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$aW8;->j()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    move/from16 v5, p10

    if-ne v2, v5, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    if-ne v2, v5, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    instance-of v7, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const-string v10, "null cannot be cast to non-null type kotlin.Float"

    const-string v11, ""

    if-eqz v7, :cond_7

    new-instance v3, LtKk/A;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object v10, v1

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    :goto_1
    if-ne v2, v8, :cond_5

    move v2, v8

    goto :goto_2

    :cond_5
    move v2, v15

    :goto_2
    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    move/from16 p10, v2

    move-object/from16 p4, v3

    move/from16 p7, v5

    move/from16 p5, v7

    move/from16 p6, v10

    move-object/from16 p9, v11

    move/from16 p8, v12

    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    move/from16 p11, v15

    goto/16 :goto_11

    :cond_7
    instance-of v7, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v7, :cond_a

    new-instance v3, LtKk/A;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object v10, v1

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v12

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v13

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    :goto_4
    if-ne v2, v8, :cond_9

    move/from16 p10, v8

    :goto_5
    move-object/from16 p4, v3

    move/from16 p5, v7

    move/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p6, v12

    move/from16 p7, v13

    goto :goto_6

    :cond_9
    move/from16 p10, v15

    goto :goto_5

    :goto_6
    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v7, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v10, "Y"

    const-string v11, "X"

    if-eqz v7, :cond_b

    :goto_7
    goto :goto_3

    :cond_b
    instance-of v7, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    instance-of v7, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v7, :cond_13

    if-eqz v0, :cond_6

    new-instance v7, LtKk/A;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v12

    move-object v13, v1

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v16

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v17

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_8
    if-ne v2, v8, :cond_e

    move/from16 p10, v8

    :goto_9
    move-object/from16 p4, v7

    move-object/from16 p9, v11

    move/from16 p5, v12

    move/from16 p6, v14

    move/from16 p7, v16

    move/from16 p8, v17

    goto :goto_a

    :cond_e
    move/from16 p10, v15

    goto :goto_9

    :goto_a
    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LtKk/A;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v11

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v12

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v16

    move/from16 p11, v15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v15, v4, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_b
    if-ne v2, v4, :cond_10

    move/from16 p10, v8

    :goto_c
    move-object/from16 p4, v7

    move-object/from16 p9, v10

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p7, v14

    move/from16 p8, v16

    goto :goto_d

    :cond_10
    move/from16 p10, p11

    goto :goto_c

    :goto_d
    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LtKk/A;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v10

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v11

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v12

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v14, v3, :cond_11

    const-string v5, "Z"

    goto :goto_e

    :cond_11
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_e
    if-ne v2, v3, :cond_12

    move/from16 p10, v8

    :goto_f
    move-object/from16 p9, v5

    move-object/from16 p4, v7

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 p8, v13

    goto :goto_10

    :cond_12
    move/from16 p10, p11

    goto :goto_f

    :goto_10
    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_13
    move/from16 p11, v15

    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v2, :cond_14

    goto :goto_11

    :cond_14
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    :goto_11
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, LtKk/Ki;

    invoke-direct {v3}, LtKk/Ki;-><init>()V

    invoke-virtual {v3, v6}, LtKk/Ki;->F(Ljava/util/List;)V

    new-instance v5, Ljq8/dZ$A$xfY$go;

    move-object/from16 p9, p3

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p4, v5

    move-object/from16 p10, v9

    invoke-direct/range {p4 .. p10}, Ljq8/dZ$A$xfY$go;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LtKk/Ki;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LrVb/xfY;)V

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    invoke-virtual {v1, v2}, LtKk/Ki;->d(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LtKk/uS;

    invoke-direct {v2, v0}, LtKk/uS;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, LtKk/Ki;->MgY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    if-eqz v0, :cond_15

    const v2, 0x7f0a06a9

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_17

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v3, v8

    int-to-float v5, v5

    if-lez v4, :cond_16

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    :cond_16
    aget v2, v3, p11

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lh/XSt;->R6(J)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v4, v6

    and-long v6, v9, v7

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lh/Enc;->x(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object v0

    invoke-virtual {v1, v0}, LtKk/Ki;->GO(Lh/cY;)V

    :cond_17
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->FT()Landroidx/fragment/app/eWj;

    move-result-object v0

    const-string v2, "NumericKeypad"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/eWj;->X(Ljava/lang/String;)Landroidx/fragment/app/eWj;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/eWj;->FT(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/eWj;->uKP()I

    return-void

    :cond_18
    move-object v0, v9

    move/from16 p11, v15

    invoke-static/range {p3 .. p3}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v0, v1}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static/range {p3 .. p3}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {v2}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v2

    move/from16 v3, p11

    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_13

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$aW8;->j()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$aW8;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Jm(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->a(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$n;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->Zm(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$n;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final KE(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$LxM;->j:Ljq8/dZ$A$xfY$LxM;

    new-instance v8, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v8, v3, v5, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v5, LrVb/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v8}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljq8/dZ$A$xfY$KLa;->j:Ljq8/dZ$A$xfY$KLa;

    new-instance v6, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v6, v2, v3, v5, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v0

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    move v13, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v0

    goto :goto_0

    :goto_1
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A;->l()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    new-instance v12, LtKk/A;

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move-object/from16 v17, v1

    goto :goto_3

    :cond_3
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :goto_3
    const/16 v18, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-direct/range {v12 .. v18}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_4
    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v5, :cond_6

    new-instance v12, LtKk/A;

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v14

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v15

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_4
    move-object/from16 v17, v1

    goto :goto_5

    :cond_5
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :goto_5
    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_6
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v1, :cond_7

    goto/16 :goto_a

    :cond_7
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v1, :cond_8

    goto/16 :goto_a

    :cond_8
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v1, :cond_9

    goto/16 :goto_a

    :cond_9
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v9

    mul-float/2addr v1, v9

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v9

    new-instance v12, LtKk/A;

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v13

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v10

    mul-float/2addr v1, v10

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v14

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v10

    mul-float/2addr v1, v10

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v15

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v10

    mul-float/2addr v1, v10

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v17, v0

    goto :goto_7

    :cond_a
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :goto_7
    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v1, :cond_d

    new-instance v12, LtKk/A;

    move-object v1, v4

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v13

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v14

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object/from16 v17, v0

    goto :goto_9

    :cond_c
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :goto_9
    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_a
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, LtKk/Ki;

    invoke-direct {v0}, LtKk/Ki;-><init>()V

    invoke-virtual {v0, v2}, LtKk/Ki;->F(Ljava/util/List;)V

    move-object v2, v0

    new-instance v0, Ljq8/dZ$A$xfY$Xo;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Ljq8/dZ$A$xfY$Xo;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LtKk/Ki;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LrVb/xfY;)V

    invoke-virtual {v2, v0}, LtKk/Ki;->d(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LtKk/uS;

    invoke-direct {v0, v1}, LtKk/uS;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, LtKk/Ki;->MgY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    if-eqz v0, :cond_e

    const v1, 0x7f0a06a9

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v8, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v1, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v3, v7

    int-to-float v5, v5

    if-lez v4, :cond_f

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    :cond_f
    aget v1, v3, v11

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lh/XSt;->R6(J)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v0, v5, v1

    and-long v5, v9, v7

    or-long/2addr v0, v5

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object v0

    invoke-virtual {v2, v0}, LtKk/Ki;->GO(Lh/cY;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->FT()Landroidx/fragment/app/eWj;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/eWj;->X(Ljava/lang/String;)Landroidx/fragment/app/eWj;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/eWj;->FT(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/eWj;->uKP()I

    :cond_11
    return-void
.end method

.method private static final Kpz(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY$n;Ljq8/dZ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V
    .locals 18

    move-object/from16 v7, p5

    invoke-virtual/range {p0 .. p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$V;->j:Ljq8/dZ$A$xfY$V;

    new-instance v11, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v11, v3, v4, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object/from16 v14, p1

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-instance v8, LrVb/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v11}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v1

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljq8/dZ$A$xfY$cY;->j:Ljq8/dZ$A$xfY$cY;

    new-instance v9, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v9, v1, v2, v8, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_18

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Quaternion;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v2

    :cond_1
    const v3, 0x7f140aa7

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140aa9

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140aa8

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$n;->j()I

    move-result v4

    move/from16 v7, p10

    if-ne v4, v7, :cond_2

    move v4, v8

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    if-ne v4, v7, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    instance-of v10, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const-string v11, "null cannot be cast to non-null type kotlin.Float"

    const-string v12, ""

    if-eqz v10, :cond_6

    new-instance v5, LtKk/A;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move-object v11, v1

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    :goto_1
    if-ne v4, v8, :cond_5

    move v3, v8

    goto :goto_2

    :cond_5
    move v3, v15

    :goto_2
    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v13, -0x40800000    # -1.0f

    move/from16 p10, v3

    move/from16 p7, v4

    move-object/from16 p4, v5

    move/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p9, v12

    move/from16 p8, v13

    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v3, p4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_6
    instance-of v10, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v10, :cond_9

    new-instance v5, LtKk/A;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move-object v11, v1

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v13

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v14

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    :goto_3
    if-ne v4, v8, :cond_8

    move/from16 p10, v8

    :goto_4
    move-object/from16 p4, v5

    move/from16 p5, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    move/from16 p6, v13

    move/from16 p7, v14

    goto :goto_5

    :cond_8
    move/from16 p10, v15

    goto :goto_4

    :goto_5
    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v3, p4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_9
    instance-of v10, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v10, :cond_a

    goto/16 :goto_c

    :cond_a
    instance-of v10, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v10, :cond_11

    if-eqz v2, :cond_14

    new-instance v10, LtKk/A;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v13

    double-to-float v11, v13

    move-object v13, v1

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v6, v12

    goto :goto_6

    :cond_b
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_6
    if-ne v4, v8, :cond_c

    move v14, v8

    goto :goto_7

    :cond_c
    move v14, v15

    :goto_7
    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    move/from16 p6, v5

    move-object/from16 p9, v6

    move-object/from16 p4, v10

    move/from16 p5, v11

    move/from16 p10, v14

    move/from16 p7, v16

    move/from16 p8, v17

    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v5, p4

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LtKk/A;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v10

    double-to-float v6, v10

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x2

    if-ge v11, v14, :cond_d

    move-object v11, v12

    goto :goto_8

    :cond_d
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_8
    if-ne v4, v14, :cond_e

    move v14, v8

    goto :goto_9

    :cond_e
    move v14, v15

    :goto_9
    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v10

    move-object/from16 p9, v11

    move/from16 p10, v14

    move/from16 p7, v16

    move/from16 p8, v17

    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LtKk/A;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v10

    double-to-float v6, v10

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x3

    if-ge v11, v13, :cond_f

    goto :goto_a

    :cond_f
    const/4 v14, 0x2

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    :goto_a
    if-ne v4, v13, :cond_10

    move v3, v8

    goto :goto_b

    :cond_10
    move v3, v15

    :goto_b
    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    move/from16 p10, v3

    move/from16 p7, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    invoke-direct/range {p4 .. p10}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v3, p4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    instance-of v3, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v3, :cond_12

    goto :goto_c

    :cond_12
    instance-of v3, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    instance-of v3, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    :cond_14
    :goto_c
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, LtKk/Ki;

    invoke-direct {v4}, LtKk/Ki;-><init>()V

    invoke-virtual {v4, v7}, LtKk/Ki;->F(Ljava/util/List;)V

    new-instance v5, Ljq8/dZ$A$xfY$sKo;

    move-object/from16 p9, v0

    move-object/from16 p8, v1

    move-object/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p4, v5

    move-object/from16 p10, v9

    invoke-direct/range {p4 .. p10}, Ljq8/dZ$A$xfY$sKo;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LtKk/Ki;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LrVb/xfY;)V

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    invoke-virtual {v1, v2}, LtKk/Ki;->d(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LtKk/uS;

    invoke-direct {v2, v0}, LtKk/uS;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, LtKk/Ki;->MgY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    if-eqz v0, :cond_15

    const v2, 0x7f0a06a9

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_17

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x2

    new-array v3, v14, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v3, v8

    int-to-float v5, v5

    if-lez v4, :cond_16

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    :cond_16
    aget v2, v3, v15

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lh/XSt;->R6(J)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v4, v6

    and-long v6, v9, v7

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lh/Enc;->x(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object v0

    invoke-virtual {v1, v0}, LtKk/Ki;->GO(Lh/cY;)V

    :cond_17
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->FT()Landroidx/fragment/app/eWj;

    move-result-object v0

    const-string v2, "NumericKeypad"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/eWj;->X(Ljava/lang/String;)Landroidx/fragment/app/eWj;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/eWj;->FT(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/eWj;->uKP()I

    return-void

    :cond_18
    move-object v0, v9

    invoke-static/range {p3 .. p3}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v0, v1}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static/range {p3 .. p3}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq8/dZ$A$xfY$n;

    invoke-virtual {v2}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/view/View;->setActivated(Z)V

    goto :goto_e

    :cond_1b
    move-object/from16 v2, p11

    invoke-virtual {v2, v8}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$n;->j()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A$xfY$n;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method private static final LQ(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Landroid/widget/TextView;F)V
    .locals 28

    move-object/from16 v0, p3

    invoke-static/range {p0 .. p0}, LR8f/Enc;->Bb(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    :goto_0
    move-object/from16 v2, p1

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v3

    mul-float v3, v3, p4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v5

    mul-float/2addr v4, v5

    move-object/from16 v5, p2

    iget-object v5, v5, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v5, LnVu/A2;

    iget-object v5, v5, LnVu/A2;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v6

    sget-object v7, Ljq8/dZ$A$xfY$xfY;->$EnumSwitchMapping$2:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-string v7, "%.5f"

    const-string v11, "%.1f%%"

    const-wide v16, 0x3f1797cc39ffd60fL    # 9.0E-5

    const-wide v18, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v20, 0x3f826e978d4fdf3bL    # 0.009

    const/high16 v22, 0x42c80000    # 100.0f

    const/high16 p0, 0x41200000    # 10.0f

    const-string v8, "%"

    const-string v23, "+"

    const/16 v24, 0x0

    const-string v25, ""

    const-wide p1, 0x4023cccccccccccdL    # 9.9

    const-string v9, "format(...)"

    const/4 v10, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "K"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1
    int-to-float v0, v1

    mul-float/2addr v3, v0

    div-float v3, v3, v22

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const-string v2, "s:ff"

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fs"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_3
    float-to-double v0, v4

    cmpg-double v2, v0, v20

    if-gez v2, :cond_2

    cmpl-float v0, p4, v24

    if-ltz v0, :cond_1

    move-object/from16 v0, v23

    goto :goto_1

    :cond_1
    move-object/from16 v0, v25

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    mul-float v3, v3, v22

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2
    cmpg-double v2, v0, v18

    if-gez v2, :cond_4

    cmpl-float v0, p4, v24

    if-ltz v0, :cond_3

    move-object/from16 v0, v23

    goto :goto_2

    :cond_3
    move-object/from16 v0, v25

    :goto_2
    mul-float v3, v3, v22

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_4
    cmpg-double v0, v0, p1

    if-gez v0, :cond_6

    cmpl-float v0, p4, v24

    if-ltz v0, :cond_5

    move-object/from16 v0, v23

    goto :goto_3

    :cond_5
    move-object/from16 v0, v25

    :goto_3
    mul-float v3, v3, p0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_6
    cmpl-float v0, p4, v24

    if-ltz v0, :cond_7

    move-object/from16 v0, v23

    goto :goto_4

    :cond_7
    move-object/from16 v0, v25

    :goto_4
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_4
    float-to-double v0, v4

    cmpg-double v2, v0, v20

    if-gez v2, :cond_8

    mul-float v3, v3, v22

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_8
    cmpg-double v2, v0, v18

    if-gez v2, :cond_9

    mul-float v3, v3, v22

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_9
    cmpg-double v0, v0, p1

    if-gez v0, :cond_a

    mul-float v3, v3, p0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_a
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fHz"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_7
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    sget-object v6, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    const-string v7, "\u00b1"

    const/high16 v8, 0x43b40000    # 360.0f

    const/high16 v11, -0x3c4c0000    # -360.0f

    if-ne v1, v6, :cond_b

    cmpl-float v1, v3, v11

    if-ltz v1, :cond_b

    cmpg-float v1, v3, v8

    if-gtz v1, :cond_b

    move-object v1, v7

    goto :goto_5

    :cond_b
    move-object/from16 v1, v25

    :goto_5
    cmpl-float v8, v3, v8

    move/from16 p0, v11

    const/4 v11, 0x0

    const-wide p1, 0x3feccccccccccccdL    # 0.9

    const/16 v12, 0x168

    if-lez v8, :cond_d

    int-to-float v8, v12

    rem-float v12, v3, v8

    div-float/2addr v3, v8

    const-wide v26, 0x3f4d7dbf487fcb92L    # 9.0E-4

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v3, v13

    float-to-int v3, v3

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    const-string v8, "\u00d7 + "

    if-ne v2, v6, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v12

    goto :goto_8

    :cond_d
    const-wide v26, 0x3f4d7dbf487fcb92L    # 9.0E-4

    cmpg-float v2, v3, p0

    if-gez v2, :cond_e

    neg-float v2, v3

    int-to-float v3, v12

    rem-float v6, v2, v3

    neg-float v6, v6

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00d7"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v6

    goto :goto_8

    :cond_e
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    float-to-double v6, v4

    cmpg-double v0, v6, v16

    if-gez v0, :cond_f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.5f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    cmpg-double v0, v6, v26

    if-gez v0, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.4f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    cmpg-double v0, v6, v20

    if-gez v0, :cond_11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.3f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    cmpg-double v0, v6, v18

    if-gez v0, :cond_12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.2f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    cmpg-double v0, v6, p1

    if-gez v0, :cond_13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u00ba"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_9
    const-wide p1, 0x3feccccccccccccdL    # 0.9

    const-wide v26, 0x3f4d7dbf487fcb92L    # 9.0E-4

    float-to-double v0, v4

    cmpg-double v2, v0, v16

    if-gez v2, :cond_15

    cmpl-float v0, p4, v24

    if-ltz v0, :cond_14

    move-object/from16 v0, v23

    goto :goto_a

    :cond_14
    move-object/from16 v0, v25

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    cmpg-double v2, v0, v26

    if-gez v2, :cond_17

    cmpl-float v0, p4, v24

    if-ltz v0, :cond_16

    move-object/from16 v0, v23

    goto :goto_b

    :cond_16
    move-object/from16 v0, v25

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%.4f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_17
    cmpg-double v2, v0, v20

    if-gez v2, :cond_19

    cmpl-float v0, p4, v24

    if-ltz v0, :cond_18

    move-object/from16 v0, v23

    goto :goto_c

    :cond_18
    move-object/from16 v0, v25

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%.3f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    cmpg-double v2, v0, v18

    if-gez v2, :cond_1b

    cmpl-float v0, p4, v24

    if-ltz v0, :cond_1a

    move-object/from16 v0, v23

    goto :goto_d

    :cond_1a
    move-object/from16 v0, v25

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%.2f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    cmpg-double v0, v0, p1

    if-gez v0, :cond_1d

    cmpl-float v0, p4, v24

    if-ltz v0, :cond_1c

    move-object/from16 v0, v23

    goto :goto_e

    :cond_1c
    move-object/from16 v0, v25

    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%.1f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d
    cmpl-float v0, p4, v24

    if-ltz v0, :cond_1e

    move-object/from16 v0, v23

    goto :goto_f

    :cond_1e
    move-object/from16 v0, v25

    :goto_f
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_a
    const-wide p1, 0x3feccccccccccccdL    # 0.9

    const-wide v26, 0x3f4d7dbf487fcb92L    # 9.0E-4

    float-to-double v0, v4

    cmpg-double v2, v0, v16

    if-gez v2, :cond_1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    cmpg-double v2, v0, v26

    if-gez v2, :cond_20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    cmpg-double v2, v0, v20

    if-gez v2, :cond_21

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.3f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    cmpg-double v2, v0, v18

    if-gez v2, :cond_22

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    cmpg-double v0, v0, p1

    if-gez v0, :cond_23

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static synthetic LV(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY;Landroid/widget/TextView;Ljq8/dZ$A;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->YU(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY;Landroid/widget/TextView;Ljq8/dZ$A;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->VJy(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final MMm(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    new-instance p4, Ljq8/j7;

    invoke-direct {p4, p1, p2, p3}, Ljq8/j7;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V

    invoke-static {p0, p4}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final MTr(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Ljq8/dZ$A;->w()Ljava/util/Set;

    move-result-object p3

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v0, 0x12c

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ljq8/dZ$A;->w()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljq8/dZ$A;->w()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    invoke-virtual {p0}, Ljq8/dZ$A;->F0()V

    return-void
.end method

.method public static synthetic MgY(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Ljq8/dZ$A$xfY;->mk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/dZ$A$xfY;->sw(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final O9(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 8

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    float-to-double v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final Odv(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method private static final PC0(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$BM;->j:Ljq8/dZ$A$xfY$BM;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/Vl9;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/Vl9;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic Pg(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->lka(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->b(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final QP(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic QR(Ljq8/dZ$A$xfY;)V
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->qQf(Ljq8/dZ$A$xfY;)V

    return-void
.end method

.method public static synthetic R(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/dZ$A$xfY;->S6(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->vy(Lcom/alightcreative/app/motion/scene/Quaternion;)F

    move-result p0

    return p0
.end method

.method private static final RF(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->vZO(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result p0

    return p0
.end method

.method private static final S6(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    iget-object p1, p1, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast p1, LnVu/EiH;

    iget-object p1, p1, LnVu/EiH;->cD:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Z)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ST5(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->r7(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->C8(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final TT1(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ToE(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$Bt;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p11}, Ljq8/dZ$A$xfY;->A(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$Bt;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method private static final V(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static final VJy(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LhqP/h$xfY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LhqP/h$xfY;->hUw()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final W(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method private static final W3V(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Ljq8/Kj;

    invoke-direct {v0, p1, p2}, Ljq8/Kj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WJ(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/alightcreative/widget/YBiasView;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Ljq8/dZ$A;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->DQ7(Lcom/alightcreative/widget/YBiasView;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Ljq8/dZ$A;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X9x(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->IUG(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result p0

    return p0
.end method

.method public static synthetic XA(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->yy(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Y(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final YU(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY;Landroid/widget/TextView;Ljq8/dZ$A;I)Lkotlin/Unit;
    .locals 1

    int-to-float p6, p6

    mul-float/2addr p6, p0

    move-object p0, p1

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result p0

    invoke-static {p6, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p2, p1, p3, p4, p0}, Ljq8/dZ$A$xfY;->LQ(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Landroid/widget/TextView;F)V

    new-instance p3, Ljq8/QE;

    invoke-direct {p3, p5, p1, p2, p0}, Ljq8/QE;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;F)V

    invoke-static {p2, p3}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Yd(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->ygC(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->pL(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final Z0(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z5u(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->TT1(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Zk(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->v(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Zm(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$n;Ljava/util/List;Landroid/view/View;)Z
    .locals 10

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p5

    sget-object v0, Ljq8/dZ$A$xfY$Enc;->j:Ljq8/dZ$A$xfY$Enc;

    new-instance v4, LrVb/qfV;

    const-class v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v4, v1, v2, p5, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object p5, p1

    check-cast p5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    new-instance v1, LrVb/XSt;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v4}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p5, Ljq8/dZ$A$xfY$F;->j:Ljq8/dZ$A$xfY$F;

    new-instance v0, LrVb/qfV;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1, p5}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p5

    if-nez p5, :cond_0

    return v9

    :cond_0
    invoke-interface {v0, p5}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {p5, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p5

    invoke-static {v0, p5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-virtual {p3}, Ljq8/dZ$A$xfY$n;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p3, p5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljq8/dZ$A$xfY$n;

    invoke-virtual {p5}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p5}, Ljq8/dZ$A$xfY$n;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance p4, Ljq8/Wb;

    invoke-direct {p4, p0, p1, p2, p3}, Ljq8/Wb;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-static {p2, p4}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic Zq(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->C0b(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$gs;->j:Ljq8/dZ$A$xfY$gs;

    new-instance v2, LrVb/qfV;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v2, v4, v5, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$t;->j:Ljq8/dZ$A$xfY$t;

    new-instance v7, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v7, v1, v4, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v4, LrVb/XSt;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v7}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljq8/dZ$A$xfY$bV;->j:Ljq8/dZ$A$xfY$bV;

    new-instance p1, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-direct {p1, v0, v1, v4, p0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/SDL;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/SDL;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final a9(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Ljq8/Q88;

    invoke-direct {v0, p1, p2, p3}, Ljq8/Q88;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-static {p0, v0}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ah(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->JHw(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ak(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->fP(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final b1(Ljq8/dZ;Ljq8/dZ$A;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 11

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v1, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v9, LHB/h;

    const-string v4, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorView"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v8

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v4

    invoke-direct {v9, v3, v4}, LHB/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Ljq8/dZ$A;->uKP()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const-string v7, "chromakey"

    const/4 v10, 0x0

    invoke-static {v3, v7, v10, v4, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v9}, LHB/h;->x()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setAllowAlpha(Z)V

    :cond_1
    invoke-virtual {v9}, LHB/h;->x()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v3

    new-instance v4, Ljq8/dZ$A$xfY$vp;

    invoke-direct {v4, v8, p0, p1, p3}, Ljq8/dZ$A$xfY$vp;-><init>(Landroid/view/View;Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;)V

    iget-object v3, p2, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v3, LnVu/MfS;

    iget-object v10, v3, LnVu/MfS;->j:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Ljq8/xP;

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    move-object v2, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Ljq8/xP;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    move-object p4, v0

    invoke-virtual {v10, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, LHB/h;->x()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p4

    new-instance v3, Ljq8/dZ$A$xfY$PA;

    invoke-direct {v3, p0, v9, p1, p3}, Ljq8/dZ$A$xfY$PA;-><init>(Ljq8/dZ;LHB/h;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    invoke-virtual {p4, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$A;)V

    invoke-virtual {v9}, LHB/h;->x()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p1

    new-instance p3, Ljq8/dZ$A$xfY$tqK;

    invoke-direct {p3, p0}, Ljq8/dZ$A$xfY$tqK;-><init>(Ljq8/dZ;)V

    invoke-virtual {p1, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$CU;)V

    new-instance p1, Ljq8/fQy;

    invoke-direct {p1, p2}, Ljq8/fQy;-><init>(Ljq8/dZ$A$xfY;)V

    invoke-virtual {v9, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v9}, LHB/h;->x()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p1

    invoke-static {p0}, LR8f/Enc;->Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    iget-object p0, p2, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast p0, LnVu/MfS;

    iget-object p0, p0, LnVu/MfS;->x:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v9}, LHB/h;->x()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {v9, v8}, LHB/h;->X(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b9Y(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->KE(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V
    .locals 6

    invoke-static {p0}, Ljq8/dZ;->rPC(Ljq8/dZ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ljq8/dZ;->C4W(Ljq8/dZ;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljq8/dZ$A;->l()Landroid/widget/TextView;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    invoke-virtual {p2}, Ljq8/dZ$A;->pM1()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    invoke-virtual/range {p2 .. p3}, Ljq8/dZ$A;->f(Landroid/widget/TextView;)V

    invoke-virtual {p2, p4}, Ljq8/dZ$A;->ak(Landroid/view/View;)V

    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {p2, v1}, Ljq8/dZ$A;->K(I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setActivated(Z)V

    if-eqz p4, :cond_2

    invoke-virtual {p4, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_2
    invoke-virtual {p0}, Ljq8/ueL;->m0()V

    move-object v1, p0

    move-object v0, p1

    move-object v3, p2

    move-object v2, p6

    move-object v4, p7

    move-object v5, p8

    invoke-static/range {v0 .. v5}, Ljq8/dZ$A$xfY;->i(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ;Lcom/alightcreative/widget/YBiasView;Ljq8/dZ$A;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    :cond_3
    return-void
.end method

.method public static synthetic cKj(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->QP(Lcom/alightcreative/app/motion/scene/Quaternion;)F

    move-result p0

    return p0
.end method

.method public static synthetic cLW(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->jV(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cak(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/dZ$A$xfY;->a9(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cv(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$Bt;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->C4W(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$Bt;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->i2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)V

    return-void
.end method

.method private static final dDX(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "el"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p3

    sget-object v0, Ljq8/dZ$A$xfY$Uk;->j:Ljq8/dZ$A$xfY$Uk;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v1, v3, v4, p3, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object p3, Ljq8/dZ$A$xfY$VI;->j:Ljq8/dZ$A$xfY$VI;

    new-instance v0, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v2, v3, p0, p3}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p4, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p3, Ljq8/H6m;

    invoke-direct {p3, p1, p2}, Ljq8/H6m;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-interface {v0, p0, p3}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static final synthetic dav(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic db(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->fdD(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->V(Lcom/alightcreative/app/motion/scene/Quaternion;)F

    move-result p0

    return p0
.end method

.method public static synthetic e0E(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->Frn(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e4D(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->Y(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->kBB(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final fP(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final fdD(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Landroid/view/View;)V
    .locals 0

    new-instance p4, Ljq8/iz;

    invoke-direct {p4, p1, p2, p3}, Ljq8/iz;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;)V

    invoke-static {p0, p4}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic g(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->v9(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g2(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->Odv(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/dZ$A$xfY;->MTr(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hP(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->kV(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result p0

    return p0
.end method

.method private static final hk(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 8

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v4

    float-to-double v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hsj(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->yr(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ;Lcom/alightcreative/widget/YBiasView;Ljq8/dZ$A;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V
    .locals 8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljq8/dZ;->rPC(Ljq8/dZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getBias()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p4, v1, v2}, Lcom/alightcreative/widget/HueDiscView;->hUw(FF)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/alightcreative/widget/YBiasView;->setValue(F)V

    invoke-static {p0, p5, v0}, Ljq8/dZ$A$xfY;->zBL(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    new-instance v2, Ljq8/Tp;

    move-object v5, p0

    move-object v4, p1

    move-object v3, p2

    move-object v7, p3

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Ljq8/Tp;-><init>(Lcom/alightcreative/widget/YBiasView;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Ljq8/dZ$A;)V

    invoke-virtual {p4, v2}, Lcom/alightcreative/widget/HueDiscView;->setOnValueChangedListener(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Ljq8/Zk;

    move-object p2, p4

    move-object p4, v5

    invoke-direct/range {p0 .. p5}, Ljq8/Zk;-><init>(Ljq8/dZ;Lcom/alightcreative/widget/HueDiscView;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;)V

    invoke-virtual {v3, p0}, Lcom/alightcreative/widget/YBiasView;->setOnValueChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method private static final i2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)V
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LhqP/h$xfY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LhqP/h$xfY;->hUw()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    invoke-static {p1}, LR8f/Enc;->Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_1
    return-void
.end method

.method public static synthetic i6(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->qP(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final iM(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/xfY;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$eWj;->j:Ljq8/dZ$A$xfY$eWj;

    new-instance v8, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v8, v3, v5, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v5, LrVb/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v8}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljq8/dZ$A$xfY$Z;->j:Ljq8/dZ$A$xfY$Z;

    new-instance v6, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v6, v2, v3, v5, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v0

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    move v13, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v0

    goto :goto_0

    :goto_1
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljq8/dZ$A;->l()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    new-instance v12, LtKk/A;

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move-object/from16 v17, v1

    goto :goto_3

    :cond_3
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :goto_3
    const/16 v18, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-direct/range {v12 .. v18}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_4
    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v5, :cond_6

    new-instance v12, LtKk/A;

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v14

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v15

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_4
    move-object/from16 v17, v1

    goto :goto_5

    :cond_5
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :goto_5
    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_6
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v1, :cond_7

    goto/16 :goto_a

    :cond_7
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v1, :cond_8

    goto/16 :goto_a

    :cond_8
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v1, :cond_9

    goto/16 :goto_a

    :cond_9
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v9

    mul-float/2addr v1, v9

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v9

    new-instance v12, LtKk/A;

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v13

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v10

    mul-float/2addr v1, v10

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v14

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v10

    mul-float/2addr v1, v10

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v15

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v10

    mul-float/2addr v1, v10

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v17, v0

    goto :goto_7

    :cond_a
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :goto_7
    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v1, :cond_d

    new-instance v12, LtKk/A;

    move-object v1, v4

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v13

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v14

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object/from16 v17, v0

    goto :goto_9

    :cond_c
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :goto_9
    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_a
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, LtKk/Ki;

    invoke-direct {v0}, LtKk/Ki;-><init>()V

    invoke-virtual {v0, v2}, LtKk/Ki;->F(Ljava/util/List;)V

    move-object v2, v0

    new-instance v0, Ljq8/dZ$A$xfY$HLZ;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Ljq8/dZ$A$xfY$HLZ;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LtKk/Ki;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LrVb/xfY;)V

    invoke-virtual {v2, v0}, LtKk/Ki;->d(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LtKk/uS;

    invoke-direct {v0, v1}, LtKk/uS;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, LtKk/Ki;->MgY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    if-eqz v0, :cond_e

    const v1, 0x7f0a06a9

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v8, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v1, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v3, v7

    int-to-float v5, v5

    if-lez v4, :cond_f

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    :cond_f
    aget v1, v3, v11

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lh/XSt;->R6(J)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v0, v5, v1

    and-long v5, v9, v7

    or-long/2addr v0, v5

    invoke-static {v0, v1}, Lh/Enc;->x(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object v0

    invoke-virtual {v2, v0}, LtKk/Ki;->GO(Lh/cY;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->FT()Landroidx/fragment/app/eWj;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/eWj;->X(Ljava/lang/String;)Landroidx/fragment/app/eWj;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/eWj;->FT(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/eWj;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/eWj;->uKP()I

    :cond_11
    return-void
.end method

.method public static synthetic iVU(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/dZ$A$xfY;->y3P(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jE(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->CB(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jV(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p7}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-static {p1}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    invoke-static {p1}, LR8f/Enc;->Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x7f0a0368

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final jfW(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "el"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p3

    sget-object v0, Ljq8/dZ$A$xfY$A;->j:Ljq8/dZ$A$xfY$A;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v1, v3, v4, p3, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object p3, Ljq8/dZ$A$xfY$CU;->j:Ljq8/dZ$A$xfY$CU;

    new-instance v0, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v2, v3, p0, p3}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p4, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p3, Ljq8/LDK;

    invoke-direct {p3, p1, p2}, Ljq8/LDK;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;)V

    invoke-interface {v0, p0, p3}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic jgN(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->p(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final jj(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-direct {v1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method private static final kBB(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$Sq;->j:Ljq8/dZ$A$xfY$Sq;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/Aao;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/Aao;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final kV(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    return p0
.end method

.method public static synthetic l(Ljq8/dZ;Ljq8/dZ$A;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->b1(Ljq8/dZ;Ljq8/dZ$A;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lU(Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->FK(Ljq8/dZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Ljq8/dZ;->rPC(Ljq8/dZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljq8/dZ;->C4W(Ljq8/dZ;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljq8/dZ$A;->l()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    invoke-virtual {p2}, Ljq8/dZ$A;->pM1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    invoke-virtual {p2, p3}, Ljq8/dZ$A;->f(Landroid/widget/TextView;)V

    invoke-virtual {p2, p4}, Ljq8/dZ$A;->ak(Landroid/view/View;)V

    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result p5

    invoke-virtual {p2, p5}, Ljq8/dZ$A;->K(I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setActivated(Z)V

    if-eqz p4, :cond_2

    invoke-virtual {p4, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_2
    invoke-virtual {p0}, Ljq8/ueL;->m0()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object p2

    sget-object p3, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC2:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-eq p2, p3, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object p1

    sget-object p2, Lcom/alightcreative/app/motion/scene/userparam/DataType;->QUAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne p1, p2, :cond_6

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p1

    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-static {p0}, Ljq8/dZ;->VJy(Ljq8/dZ;)Lcom/alightcreative/app/motion/activities/EditActivity$V;

    move-result-object p2

    invoke-virtual {p1, p6, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->mdr(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/EditActivity$V;)V

    :cond_5
    sget-object p1, Lcom/alightcreative/app/motion/activities/EditActivity$V;->j:Lcom/alightcreative/app/motion/activities/EditActivity$V;

    invoke-static {p0, p1}, Ljq8/dZ;->A(Ljq8/dZ;Lcom/alightcreative/app/motion/activities/EditActivity$V;)V

    :cond_6
    return-void
.end method

.method private static final lka(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "el"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p3

    sget-object v0, Ljq8/dZ$A$xfY$h;->j:Ljq8/dZ$A$xfY$h;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v1, v3, v4, p3, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object p3, Ljq8/dZ$A$xfY$XSt;->j:Ljq8/dZ$A$xfY$XSt;

    new-instance v0, LrVb/qfV;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v2, v3, p0, p3}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p4, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p3, Ljq8/bl;

    invoke-direct {p3, p1, p2}, Ljq8/bl;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V

    invoke-interface {v0, p0, p3}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic m(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILjq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->wH(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILjq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V

    return-void
.end method

.method private static final m0(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result p1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const v1, 0x41200001    # 10.000001f

    mul-float/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "%."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final mk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Ljq8/dZ$A$xfY;->c(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->oHE(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nG(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->W(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nvG(Lcom/alightcreative/widget/HueDiscView;FLjq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p7}, Ljq8/dZ$A$xfY;->D(Lcom/alightcreative/widget/HueDiscView;FLjq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$aW8;Ljava/util/List;Landroid/view/View;)Z
    .locals 9

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p5

    sget-object v0, Ljq8/dZ$A$xfY$Gc;->j:Ljq8/dZ$A$xfY$Gc;

    new-instance v4, LrVb/qfV;

    const-class v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v4, v1, v2, p5, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p5, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p1, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance v1, LrVb/XSt;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v4}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object p5

    invoke-interface {p5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p5

    const/4 v8, 0x0

    invoke-interface {p5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p5}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljq8/dZ$A$xfY$nn;->j:Ljq8/dZ$A$xfY$nn;

    new-instance p5, LrVb/qfV;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {p5, v2, v3, v1, p1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_0

    return v8

    :cond_0
    invoke-interface {p5, p1}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p1

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p3}, Ljq8/dZ$A$xfY$aW8;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {p4}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p4}, Ljq8/dZ$A$xfY$aW8;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance p3, Ljq8/lYO;

    invoke-direct {p3, p0, p5, p2, p1}, Ljq8/lYO;-><init>(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {p2, p3}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final oHE(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 7

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/Vector3D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector3D;FFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic oiZ(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->zO(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->wll(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 8

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v2

    float-to-double v4, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final p6(Ljq8/dZ;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object v0

    invoke-static {p0, v0}, Ljq8/dZ;->zO(Ljq8/dZ;LhqP/h$xfY;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pG(Ljq8/dZ;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Ljq8/dZ;->z8(Ljq8/dZ;)LhqP/h$xfY;

    move-result-object v0

    invoke-interface {v0}, LhqP/h$xfY;->hUw()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pL(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$c;->j:Ljq8/dZ$A$xfY$c;

    new-instance v2, LrVb/qfV;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v2, v4, v5, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$K;->j:Ljq8/dZ$A$xfY$K;

    new-instance v7, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v7, v1, v4, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v4, LrVb/XSt;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v7}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljq8/dZ$A$xfY$qfV;->j:Ljq8/dZ$A$xfY$qfV;

    new-instance p1, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-direct {p1, v0, v1, v4, p0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/kUU;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/kUU;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic pM1(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->MMm(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->u(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q9c(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Ljq8/dZ$A$xfY;Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/alightcreative/widget/Uk;

    move-object v0, v2

    invoke-virtual {p0}, Ljq8/dZ;->IUG()LVbv/c;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/Uk;-><init>(Landroid/content/Context;LVbv/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, p1

    check-cast p4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {p2}, Ljq8/dZ$A;->uKP()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v2

    iget-object v3, p3, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljq8/KP;

    invoke-direct {v7, p0, p2, p1, v1}, Ljq8/KP;-><init>(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/widget/Uk;->l(Lcom/alightcreative/widget/Uk;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    goto :goto_0

    :cond_1
    iget-object v3, p3, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string p0, "itemView"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/alightcreative/widget/Uk;->Hm(Lcom/alightcreative/widget/Uk;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final qP(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method private static final qQf(Ljq8/dZ$A$xfY;)V
    .locals 1

    iget-object p0, p0, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast p0, LnVu/MfS;

    iget-object p0, p0, LnVu/MfS;->x:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    return-void
.end method

.method private static final qxC(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method private static final r(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final r7(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$Tn;->j:Ljq8/dZ$A$xfY$Tn;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/lkZ;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/lkZ;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic r8t(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->O9(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final rPC(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 9

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$et;->j:Ljq8/dZ$A$xfY$et;

    new-instance v5, LrVb/qfV;

    const-class v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v5, v2, v3, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance v2, LrVb/XSt;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljq8/dZ$A$xfY$m;->j:Ljq8/dZ$A$xfY$m;

    new-instance v0, LrVb/qfV;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2, p1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljq8/dZ$A;->cLW()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljq8/dZ$A$xfY$n;

    invoke-virtual {v5}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection contains more than one matching element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v1, :cond_5

    check-cast v3, Ljq8/dZ$A$xfY$n;

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$n;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    int-to-float p4, p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v1, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljq8/dZ$A$xfY$n;

    invoke-virtual {p4}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p4}, Ljq8/dZ$A$xfY$n;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    new-instance p3, Ljq8/W4j;

    invoke-direct {p3, p0, v0, p2, p1}, Ljq8/W4j;-><init>(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-static {p2, p3}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic rs(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->r(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final s(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method private static final sR(Ljq8/dZ;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Ljq8/dZ;->z8(Ljq8/dZ;)LhqP/h$xfY;

    move-result-object v0

    invoke-interface {v0}, LhqP/h$xfY;->hUw()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sw(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->Ehf(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p0

    return p0
.end method

.method public static synthetic tEh(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->dDX(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final u(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 10

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$Y;->j:Ljq8/dZ$A$xfY$Y;

    new-instance v5, LrVb/qfV;

    const-class v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v5, v2, v3, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, LrVb/XSt;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljq8/dZ$A$xfY$soy;->j:Ljq8/dZ$A$xfY$soy;

    new-instance v3, LrVb/qfV;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v3, v4, v5, v2, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-interface {v3, v1}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v4

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {v6}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->isActivated()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v9, :cond_2

    const/4 v9, 0x1

    move-object v4, v5

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection contains more than one matching element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v9, :cond_5

    check-cast v4, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    int-to-float p4, p4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v0

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v2, v1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {v0}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p1}, Ljq8/dZ$A$xfY;->m0(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljq8/dpY;

    invoke-direct {p1, p0, v3, p2, p4}, Ljq8/dpY;-><init>(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p2, p1}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic uKP(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->AX(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uM(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$aW8;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->o(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$aW8;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic uq6(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 0

    invoke-static {p0}, Ljq8/dZ$A$xfY;->CYw(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p0

    return p0
.end method

.method private static final v(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic v5(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/dZ$A$xfY;->W3V(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v9(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    return-void
.end method

.method private static final vZO(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    return p0
.end method

.method private static final vy(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic w(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->Z0(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->jfW(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final wH(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILjq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p5

    if-eq p5, p1, :cond_0

    new-instance p1, Ljq8/aG;

    invoke-direct {p1, p3, p4, p0}, Ljq8/aG;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-static {p2, p1}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method private static final wll(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final wx(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 9

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$Ep;->j:Ljq8/dZ$A$xfY$Ep;

    new-instance v5, LrVb/qfV;

    const-class v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v5, v2, v3, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance v2, LrVb/XSt;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljq8/dZ$A$xfY$uS;->j:Ljq8/dZ$A$xfY$uS;

    new-instance v0, LrVb/qfV;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2, p1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {p1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p1

    invoke-static {v2, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {v5}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection contains more than one matching element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v1, :cond_5

    check-cast v3, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$aW8;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    int-to-float p4, p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v1, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {p4}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p4}, Ljq8/dZ$A$xfY$aW8;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    new-instance p3, Ljq8/Ul1;

    invoke-direct {p3, p0, v0, p2, p1}, Ljq8/Ul1;-><init>(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {p2, p3}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/dZ$A$xfY;->EMD(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY$aW8;Ljq8/dZ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p11}, Ljq8/dZ$A$xfY;->Jju(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY$aW8;Ljq8/dZ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method private static final y3P(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Z)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final yS(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final ygC(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    invoke-static {p0}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v1

    sget-object v2, Ljq8/dZ$A$xfY$D;->j:Ljq8/dZ$A$xfY$D;

    new-instance v6, LrVb/qfV;

    const-class v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v6, v3, v4, v1, v2}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    move-object v1, p2

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v3, LrVb/XSt;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v6}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljq8/dZ$A$xfY$Zv9;->j:Ljq8/dZ$A$xfY$Zv9;

    new-instance v2, LrVb/qfV;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v2, v4, v5, v3, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-interface {v2, v0}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p0}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-virtual {p1, v0}, Ljq8/dZ$A;->Q(Lcom/alightcreative/app/motion/scene/Quaternion;)V

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v1 .. v7}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object p1

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final yr(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 7

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/Vector3D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector3D;FFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method private static final yy(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p7}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-static {p1}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic z(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->jj(Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z2f(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY;->RF(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final z8(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$AWD;->j:Ljq8/dZ$A$xfY$AWD;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/hy;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/hy;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final zBL(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V
    .locals 5

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getBias()Z

    move-result p0

    const-string v0, "\u00ba\n"

    const-string v1, "%.1f"

    const-string v2, "format(...)"

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.3f"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p2

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final zO(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$hz8;->j:Ljq8/dZ$A$xfY$hz8;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/G6;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/G6;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic za(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY;->PC0(Ljq8/dZ$A;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zm(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 0

    invoke-static {p0, p1}, Ljq8/dZ$A$xfY;->BYa(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Ie(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    const/4 v12, 0x1

    const-string v0, "userParameter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v1, 0x7f0a06ce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v1, 0x7f0a0526

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p3, :cond_0

    const v3, 0x7f06005b

    invoke-static/range {v3 .. v3}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v3

    goto :goto_0

    :cond_0
    const v3, 0x7f060064

    invoke-static/range {v3 .. v3}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v3

    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v0, v2}, Ljq8/dZ;->C0b(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-ne v0, v12, :cond_1

    move v0, v13

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->uKP()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v0

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v8, "getContext(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v9, 0x8

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    if-ne v0, v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v1}, Ljq8/dZ;->rPC(Ljq8/dZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v12}, Landroid/view/View;->setActivated(Z)V

    if-eqz v5, :cond_5

    invoke-virtual {v5, v12}, Landroid/view/View;->setActivated(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0, v4}, Ljq8/dZ$A;->f(Landroid/widget/TextView;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0, v5}, Ljq8/dZ$A;->ak(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v13}, Landroid/view/View;->setActivated(Z)V

    if-eqz v5, :cond_7

    invoke-virtual {v5, v13}, Landroid/view/View;->setActivated(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0, v11}, Ljq8/dZ$A;->f(Landroid/widget/TextView;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0, v11}, Ljq8/dZ$A;->ak(Landroid/view/View;)V

    :cond_8
    :goto_4
    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v0}, Ljq8/dZ;->rPC(Ljq8/dZ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v2, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v2, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->lk(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    move-object v2, v1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    :cond_9
    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isEnabledByEffectSetting(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Z

    move-result v14

    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    const-string v15, "itemView"

    if-eqz v0, :cond_b

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSwitchBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/EiH;

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/EiH;

    iget-object v0, v0, LnVu/EiH;->cD:Landroid/widget/Switch;

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v1}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v1

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v1

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/EiH;

    iget-object v0, v0, LnVu/EiH;->cD:Landroid/widget/Switch;

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v3, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v4, Ljq8/KW;

    invoke-direct {v4, v3, v1, v2, v6}, Ljq8/KW;-><init>(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_25

    :cond_b
    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    const/4 v1, 0x2

    if-eqz v0, :cond_19

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSelectorBinding"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/Bn;

    move-object v7, v2

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/SelectorStyle;

    move-result-object v0

    sget-object v3, Ljq8/dZ$A$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v12, :cond_15

    if-ne v0, v1, :cond_14

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Bn;

    iget-object v0, v0, LnVu/Bn;->T:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Bn;

    iget-object v0, v0, LnVu/Bn;->cD:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    move-object v1, v0

    check-cast v1, LnVu/Bn;

    iget-object v1, v1, LnVu/Bn;->x:Landroid/widget/Button;

    move-object v3, v0

    check-cast v3, LnVu/Bn;

    iget-object v3, v3, LnVu/Bn;->R6:Landroid/widget/Button;

    move-object v4, v0

    check-cast v4, LnVu/Bn;

    iget-object v4, v4, LnVu/Bn;->q:Landroid/widget/Button;

    move-object v5, v0

    check-cast v5, LnVu/Bn;

    iget-object v5, v5, LnVu/Bn;->H:Landroid/widget/Button;

    move-object v10, v0

    check-cast v10, LnVu/Bn;

    iget-object v10, v10, LnVu/Bn;->X:Landroid/widget/Button;

    move-object v11, v0

    check-cast v11, LnVu/Bn;

    iget-object v11, v11, LnVu/Bn;->ojl:Landroid/widget/Button;

    check-cast v0, LnVu/Bn;

    iget-object v0, v0, LnVu/Bn;->uKP:Landroid/widget/Button;

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    filled-new-array/range {v16 .. v22}, [Landroid/widget/Button;

    move-result-object v10

    move v0, v13

    :goto_6
    const/4 v1, 0x7

    if-ge v0, v1, :cond_c

    aget-object v1, v10, v0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    add-int/2addr v0, v12

    goto :goto_6

    :cond_c
    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v0

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v0

    :goto_7
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v1

    iget-object v4, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v3, v4, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v1, v13

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    move/from16 v16, v12

    aget-object v12, v10, v1

    const-string v13, "get(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ne v13, v1, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const/4 v13, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_11
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_12

    move/from16 v1, v16

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v12, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v4}, Ljq8/dZ$A;->uKP()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v1

    iget-object v13, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v18, v0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljq8/NjU;

    move-object v1, v5

    move-object v5, v2

    move/from16 v2, v18

    invoke-direct/range {v0 .. v5}, Ljq8/NjU;-><init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILjq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    move-object v2, v5

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v11

    move/from16 v12, v16

    move/from16 v0, v18

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_13
    move/from16 v16, v12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    move/from16 v16, v12

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Bn;

    iget-object v0, v0, LnVu/Bn;->T:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Bn;

    iget-object v0, v0, LnVu/Bn;->cD:Landroid/widget/TextView;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Bn;

    iget-object v0, v0, LnVu/Bn;->cD:Landroid/widget/TextView;

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v1}, Ljq8/dZ$A;->uKP()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v1

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v4

    iget-object v5, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v9

    invoke-virtual {v5}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v10

    goto :goto_d

    :cond_17
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v10

    :goto_d
    if-ne v9, v10, :cond_16

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/Bn;

    iget-object v0, v0, LnVu/Bn;->cD:Landroid/widget/TextView;

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v3, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v4, Ljq8/ReB;

    invoke-direct {v4, v3, v2, v1, v6}, Ljq8/ReB;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Ljq8/dZ$A$xfY;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move/from16 v16, v12

    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_1c

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingColorBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/MfS;

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/i8S;

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Ljq8/i8S;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v2, v2, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    :cond_1b
    iget-object v1, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/MfS;

    iget-object v1, v1, LnVu/MfS;->x:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v1, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/MfS;

    iget-object v1, v1, LnVu/MfS;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v8

    mul-float/2addr v8, v3

    float-to-int v8, v8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v8, v0}, Lcom/nextmotion/iqh;->rgb(III)Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/MfS;

    iget-object v8, v0, LnVu/MfS;->x:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    iget-object v2, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v2, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/zn;

    move-object v3, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v7}, Ljq8/zn;-><init>(Ljq8/dZ;Ljq8/dZ$A;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v6, v3

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_25

    :cond_1c
    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v0, :cond_23

    move-object v0, v2

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v3

    sget-object v4, Ljq8/dZ$A$xfY$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    move/from16 v4, v16

    if-eq v3, v4, :cond_1e

    if-ne v3, v1, :cond_1d

    goto :goto_e

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    :goto_e
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v3, 0x7f0a06d2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v3}, Ljq8/dZ$A;->uKP()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v3

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;->SECTION:Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    if-ne v1, v3, :cond_20

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v4, 0x7f0a03f7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v4}, Ljq8/dZ$A;->w()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/high16 v4, 0x42b40000    # 90.0f

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v5, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    new-instance v8, Ljq8/DAL;

    invoke-direct {v8, v5, v2, v1}, Ljq8/DAL;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :cond_20
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v0

    if-ne v0, v3, :cond_46

    const v0, 0x7f0a0767

    if-eqz v7, :cond_22

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v3, Ljq8/b7;

    invoke-direct {v3, v0, v1}, Ljq8/b7;-><init>(Landroid/widget/Switch;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v1}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v1

    goto :goto_11

    :cond_21
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v1

    :goto_11
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v2, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v3, Ljq8/KOB;

    invoke-direct {v3, v2, v1, v7, v0}, Ljq8/KOB;-><init>(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_25

    :cond_22
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_25

    :cond_23
    const/4 v8, 0x0

    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    const v11, 0x7f0600a3

    const-string v12, "propertyValueZ"

    const v1, 0x7f06009e

    const-string v3, "propertyValueY"

    const-string v7, "propertyValueX"

    if-eqz v0, :cond_2c

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    const-string v9, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingOrientatonBinding"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/TX;

    move-object v0, v3

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    move v9, v1

    iget-object v1, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    move-object/from16 v18, v0

    new-instance v0, Ljq8/ab5;

    move-object v8, v7

    move-object v7, v10

    move v10, v9

    move-object/from16 v9, v18

    invoke-direct/range {v0 .. v7}, Ljq8/ab5;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v2, v2, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    if-nez v0, :cond_25

    :cond_24
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    :cond_25
    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/TX;

    iget-object v1, v1, LnVu/TX;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v2, LnVu/TX;

    iget-object v2, v2, LnVu/TX;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v3, LnVu/TX;

    iget-object v3, v3, LnVu/TX;->H:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v9, 0x7f0a0682

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/widget/ValueSpinner;

    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v12, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v9, v10, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    iget-object v10, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v12, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    new-instance v11, Ljq8/dZ$A$xfY$n;

    new-instance v12, Ljq8/BX;

    invoke-direct {v12}, Ljq8/BX;-><init>()V

    new-instance v13, Ljq8/eJ0;

    invoke-direct {v13}, Ljq8/eJ0;-><init>()V

    invoke-direct {v11, v1, v9, v12, v13}, Ljq8/dZ$A$xfY$n;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ljq8/dZ$A$xfY$n;

    new-instance v12, Ljq8/m5q;

    invoke-direct {v12}, Ljq8/m5q;-><init>()V

    new-instance v13, Ljq8/DxL;

    invoke-direct {v13}, Ljq8/DxL;-><init>()V

    move-object/from16 v19, v4

    const/4 v4, -0x1

    invoke-direct {v1, v2, v4, v12, v13}, Ljq8/dZ$A$xfY$n;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ljq8/dZ$A$xfY$n;

    new-instance v4, Ljq8/C3;

    invoke-direct {v4}, Ljq8/C3;-><init>()V

    new-instance v12, Ljq8/Ct;

    invoke-direct {v12}, Ljq8/Ct;-><init>()V

    invoke-direct {v2, v3, v10, v4, v12}, Ljq8/dZ$A$xfY$n;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    filled-new-array {v11, v1, v2}, [Ljq8/dZ$A$xfY$n;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljq8/dZ$A$xfY$n;

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$n;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljq8/dZ$A$xfY$n;

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v4

    if-eqz v4, :cond_27

    move-object v11, v3

    goto :goto_13

    :cond_28
    const/4 v11, 0x0

    :goto_13
    check-cast v11, Ljq8/dZ$A$xfY$n;

    if-nez v11, :cond_29

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljq8/dZ$A$xfY$n;

    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljq8/dZ$A$xfY$n;

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v11}, Ljq8/dZ$A$xfY$n;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    move-object v4, v5

    move-object v5, v1

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v3, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq8/dZ$A$xfY$n;

    invoke-virtual {v0}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v13

    move-object v6, v8

    move-object v8, v4

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Ljq8/U3V;

    move-object/from16 v2, p1

    move-object v10, v7

    move v11, v9

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-direct/range {v0 .. v11}, Ljq8/U3V;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY$n;Ljq8/dZ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;I)V

    move-object/from16 v23, v9

    move-object v9, v6

    move-object/from16 v6, v23

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$n;->x()Landroid/widget/TextView;

    move-result-object v13

    new-instance v0, Ljq8/W;

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ljq8/W;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$n;Ljava/util/List;)V

    move-object v4, v3

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object v4, v8

    move-object v8, v9

    move-object v7, v10

    move v9, v11

    goto :goto_15

    :cond_2b
    move-object v10, v7

    move-object v9, v8

    move-object/from16 v7, v19

    move-object v8, v4

    iget-object v2, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v2, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/inU;

    move-object v3, v10

    move-object v10, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v3

    move-object/from16 v3, p1

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v8}, Ljq8/inU;-><init>(Ljq8/dZ;Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    move-object v2, v3

    move-object v6, v7

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v1, Ljq8/vpR;

    invoke-direct {v1, v4, v0}, Ljq8/vpR;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)V

    invoke-virtual {v9, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v3, Ljq8/bgp;

    invoke-direct {v3, v0, v2, v1, v10}, Ljq8/bgp;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;)V

    invoke-virtual {v9, v3}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :cond_2c
    move-object v13, v3

    move-object v8, v7

    move-object v7, v10

    move v10, v1

    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v1, "pointSpinner"

    if-eqz v0, :cond_35

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingPosBinding"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/f;

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    move-object v0, v1

    iget-object v1, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    move-object v9, v0

    new-instance v0, Ljq8/njl;

    invoke-direct/range {v0 .. v7}, Ljq8/njl;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v3, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v3}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_2e

    :cond_2d
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    :cond_2e
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v3, LnVu/f;

    iget-object v3, v3, LnVu/f;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v8, LnVu/f;

    iget-object v8, v8, LnVu/f;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v11, LnVu/f;

    iget-object v11, v11, LnVu/f;->cD:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v13, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-virtual {v9, v10, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    new-instance v10, Ljq8/dZ$A$xfY$Bt;

    new-instance v13, Ljq8/wN2;

    invoke-direct {v13}, Ljq8/wN2;-><init>()V

    move-object/from16 v18, v1

    new-instance v1, Ljq8/pi;

    invoke-direct {v1}, Ljq8/pi;-><init>()V

    invoke-direct {v10, v3, v9, v13, v1}, Ljq8/dZ$A$xfY$Bt;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ljq8/dZ$A$xfY$Bt;

    new-instance v3, Ljq8/VJ8;

    invoke-direct {v3}, Ljq8/VJ8;-><init>()V

    new-instance v13, Ljq8/ZR;

    invoke-direct {v13}, Ljq8/ZR;-><init>()V

    move-object/from16 v19, v4

    const/4 v4, -0x1

    invoke-direct {v1, v8, v4, v3, v13}, Ljq8/dZ$A$xfY$Bt;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    filled-new-array {v10, v1}, [Ljq8/dZ$A$xfY$Bt;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v2}, Ljq8/dZ$A$xfY;->m0(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_2f
    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {v8}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->isActivated()Z

    move-result v8

    if-eqz v8, :cond_30

    goto :goto_17

    :cond_31
    const/4 v4, 0x0

    :goto_17
    check-cast v4, Ljq8/dZ$A$xfY$Bt;

    if-nez v4, :cond_32

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljq8/dZ$A$xfY$Bt;

    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {v8}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v8}, Landroid/view/View;->setActivated(Z)V

    goto :goto_18

    :cond_33
    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->j()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    move-object v8, v5

    move-object v5, v1

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v3, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljq8/dZ$A$xfY$Bt;

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v0

    move-object v10, v0

    new-instance v0, Ljq8/W6;

    move/from16 p2, v9

    move-object v9, v6

    move-object v6, v11

    move/from16 v11, p2

    move-object/from16 p2, v12

    move-object v12, v10

    move-object v10, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v11}, Ljq8/W6;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$Bt;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;I)V

    move-object/from16 v23, v9

    move-object v9, v6

    move-object/from16 v6, v23

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$Bt;->x()Landroid/widget/TextView;

    move-result-object v12

    new-instance v0, Ljq8/Xgg;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ljq8/Xgg;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$Bt;Ljava/util/List;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move v2, v11

    move-object v11, v9

    move v9, v2

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object v7, v10

    goto :goto_19

    :cond_34
    move-object v10, v7

    move-object v9, v11

    move-object/from16 p2, v12

    move-object/from16 v7, v19

    iget-object v4, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v2, v4, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/c0A;

    move-object v1, v10

    move-object v10, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v1

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v8}, Ljq8/c0A;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    move-object v2, v3

    move-object v6, v7

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v3, Ljq8/WTs;

    invoke-direct {v3, v1, v0}, Ljq8/WTs;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)V

    invoke-virtual {v9, v3}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v3, Ljq8/QpG;

    invoke-direct {v3, v0, v2, v1, v10}, Ljq8/QpG;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;)V

    invoke-virtual {v9, v3}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :cond_35
    move-object v0, v1

    instance-of v1, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v1, :cond_3e

    iget-object v1, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingXyzBinding"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LnVu/Db;

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    move-object v9, v0

    new-instance v0, Ljq8/rLI;

    invoke-direct/range {v0 .. v7}, Ljq8/rLI;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v2, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v2, v2, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-nez v0, :cond_37

    :cond_36
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    :cond_37
    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v1, LnVu/Db;

    iget-object v1, v1, LnVu/Db;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v2, LnVu/Db;

    iget-object v2, v2, LnVu/Db;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v3, LnVu/Db;

    iget-object v3, v3, LnVu/Db;->H:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v8, LnVu/Db;

    iget-object v8, v8, LnVu/Db;->cD:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v12, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v9, v10, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    iget-object v10, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v12, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    new-instance v11, Ljq8/dZ$A$xfY$aW8;

    new-instance v12, Ljq8/yYC;

    invoke-direct {v12}, Ljq8/yYC;-><init>()V

    new-instance v13, Ljq8/Yk;

    invoke-direct {v13}, Ljq8/Yk;-><init>()V

    invoke-direct {v11, v1, v9, v12, v13}, Ljq8/dZ$A$xfY$aW8;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ljq8/dZ$A$xfY$aW8;

    new-instance v12, Ljq8/xF7;

    invoke-direct {v12}, Ljq8/xF7;-><init>()V

    new-instance v13, Ljq8/pP;

    invoke-direct {v13}, Ljq8/pP;-><init>()V

    move-object/from16 v19, v4

    const/4 v4, -0x1

    invoke-direct {v1, v2, v4, v12, v13}, Ljq8/dZ$A$xfY$aW8;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ljq8/dZ$A$xfY$aW8;

    new-instance v4, Ljq8/L9;

    invoke-direct {v4}, Ljq8/L9;-><init>()V

    new-instance v12, Ljq8/sVQ;

    invoke-direct {v12}, Ljq8/sVQ;-><init>()V

    invoke-direct {v2, v3, v10, v4, v12}, Ljq8/dZ$A$xfY$aW8;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    filled-new-array {v11, v1, v2}, [Ljq8/dZ$A$xfY$aW8;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$aW8;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_38
    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {v4}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v4

    if-eqz v4, :cond_39

    move-object v11, v3

    goto :goto_1b

    :cond_3a
    const/4 v11, 0x0

    :goto_1b
    check-cast v11, Ljq8/dZ$A$xfY$aW8;

    if-nez v11, :cond_3b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljq8/dZ$A$xfY$aW8;

    :cond_3b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1c

    :cond_3c
    invoke-virtual {v11}, Ljq8/dZ$A$xfY$aW8;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v11}, Ljq8/dZ$A$xfY$aW8;->j()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    move-object v4, v5

    move-object v5, v1

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v3, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq8/dZ$A$xfY$aW8;

    invoke-virtual {v0}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v13

    move-object v6, v8

    move-object v8, v4

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Ljq8/WyD;

    move-object/from16 v2, p1

    move-object v10, v7

    move v11, v9

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-direct/range {v0 .. v11}, Ljq8/WyD;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY$aW8;Ljq8/dZ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;I)V

    move-object/from16 v23, v9

    move-object v9, v6

    move-object/from16 v6, v23

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Ljq8/dZ$A$xfY$aW8;->x()Landroid/widget/TextView;

    move-result-object v13

    new-instance v0, Ljq8/wT;

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ljq8/wT;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY$aW8;Ljava/util/List;)V

    move-object v4, v3

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object v4, v8

    move-object v8, v9

    move-object v7, v10

    move v9, v11

    goto :goto_1d

    :cond_3d
    move-object v10, v7

    move-object v9, v8

    move-object/from16 v7, v19

    move-object v8, v4

    iget-object v4, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v2, v4, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/g0;

    move-object v1, v10

    move-object v10, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v1

    move-object/from16 v3, p1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v8}, Ljq8/g0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    move-object v2, v3

    move-object v6, v7

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v3, Ljq8/tku;

    invoke-direct {v3, v1, v0}, Ljq8/tku;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)V

    invoke-virtual {v9, v3}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v3, Ljq8/zXT;

    invoke-direct {v3, v0, v2, v1, v10}, Ljq8/zXT;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljava/util/List;)V

    invoke-virtual {v9, v3}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :cond_3e
    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    const/16 v8, 0xa

    if-eqz v0, :cond_42

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSpinnerBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/A2;

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/Xkx;

    invoke-direct/range {v0 .. v7}, Ljq8/Xkx;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object v10, v2

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v1}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1e
    move v11, v0

    goto :goto_1f

    :cond_3f
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v0

    goto :goto_1e

    :goto_1f
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v1, 0x7f0a06d6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v0, v1, :cond_40

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v0, v1, :cond_40

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v0, v2, v6, v13, v11}, Ljq8/dZ$A$xfY;->LQ(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A$xfY;Landroid/widget/TextView;F)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/A2;

    iget-object v9, v0, LnVu/A2;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/ZP;

    invoke-direct/range {v0 .. v7}, Ljq8/ZP;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v9

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/A2;

    iget-object v0, v0, LnVu/A2;->X:Lcom/alightcreative/widget/ValueSpinner;

    const-string v1, "propertyValueSpinner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    div-float/2addr v11, v9

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getTickMarks()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v3, v9

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setBrightMarks(Ljava/util/List;)V

    move-object/from16 v19, v4

    iget-object v4, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v2, v4, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    move-object v1, v0

    new-instance v0, Ljq8/Lvj;

    move-object/from16 v3, p1

    move-object v10, v1

    move-object v8, v7

    move-object v1, v12

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v8}, Ljq8/Lvj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    move-object v6, v7

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v0, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v2, Ljq8/DD;

    invoke-direct {v2, v10, v1, v0}, Ljq8/DD;-><init>(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/dZ;)V

    invoke-virtual {v10, v2}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v7, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v3, v6, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/wj;

    move-object/from16 v2, p1

    move-object v4, v7

    move v1, v9

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, Ljq8/wj;-><init>(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;Ljq8/dZ$A$xfY;Landroid/widget/TextView;Ljq8/dZ$A;)V

    move-object v6, v4

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :cond_42
    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_46

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSliderBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/fS;

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/se;

    invoke-direct/range {v0 .. v7}, Ljq8/se;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/fS;

    iget-object v9, v0, LnVu/fS;->R6:Lcom/alightcreative/widget/AlightSlider;

    const-string v0, "propertyValueSlider"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    invoke-virtual {v0}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v10, p1

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v1, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v1, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-static {v1}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_21
    move v11, v0

    goto :goto_22

    :cond_43
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v0

    goto :goto_21

    :goto_22
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/fS;

    iget-object v0, v0, LnVu/fS;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/fS;

    iget-object v13, v0, LnVu/fS;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v3, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    new-instance v0, Ljq8/aml;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Ljq8/aml;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/AlightSlider;->setMaxValue(I)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/AlightSlider;->setMinValue(I)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getStep()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/AlightSlider;->setStepSize(I)V

    mul-float/2addr v11, v1

    float-to-int v0, v11

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/AlightSlider;->setValue(I)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLogScale()F

    move-result v0

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/AlightSlider;->setLogScale(F)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getOriginValue()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/AlightSlider;->setOriginValue(I)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getTickMarks()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    invoke-virtual {v9, v2}, Lcom/alightcreative/widget/AlightSlider;->setTickMarkValues(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSnapValues()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_45
    invoke-virtual {v9, v2}, Lcom/alightcreative/widget/AlightSlider;->setSnapValues(Ljava/util/List;)V

    new-instance v0, Ljq8/dZ$A$xfY$N5W;

    move-object/from16 v19, v4

    iget-object v4, v6, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v1, v4, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    move-object/from16 v3, p1

    move-object v2, v6

    move-object v8, v7

    move-object/from16 v6, v19

    move-object v7, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v8}, Ljq8/dZ$A$xfY$N5W;-><init>(Ljq8/dZ;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v6, v2

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/AlightSlider;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_46
    :goto_25
    if-eqz v14, :cond_47

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljq8/pd;

    invoke-direct {v1}, Ljq8/pd;-><init>()V

    invoke-static {v0, v1}, LFKt/pD;->cD(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_47
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljq8/xX;

    invoke-direct {v1}, Ljq8/xX;-><init>()V

    invoke-static {v0, v1}, LFKt/pD;->cD(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final PfB()LPM3/xfY;
    .locals 1

    iget-object v0, p0, Ljq8/dZ$A$xfY;->hUw:LPM3/xfY;

    return-object v0
.end method

.method public final Qj(Ljava/util/List;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    const-string v1, "userParameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v2, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-nez v2, :cond_1

    return-void

    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    const-string v4, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.userparam.UserParameter.HueDisc"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const v0, 0x7f0a06ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f0a06cf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a06d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v6, 0x7f0a06d1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const v0, 0x7f0a0526

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f0a0527

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a0528

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v6, 0x7f0a0529

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v0, 0x7f0a06d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f0a06d7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a06d9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v6, 0x7f0a06da

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v2, 0x7f0a04aa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/alightcreative/widget/HueDiscView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v2, 0x7f0a0936

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/alightcreative/widget/YBiasView;

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    iget-object v2, v5, Ljq8/dZ$A$xfY;->j:Ljq8/dZ$A;

    iget-object v0, v2, Ljq8/dZ$A;->uKP:Ljq8/dZ;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Ljq8/dZ$A;->uKP()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v9

    iget-object v14, v5, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v16, v4

    const-string v4, "getContext(...)"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v14, v4}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-static {v0, v3}, Ljq8/dZ;->C0b(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v9

    if-ne v9, v4, :cond_a

    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    const/4 v9, 0x4

    :goto_7
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Ljq8/dZ;->rPC(Ljq8/dZ;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v7, v4}, Landroid/view/View;->setActivated(Z)V

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Landroid/view/View;->setActivated(Z)V

    :cond_c
    invoke-virtual {v2, v7}, Ljq8/dZ$A;->f(Landroid/widget/TextView;)V

    invoke-virtual {v2, v1}, Ljq8/dZ$A;->ak(Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {v2, v4}, Ljq8/dZ$A;->K(I)V

    const/4 v14, 0x0

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v2}, Ljq8/dZ$A;->l()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljq8/dZ$A;->f(Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Ljq8/dZ$A;->ak(Landroid/view/View;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Ljq8/dZ$A;->K(I)V

    :cond_e
    :goto_8
    invoke-virtual {v2}, Ljq8/dZ$A;->db()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v0}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result v9

    invoke-static {v4, v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-nez v4, :cond_10

    :cond_f
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    :cond_10
    invoke-static {v3, v8, v4}, Ljq8/dZ$A$xfY;->zBL(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {v0}, Ljq8/dZ;->rPC(Ljq8/dZ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v1

    move-object v1, v3

    move-object v3, v7

    move-object v7, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v8}, Ljq8/dZ$A$xfY;->c(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    move-object v6, v7

    :goto_9
    move-object v7, v8

    move-object v5, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_a

    :cond_11
    move-object v4, v1

    move-object v1, v3

    move-object v3, v7

    goto :goto_9

    :goto_a
    new-instance v0, Ljq8/hbN;

    move-object v8, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v6

    move-object v9, v7

    move-object/from16 v7, v16

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v9}, Ljq8/hbN;-><init>(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v6, v8

    move-object v7, v9

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ljq8/g5;

    invoke-direct {v3, v0}, Ljq8/g5;-><init>(Ljq8/dZ;)V

    invoke-virtual {v6, v3}, Lcom/alightcreative/widget/HueDiscView;->setOnStartTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljq8/U;

    invoke-direct {v3, v0}, Ljq8/U;-><init>(Ljq8/dZ;)V

    invoke-virtual {v6, v3}, Lcom/alightcreative/widget/HueDiscView;->setOnStopTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljq8/U9z;

    invoke-direct {v3, v0}, Ljq8/U9z;-><init>(Ljq8/dZ;)V

    invoke-virtual {v4, v3}, Lcom/alightcreative/widget/YBiasView;->setOnStartTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljq8/kk;

    invoke-direct {v3, v0}, Ljq8/kk;-><init>(Ljq8/dZ;)V

    invoke-virtual {v4, v3}, Lcom/alightcreative/widget/YBiasView;->setOnStopTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    move-object v3, v0

    move-object v5, v2

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Ljq8/dZ$A$xfY;->i(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Ljq8/dZ;Lcom/alightcreative/widget/YBiasView;Ljq8/dZ$A;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    move-object v2, v5

    move v1, v15

    move-object/from16 v5, p0

    goto/16 :goto_6

    :cond_12
    return-void
.end method
