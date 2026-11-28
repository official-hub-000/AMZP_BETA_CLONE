.class public final Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$Companion;,
        Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$Transform;,
        Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public b:Z

.field public c:Lcom/vega/ui/gesture/PreviewOperationLayout;

.field public d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/smartrelight/gesture/view/RelightView;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

.field public final j:Landroid/widget/PopupWindow;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public m:Z

.field public final n:LX/3rY;

.field public final o:LX/3rX;

.field public final p:LX/3rW;

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Lcom/vega/edit/smartrelight/gesture/view/RelightView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->b:Z

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2}, Landroid/widget/PopupWindow;-><init>()V

    iput-object v2, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x0

    const v0, 0x7f080916

    invoke-static {v1, v0, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080915

    invoke-static {v1, v0, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c02b2

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702e2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702e1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    new-instance v0, LX/3rY;

    invoke-direct {v0, p0}, LX/3rY;-><init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->n:LX/3rY;

    new-instance v0, LX/3rX;

    invoke-direct {v0, p0}, LX/3rX;-><init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->o:LX/3rX;

    new-instance v0, LX/3rW;

    invoke-direct {v0, p0}, LX/3rW;-><init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->p:LX/3rW;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_smartrelight_gesture_view_SmartRelightViewController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static c(Landroid/graphics/PointF;Lcom/vega/edit/smartrelight/model/RelightViewConfig;)Landroid/graphics/PointF;
    .locals 5

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v4, p0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v1, p1, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->h:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    sget-object v3, Lcom/vega/util/RotateUtils;->a:Lcom/vega/util/RotateUtils;

    neg-float v2, v1

    iget v1, p1, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->e:F

    iget v0, p1, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->f:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/util/RotateUtils;->b(Landroid/graphics/PointF;FFF)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_0
.end method

.method public static g(Lcom/vega/edit/smartrelight/gesture/view/RelightView;)Lkotlin/Pair;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->getViewInfo()Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    move-result-object v3

    iget-object p0, v3, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->f:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    iget v1, v3, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    iget v0, p0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->e:F

    sub-float/2addr v1, v0

    float-to-double v5, v1

    iget v1, p0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->c:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    float-to-double v0, v1

    div-double/2addr v5, v0

    iget v1, v3, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    iget v0, p0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->f:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    neg-double v3, v0

    iget v0, p0, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->d:F

    div-float/2addr v0, v2

    float-to-double v0, v0

    div-double/2addr v3, v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;I)V
    .locals 9

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v6, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/LVVELightSourceType;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->c:Lcom/vega/edit/smartrelight/model/AdjustParam;

    iget-object v5, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    const-string v0, "x"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-wide v0, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    double-to-float v4, v0

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->d:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    const-string v0, "y"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-wide v2, v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    double-to-float v1, v2

    new-instance v0, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;

    invoke-direct {v0, v6, v5, v4, v1}, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;-><init>(Lcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;FF)V

    invoke-virtual {p0, v0, p2}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->b(Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;I)Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b()V

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a()V

    iput-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    :cond_5
    return-void
.end method

.method public final b(Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;I)Lcom/vega/edit/smartrelight/gesture/view/RelightView;
    .locals 11

    iget-object v2, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c:Lcom/vega/ui/gesture/PreviewOperationLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :goto_0
    if-eqz v8, :cond_1

    if-nez v1, :cond_3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v7, v1

    div-float v0, v6, v5

    cmpl-float v1, v0, v7

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v4, 0x44a00000    # 1280.0f

    const/high16 v3, 0x44340000    # 720.0f

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v1, :cond_7

    mul-float/2addr v5, v0

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v7, v5}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    sget-object v6, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/vega/edit/base/utils/TransformUtils;->c(DD)Lcom/vega/edit/base/utils/Translation;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    double-to-float v2, v0

    new-instance v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    invoke-direct {v7, v5, v4}, Lcom/vega/edit/smartrelight/model/RelightViewConfig;-><init>(FF)V

    iput v6, v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->i:F

    iput v3, v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->j:F

    iput v2, v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->h:F

    iput v5, v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->c:F

    iput v4, v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v2, v5, v0

    mul-float/2addr v6, v5

    add-float/2addr v6, v2

    iput v6, v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->e:F

    div-float v1, v4, v0

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    iput v3, v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->f:F

    iget-object v0, v7, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->g:Landroid/graphics/RectF;

    sub-float/2addr v6, v2

    iput v6, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v5

    iput v6, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->toString()Ljava/lang/String;

    new-instance v5, Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    iget-object v6, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;->a:Lcom/vega/middlebridge/swig/LVVELightSourceType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELightSourceType;->c:Lcom/vega/middlebridge/swig/LVVELightSourceType;

    if-ne v1, v0, :cond_5

    const/4 v8, 0x1

    :goto_2
    new-instance v9, Lkotlin/Pair;

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, p1, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;->b:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/smartrelight/model/RelightViewConfig;ZLkotlin/Pair;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->f(Lcom/vega/edit/smartrelight/model/RelightViewConfig;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v5

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_1

    :cond_7
    mul-float/2addr v6, v0

    div-float v1, v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_8

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v6, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_1

    :cond_8
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_1
.end method

.method public final d(ILjava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->l()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_3

    :cond_1
    const-string v1, "SmartRelight_helper"

    const-string v0, "segment or draft is null, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;

    invoke-virtual {p0, v0, v2}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->b(Lcom/vega/edit/smartrelight/viewmodel/LightSourceParam;I)Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-ne v2, p1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-static {v1, v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->INVOKEVIRTUAL_com_vega_edit_smartrelight_gesture_view_SmartRelightViewController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    return-void
.end method

.method public final f(Lcom/vega/edit/smartrelight/model/RelightViewConfig;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartrelight/model/RelightViewConfig;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v5, :cond_0

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->a:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, Lcom/vega/edit/smartrelight/model/RelightViewConfig;->b:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->m:Z

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i()V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v1, "SmartRelight_helper"

    const-string v0, "hideDeletePopup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->u:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/PointF;Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;F)Z
    .locals 7

    iget-object v4, p2, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->f:Lcom/vega/edit/smartrelight/model/RelightViewConfig;

    invoke-virtual {p0, v4}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->f(Lcom/vega/edit/smartrelight/model/RelightViewConfig;)Lkotlin/Pair;

    move-result-object v1

    iget v3, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    sub-float/2addr v3, v0

    sub-float/2addr v2, v0

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v4}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c(Landroid/graphics/PointF;Lcom/vega/edit/smartrelight/model/RelightViewConfig;)Landroid/graphics/PointF;

    move-result-object v6

    sget-object v5, Lcom/vega/core/utils/MathUtil;->a:Lcom/vega/core/utils/MathUtil;

    new-instance v4, Landroid/graphics/RectF;

    iget v3, p2, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->a:F

    sub-float v2, v3, p3

    iget v1, p2, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->b:F

    sub-float v0, v1, p3

    add-float/2addr v3, p3

    add-float/2addr v1, p3

    invoke-direct {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    instance-of v0, v2, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->l()V

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    :cond_2
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustFlag;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b()Ljava/util/List;

    move-result-object v1

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->d(ILjava/util/List;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;->b:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->e()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->a(Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;I)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;->b:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    if-ne v1, v0, :cond_5

    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->e:Ljava/util/Map;

    const-string v0, "extra_params_light_source_index"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->a(Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->e()V

    goto :goto_0

    :pswitch_4
    iget v2, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v0, :cond_1

    iget v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b()V

    :cond_8
    iput-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->b()V

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->a()V

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    instance-of v0, v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    if-eqz v1, :cond_a

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/AdjustParam;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELightSourceType;->c:Lcom/vega/middlebridge/swig/LVVELightSourceType;

    if-ne v2, v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->c:Z

    invoke-virtual {v1}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->c()V

    :cond_a
    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->a:Lcom/vega/edit/smartrelight/model/SmartRelightParam;

    instance-of v0, v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/edit/smartrelight/model/NormalRelightParam;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/NormalLightAdjustParam;->c:Lcom/vega/edit/smartrelight/model/AdjustParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/smartrelight/model/AdjustParam;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->d:Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;

    iput v2, v0, Lcom/vega/edit/smartrelight/gesture/view/RelightViewInfo;->d:I

    invoke-virtual {v1}, Lcom/vega/edit/smartrelight/gesture/view/RelightView;->c()V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-boolean v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->d:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->d:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;->b:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    if-eq v1, v0, :cond_c

    sget-object v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;->c:Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustType;

    if-ne v1, v0, :cond_1

    :cond_c
    invoke-virtual {p1}, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b()Ljava/util/List;

    move-result-object v1

    iget v0, p1, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->d(ILjava/util/List;)V

    goto/16 :goto_0

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->c:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->INVOKEVIRTUAL_com_vega_edit_smartrelight_gesture_view_SmartRelightViewController_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i:Lcom/vega/edit/smartrelight/gesture/view/RelightView;

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->i()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
