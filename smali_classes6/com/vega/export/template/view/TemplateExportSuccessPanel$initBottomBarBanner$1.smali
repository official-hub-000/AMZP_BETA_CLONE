.class public final Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.template.view.TemplateExportSuccessPanel$initBottomBarBanner$1"
    f = "TemplateExportSuccessPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

.field public final synthetic r:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/view/TemplateExportSuccessPanel;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    iput-object p2, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->r:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-object p3, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;

    iget-object v2, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    iget-object v1, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->r:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k0:Z

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAdBusinessExportBannerConfig()Lcom/lemon/lv/config/AdBusinessExportBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdBusinessExportBannerConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v6, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAdBusinessExportBannerSource()Lcom/lemon/lv/config/AdBusinessExportBannerSource;

    move-result-object v0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdBusinessExportBannerSource;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v21, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const/4 v14, 0x0

    const v33, 0xffeffac

    move v8, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1$1;

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-direct {v4, v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1$1;-><init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->r:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const-string v0, "h,343:72"

    iput-object v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iput v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const-class v0, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v4, v0, v3, v1}, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v3, ""

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k0:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    invoke-virtual {v0}, Lcom/vega/export/banner/BottomBannerHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    iget-object v4, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iput-boolean v9, v4, Lcom/vega/export/banner/BottomBannerHelper;->d:Z

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0, v9}, Lcom/vega/export/banner/BottomBannerHelper;->d(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->r:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const-string v0, "h,375:76"

    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    :cond_1
    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v9, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->r:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->z()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    iget-object v0, v1, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->k:Lcom/vega/export/banner/BottomBannerHelper;

    iput-boolean v7, v0, Lcom/vega/export/banner/BottomBannerHelper;->d:Z

    invoke-virtual {v1}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i0:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initBottomBarBanner$1;->q:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
