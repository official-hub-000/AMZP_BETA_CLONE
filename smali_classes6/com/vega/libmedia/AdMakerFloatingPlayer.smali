.class public final Lcom/vega/libmedia/AdMakerFloatingPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/AdMakerFloatingPlayer$Builder;,
        Lcom/vega/libmedia/AdMakerFloatingPlayer$Companion;,
        Lcom/vega/libmedia/AdMakerFloatingPlayer$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/TextView;

.field public final D:Lcom/vega/ui/SliderView;

.field public final E:Landroid/view/View;

.field public final F:Landroid/widget/TextView;

.field public G:Z

.field public H:Z

.field public I:Lkotlinx/coroutines/Job;

.field public J:J

.field public a:Landroid/app/Activity;

.field public b:I

.field public c:I

.field public d:Lcom/vega/libmedia/FloatingState;

.field public e:Z

.field public final f:Z

.field public final g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

.field public h:Z

.field public final i:I

.field public final j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:Lcom/vega/libmedia/VideoPlayer;

.field public final q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final r:Lcom/vega/libmedia/widget/DraggableCardView;

.field public final s:Lcom/airbnb/lottie/LottieAnimationView;

.field public final t:Landroid/view/TextureView;

.field public final u:Landroid/view/ViewGroup;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/view/ViewGroup;

