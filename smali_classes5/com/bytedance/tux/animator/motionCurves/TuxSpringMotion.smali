.class public Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;
.implements Lcom/bytedance/tux/animator/motionCurves/ITuxSpringAnimation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/dynamicanimation/animation/SpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Landroid/animation/ValueAnimator;

.field public final k:Landroid/animation/ArgbEvaluator;

.field public final l:Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;",
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->a:Landroid/view/View;

    iput-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

    iput-object v15, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->c:Ljava/util/List;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d:Ljava/util/List;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->f:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g:Z

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->k:Landroid/animation/ArgbEvaluator;

    new-instance v13, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    sget-object v12, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    new-instance v11, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    new-instance v10, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v10, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v9, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v9, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v6, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v5, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    const v0, 0x11170

    int-to-float v0, v0

    invoke-virtual {v8}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g()F

    move-result v1

    div-float/2addr v0, v1

    const/16 v1, 0xfa

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v8}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e()F

    move-result v2

    invoke-virtual {v8}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g()F

    move-result v1

    div-float/2addr v2, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-double v2, v2

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v2, v2, v16

    float-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    move-object/from16 v23, v5

    move-wide/from16 v24, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v25}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;J)V

    invoke-direct {v13, v12, v11, v15}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    iput-object v13, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->l:Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    iget-object v2, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d:Ljava/util/List;

    iget-object v6, v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;

    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    iget v1, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;->a:F

    iget v9, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;->b:F

    new-instance v10, LX/3W3;

    invoke-direct {v10, v8, v6}, LX/3W3;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    sget-object v5, Landroidx/dynamicanimation/animation/DynamicAnimation;->u:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;->b:F

    invoke-virtual {v8, v5, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    :goto_1
    move/from16 v17, v1

    move v1, v9

    :goto_2
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;

    if-eqz v0, :cond_3

    :goto_3
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->f:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    goto :goto_0

    :cond_3
    new-instance v14, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    const/16 v19, 0x7a

    move/from16 v18, v1

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function0;FFI)V

    iget-object v1, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    iget-object v0, v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v12, v6

    check-cast v12, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;

    iget-object v9, v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v11, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;

    invoke-direct {v11, v10, v8, v12}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;)V

    new-instance v15, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->a:Landroid/view/View;

    invoke-direct {v15, v0, v11}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance v11, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v11, v4}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    invoke-virtual {v8}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g()F

    move-result v0

    invoke-virtual {v11, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    invoke-virtual {v8}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->f()F

    move-result v0

    invoke-virtual {v11, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    iput-object v11, v15, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    const/16 v16, 0x0

    int-to-float v0, v5

    const/16 v19, 0x7e

    move/from16 v18, v0

    move/from16 v17, v0

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function0;FFI)V

    new-instance v0, LX/3WF;

    invoke-direct {v0, v15}, LX/3WF;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;)V

    iput-object v0, v14, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/3W4;

    invoke-direct {v0, v15, v10}, LX/3W4;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput-object v0, v14, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/3WB;

    invoke-direct {v0, v14}, LX/3WB;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;)V

    invoke-virtual {v15, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->c(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_4
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_5
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Rotation;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/3WC;

    invoke-direct {v10, v8, v6}, LX/3WC;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->r:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    goto :goto_4

    :cond_6
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$RotationX;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/3WD;

    invoke-direct {v10, v8, v6}, LX/3WD;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->s:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    goto :goto_4

    :cond_7
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$RotationY;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/3WE;

    invoke-direct {v10, v8, v6}, LX/3WE;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->t:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    goto :goto_4

    :cond_8
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;

    iget v1, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;->a:F

    iget v9, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;->b:F

    new-instance v10, LX/3W5;

    invoke-direct {v10, v8, v6}, LX/3W5;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    sget-object v5, Landroidx/dynamicanimation/animation/DynamicAnimation;->p:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;->b:F

    invoke-virtual {v8, v5, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    goto/16 :goto_1

    :cond_9
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;

    iget v1, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;->a:F

    iget v9, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;->b:F

    new-instance v10, LX/3W6;

    invoke-direct {v10, v8, v6}, LX/3W6;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    sget-object v5, Landroidx/dynamicanimation/animation/DynamicAnimation;->q:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;->b:F

    invoke-virtual {v8, v5, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    goto/16 :goto_1

    :cond_a
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScrollX;

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v5

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->v:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    new-instance v10, LX/3W8;

    invoke-direct {v10, v15, v6}, LX/3W8;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    :goto_5
    move/from16 v17, v1

    goto/16 :goto_2

    :cond_b
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScrollY;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v5

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->w:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    new-instance v10, LX/3W9;

    invoke-direct {v10, v15, v6}, LX/3W9;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    goto :goto_5

    :cond_c
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationX;

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->m:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    new-instance v10, LX/3WA;

    invoke-direct {v10, v15, v6}, LX/3WA;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;

    iget v1, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;->a:F

    iget v9, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;->b:F

    sget-object v5, Landroidx/dynamicanimation/animation/DynamicAnimation;->n:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;->b:F

    invoke-virtual {v8, v5, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    new-instance v10, LX/3W1;

    invoke-direct {v10, v15, v6}, LX/3W1;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationZ;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->o:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v15

    new-instance v10, LX/3W7;

    invoke-direct {v10, v15, v6}, LX/3W7;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    goto :goto_5

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->l:Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g:Z

    iput-boolean v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->h:Z

    invoke-virtual {p0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->j()V

    :goto_0
    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g:Z

    iput-boolean v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->h:Z

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->h(ILjava/util/List;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v0, LX/3Vy;

    invoke-direct {v0, p2, v2, p0}, LX/3Vy;-><init>(Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;)V

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->c(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    iget-object v1, v2, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v0, LX/3Vz;

    invoke-direct {v0, p2, v2, p0}, LX/3Vz;-><init>(Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;)V

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->b(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->h:Z

    iget-boolean v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    iput-boolean v2, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->e:Z

    iget-object v0, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->i:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->e:Z

    iget-object v0, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->d()V

    :cond_2
    return-void
.end method

.method public final d(Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 3

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->a:Landroid/view/View;

    invoke-direct {v2, v0, p1, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    new-instance v1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v1, p2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    invoke-virtual {p0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g()F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    invoke-virtual {p0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->f()F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    iput-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    return-object v2
.end method

.method public e()F
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

    instance-of v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringBounceParam;

    const-string v1, ""

    if-nez v0, :cond_3

    instance-of v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    iget-object v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    return v0

    :cond_0
    instance-of v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    if-nez v0, :cond_2

    instance-of v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$PopSpringParam;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PopParam not support in SpringMotion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BezierParam not support in SpringMotion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final end()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    iget-object v7, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-boolean v0, v7, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    :cond_1
    iget-object v0, v7, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    iget-wide v5, v0, Landroidx/dynamicanimation/animation/SpringForce;->b:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v5, v3

    const/4 v2, 0x1

    if-lez v0, :cond_0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, v7, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v7, Landroidx/dynamicanimation/animation/SpringAnimation;->z:Z

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Spring animations can only come to an end when there is damping"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public f()F
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e()F

    move-result v4

    const/4 v0, 0x2

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->g()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    div-float/2addr v4, v3

    return v4
.end method

.method public g()F
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;

    instance-of v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringBounceParam;

    const-string v1, ""

    if-nez v0, :cond_3

    instance-of v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    iget-object v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    return v0

    :cond_0
    instance-of v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    if-nez v0, :cond_2

    instance-of v0, v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$PopSpringParam;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PopParam not support in SpringMotion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BezierParam not support in SpringMotion"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final h(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    iget-wide v3, v5, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->i(ILjava/util/List;)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, v5, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->b:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$playNextAnimation$lambda$4$$inlined$addListener$default$1;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;ILjava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->h:Z

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    iget-object v0, v1, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v0, LX/3W2;

    invoke-direct {v0, p0, p1, p2}, LX/3W2;-><init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;ILjava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->b(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    iput-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->i:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;

    iget-object v0, v1, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$SpringAnimationInfo;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    goto :goto_0

    :cond_1
    return-void
.end method