.field public final z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/libmedia/PlayerSource;IILcom/vega/libmedia/FloatingState;ZZLcom/vega/libmedia/listener/HybridVideoEngineListener;)V
    .locals 17

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a:Landroid/app/Activity;

    move/from16 v0, p3

    iput v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    move/from16 v0, p4

    iput v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c:I

    move-object/from16 v0, p5

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    move/from16 v0, p6

    iput-boolean v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->e:Z

    move/from16 v0, p7

    iput-boolean v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->f:Z

    move-object/from16 v0, p8

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v16, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    iput v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->i:I

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->j:I

    const/16 v0, 0x438

    iput v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->l:I

    const/16 v0, 0x780

    iput v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->m:I

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09a7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    const-string v1, ""

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v12, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;

    invoke-direct {v12, v14}, Lcom/vega/libmedia/AdMakerFloatingPlayer$videoEngineListener$1;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    const v0, 0x7f091027

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/libmedia/widget/DraggableCardView;

    iput-object v11, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    const v0, 0x7f0921d5

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->s:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0937a8

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/TextureView;

    iput-object v10, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->t:Landroid/view/TextureView;

    const v0, 0x7f090bd0

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->u:Landroid/view/ViewGroup;

    const v0, 0x7f0943cb

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->v:Landroid/view/View;

    const v0, 0x7f092149

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092148

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->w:Landroid/widget/ImageView;

    const v0, 0x7f09208c

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->x:Landroid/widget/ImageView;

    const v0, 0x7f090be8

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->y:Landroid/view/ViewGroup;

    const v0, 0x7f090bb7

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->z:Landroid/view/ViewGroup;

    const v0, 0x7f090044

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->A:Landroid/widget/ImageView;

    const v0, 0x7f093f19

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->B:Landroid/widget/TextView;

    const v0, 0x7f093f7f

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->C:Landroid/widget/TextView;

    const v0, 0x7f09379e

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/SliderView;

    iput-object v4, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->D:Lcom/vega/ui/SliderView;

    const v0, 0x7f090043

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->E:Landroid/view/View;

    const v0, 0x7f094287

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->F:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->o()V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v15, "playerContainer"

    if-nez v11, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_5

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k:I

    invoke-virtual {v14}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->f()I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    const/high16 v0, 0x42ae0000    # 87.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->n:F

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->o:F

    :cond_0
    :goto_1
    new-instance v1, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/vega/libmedia/VideoPlayer;->t:Z

    invoke-virtual {v1, v12}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->p0(Lcom/vega/libmedia/PlayerSource;)V

    const-string v0, "ad_example_video"

    iput-object v0, v1, Lcom/vega/libmedia/VideoPlayer;->f:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    iput-object v1, v14, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-nez v11, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2
    new-instance v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$1;

    invoke-direct {v0, v14}, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$1;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/widget/DraggableCardView;->setDragListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/4z0;

    invoke-direct {v0, v14}, LX/4z0;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-nez v11, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_3
    new-instance v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3;

    invoke-direct {v0, v14}, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$3;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/4z1;

    invoke-direct {v0, v14}, LX/4z1;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4z5;

    invoke-direct {v0, v14}, LX/4z5;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4z2;

    invoke-direct {v0, v14}, LX/4z2;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4z3;

    invoke-direct {v0, v14}, LX/4z3;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v4, v6}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    new-instance v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;

    invoke-direct {v0, v14}, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    new-instance v0, LX/4z4;

    invoke-direct {v0, v14}, LX/4z4;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v11, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v1

    :cond_1
    new-instance v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$10;

    invoke-direct {v0, v14}, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$10;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-static {v11, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v14, v2}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->h(Z)V

    return-void

    :cond_3
    move-object v1, v11

    goto :goto_3

    :cond_4
    move-object v1, v11

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v14}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k()V

    goto/16 :goto_1

    :cond_6
    move-object v2, v11

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_libmedia_AdMakerFloatingPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libmedia/widget/DraggableCardView;Z)V
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    move-object v8, p0

    iget v9, v8, Lcom/vega/libmedia/AdMakerFloatingPlayer;->i:I

    iget v0, v8, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k:I

    sub-int/2addr v9, v0

    iget v10, v8, Lcom/vega/libmedia/AdMakerFloatingPlayer;->j:I

    invoke-virtual {v8}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->f()I

    move-result v0

    sub-int/2addr v10, v0

    iget v0, v8, Lcom/vega/libmedia/AdMakerFloatingPlayer;->n:F

    neg-float v5, v0

    iget v0, v8, Lcom/vega/libmedia/AdMakerFloatingPlayer;->o:F

    neg-float v7, v0

    move-object v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v6

    if-eqz p2, :cond_0

    new-instance v2, LX/4yy;

    invoke-direct/range {v2 .. v10}, LX/4yy;-><init>(Lcom/vega/libmedia/widget/DraggableCardView;FFFFLcom/vega/libmedia/AdMakerFloatingPlayer;II)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_0
    new-instance v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;

    invoke-direct {v0, p2, v3, v8}, Lcom/vega/libmedia/AdMakerFloatingPlayer$animateLayout$1$scaleAnim$1$3;-><init>(ZLcom/vega/libmedia/widget/DraggableCardView;Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/vega/libmedia/AdMakerFloatingPlayer;->h:Z

    return-void

    :cond_0
    new-instance v2, LX/4yz;

    invoke-direct/range {v2 .. v10}, LX/4yz;-><init>(Lcom/vega/libmedia/widget/DraggableCardView;FFFFLcom/vega/libmedia/AdMakerFloatingPlayer;II)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->I:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->I:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->I:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/vega/libmedia/FloatingState;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const-string v4, "playerContainer"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->n:F

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->o:F

    invoke-virtual {p0, v2, v3}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a(Lcom/vega/libmedia/widget/DraggableCardView;Z)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->u:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->w:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->y:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->t:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k()V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->f(Z)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->f()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->y:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->t:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->w:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a(Lcom/vega/libmedia/widget/DraggableCardView;Z)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->f(Z)V

    goto :goto_3

    :cond_7
    move-object v2, v0

    goto :goto_4
.end method

.method public final d(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a:Landroid/app/Activity;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->n()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v3, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->l:I

    iget v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->m:I

    if-lt v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final f()I
    .locals 3

    iget v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->l:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->m:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

.method public final g(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    new-instance v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$hide$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/AdMakerFloatingPlayer$hide$1;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->a(Z)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->s:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a:Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    const v0, 0x7f090c25

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->INVOKEVIRTUAL_com_vega_libmedia_AdMakerFloatingPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->m(Z)V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0, v4}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g(Z)V

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->G:Z

    iput-boolean p1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->H:Z

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->x:Landroid/widget/ImageView;

    const v0, 0x7f0827a3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->A:Landroid/widget/ImageView;

    const v0, 0x7f082383

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->x:Landroid/widget/ImageView;

    const v0, 0x7f0827a2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->A:Landroid/widget/ImageView;

    const v0, 0x7f081317

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final l(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->D:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v3, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->B:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    new-instance v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$show$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/AdMakerFloatingPlayer$show$1;-><init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->u:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->o()V

    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->G:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->H:Z

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    iget-wide v3, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->J:J

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 4

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    iget v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->l:I

    iget v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->m:I

    if-lt v1, v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    :goto_0
    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->k:I

    return-void

    :cond_0
    const-wide v0, 0x3fe3333333333333L    # 0.6

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x3fd147ae147ae148L    # 0.27

    goto :goto_0

    :cond_2
    const-wide v0, 0x3fd6666666666666L    # 0.35

    goto :goto_0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f090c25

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->INVOKEVIRTUAL_com_vega_libmedia_AdMakerFloatingPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    :cond_1
    iget-object v2, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->i()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_4
    iput-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    iput-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->a:Landroid/app/Activity;

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->j(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->e:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->i()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
