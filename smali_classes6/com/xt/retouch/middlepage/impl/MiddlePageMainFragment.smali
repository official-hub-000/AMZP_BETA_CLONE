.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;
.super Lcom/xt/retouch/edit/base/fragment/FunctionFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$Companion;,
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public B:Lcom/xt/retouch/config/api/IConfigManager;

.field public C:Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

.field public D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

.field public E:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

.field public F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

.field public G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

.field public H:Z

.field public final I:Lkotlin/Lazy;

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

.field public L:Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;

.field public M:Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

.field public N:Z

.field public final O:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;

.field public final P:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$editSliderChangeListener$1;

.field public final Q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;

.field public final d:Lcom/xt/retouch/text/api/ITextFunctionReport;

.field public final e:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final f:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public final g:Landroid/graphics/RectF;

.field public final h:Ljava/lang/String;

.field public i:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

.field public j:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public k:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public l:Lcom/xt/edit/api/IEditReport;

.field public m:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public o:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

.field public p:Lcom/xt/retouch/filter/api/IFilterRouter;

.field public q:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public r:Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;

.field public s:Lcom/xt/edit/middlepage/report/MiddlePageReport;

.field public t:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public u:Lcom/xt/retouch/text/api/ITextRouter;

.field public v:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

.field public w:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

.field public x:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public y:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

.field public z:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    iput-object p2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->d:Lcom/xt/retouch/text/api/ITextFunctionReport;

    iput-object p3, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->e:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object p4, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->f:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object p5, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->g:Landroid/graphics/RectF;

    iput-object p6, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->h:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$aIGCOfflineTaskManager$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$aIGCOfflineTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->I:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->J:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->O:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$editSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$editSliderChangeListener$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->P:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$editSliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->Q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Landroid/graphics/RectF;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Landroid/graphics/RectF;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070480

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final a4()F
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07047f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    return v0
.end method

.method public final c4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->G:Z

    return v0
.end method

.method public final d4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g4(Lcom/retouch/layermanager/api/layer/LayerType;)V
    .locals 2

    if-nez p1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->W()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->W()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->W()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->W()V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->W()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->W()V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->W()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->W()V

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->W()V

    goto :goto_1
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4(Landroid/os/Bundle;)V
    .locals 9

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v4, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const-string v1, "change_from"

    const-string v0, "middle_page"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v7

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->u:Lcom/xt/retouch/text/api/ITextRouter;

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0926ec

    iget-object v5, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->d:Lcom/xt/retouch/text/api/ITextFunctionReport;

    iget-object v6, p0, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v8, 0x1

    invoke-interface/range {v1 .. v8}, Lcom/xt/retouch/text/api/ITextRouter;->b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/config/api/model/LayerNumConfig;Z)Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v3, Lcom/xt/edit/api/AdjustmentType;->c:Lcom/xt/edit/api/AdjustmentType;

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->t6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    const-string v2, ""

    const-string v4, "text"

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->rb(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iput-boolean v8, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r:Z

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_1
    iput v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->q:I

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "textRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i4()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->y:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adjustFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->v:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageFilterFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->i:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageMainViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/xt/edit/middlepage/report/MiddlePageReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->s:Lcom/xt/edit/middlepage/report/MiddlePageReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->r:Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "replaceImageFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->w:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textMiddlePageProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c13bb

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v0, v1, v9, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->J:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->j:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$onCreateView$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$onCreateView$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    iput-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->D:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a:Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->B:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v4, "configManager"

    if-eqz v0, :cond_1c

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->c()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->N:Z

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->B:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_1b

    :goto_1
    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->d()Z

    move-result v5

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1239a6

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    const v0, 0x7f1216bf

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v4, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->B:Landroid/widget/HorizontalScrollView;

    new-instance v0, LX/1bQ;

    invoke-direct {v0, v2}, LX/1bQ;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    iget-object v4, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1bR;

    invoke-direct {v0, v2}, LX/1bR;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    iget-object v4, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$addRecyclerViewOnScrollListener$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$addRecyclerViewOnScrollListener$3;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    iget-object v5, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v4, :cond_1a

    :cond_1
    :goto_2
    new-instance v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    iget-object v4, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageRecyclerItemDecoration;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageRecyclerItemDecoration;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v4, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v4, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->E:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    iget-object v5, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->E:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->B:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;

    iget-object v7, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainAigcRefactorBinding;->u:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_19

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->n()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/xt/retouch/effect/LocalEffect;->l:Z

    if-ne v0, v4, :cond_18

    const/4 v6, 0x1

    :goto_4
    iget-object v5, v7, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->z:Landroid/widget/TextView;

    const v0, 0x7f123c69

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_17

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v7, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v6, 0x1

    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$picEnhanceLogic$2;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$picEnhanceLogic$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iget-object v5, v7, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1bI;

    invoke-direct {v0, v2, v6}, LX/1bI;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;Lkotlin/Lazy;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const-string v0, "image_enhance"

    invoke-interface {v5, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->i(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$2;

    invoke-direct {v5, v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initRecyclerView$3$2;-><init>(Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainAigcRefactorBinding;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    iget-object v6, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_2

    check-cast v5, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v5, :cond_16

    :cond_2
    :goto_6
    new-instance v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    iget-object v5, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageRecyclerItemDecoration;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageRecyclerItemDecoration;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    iget-object v6, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v5, :cond_15

    :cond_3
    :goto_7
    new-instance v5, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->G:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;

    iget-object v5, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainStickerRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageRecyclerItemDecoration;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageRecyclerItemDecoration;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-boolean v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->N:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v5, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1bH;

    invoke-direct {v0, v2}, LX/1bH;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->D:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;

    iget-object v5, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092f33

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    new-instance v0, LX/1bF;

    invoke-direct {v0, v2}, LX/1bF;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->D:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;

    iget-object v5, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090fff

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    new-instance v0, LX/1bD;

    invoke-direct {v0, v2}, LX/1bD;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-nez v5, :cond_14

    :goto_8
    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->F:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;

    if-nez v5, :cond_13

    :goto_9
    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->E:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;

    if-nez v5, :cond_12

    :goto_a
    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-nez v5, :cond_11

    :goto_b
    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$1;

    invoke-direct {v5, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;

    invoke-direct {v5, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$2;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$3;

    invoke-direct {v5, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$3;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1bC;

    invoke-direct {v0, v2}, LX/1bC;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->o()V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;

    invoke-direct {v5, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$5;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;->c()V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->n4()Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1bE;

    invoke-direct {v0, v2}, LX/1bE;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->O:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;

    invoke-interface {v5, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$7;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initObserver$7;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->p:Lcom/xt/retouch/filter/api/IFilterRouter;

    if-eqz v7, :cond_10

    :goto_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->f:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-interface {v7, v6, v1, v5, v0}, Lcom/xt/retouch/filter/api/IFilterRouter;->a(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->i(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$1;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->i4()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$2;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->e(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initFilterPanelView$2;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v7

    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v6, "bubbleManager"

    if-eqz v5, :cond_f

    :goto_d
    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v5, v7, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->P:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$editSliderChangeListener$1;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v5, :cond_e

    :goto_e
    iget-object v0, v7, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v5, v7, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->Q:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$filterSliderChangeListener$1;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1bL;

    invoke-direct {v0, v2}, LX/1bL;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v5, "fragment_container_id"

    const v0, 0x7f0926ec

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    if-eqz v7, :cond_d

    :goto_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->e:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-interface {v7, v6, v8, v5, v0}, Lcom/xt/retouch/adjust/api/IEditFragmentRouter;->d(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-nez v0, :cond_5

    new-instance v8, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    const/16 v23, 0x3fff

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-direct/range {v8 .. v24}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;-><init>(IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getHasReportBasicTabShow()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->q6()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-static {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Bc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->q6()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-static {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Bc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->q6()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-static {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Bc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-nez v0, :cond_c

    :cond_6
    :goto_10
    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x6(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->l6()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->L(Z)V

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->i:Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    if-eqz v0, :cond_b

    :goto_11
    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->a()V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->m4()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v6

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->t6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "show"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, Lcom/xt/edit/middlepage/report/MiddlePageReport;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_a

    :goto_12
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->e()Ljava/lang/String;

    move-result-object v4

    const-string v0, "page"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "middle"

    const-string v4, "scene_name"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "draft_id"

    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v6, Lcom/xt/edit/middlepage/report/MiddlePageReport;->g:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v3, :cond_9

    :goto_13
    const-string v0, "more_function_button"

    invoke-interface {v3, v0, v5}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_8

    move-object v1, v0

    :goto_14
    new-instance v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$onCreateView$2;

    invoke-direct {v3, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$onCreateView$2;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    const-string v0, "MiddlePageEditFragment"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_8
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_14

    :cond_9
    const-string v0, "iEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_13

    :cond_a
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_12

    :cond_b
    const-string v0, "filterFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v0, v4}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->setHasReportBasicTabShow(Z)V

    goto/16 :goto_10

    :cond_d
    const-string v0, "adjustRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto/16 :goto_f

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto/16 :goto_e

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto/16 :goto_d

    :cond_10
    const-string v0, "filterRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto/16 :goto_c

    :cond_11
    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$4;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    iput-object v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->m:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter$ClickListener;

    goto/16 :goto_b

    :cond_12
    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$3;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    iput-object v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter;->k:Lcom/xt/retouch/middlepage/impl/MiddlePageMainAIGCAdapter$AIGCListener;

    goto/16 :goto_a

    :cond_13
    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$2;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    iput-object v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->m:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$ClickListener;

    goto/16 :goto_9

    :cond_14
    iget-boolean v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->N:Z

    iput-boolean v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->o:Z

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    iput-object v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->n:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x4

    goto/16 :goto_5

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_19
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_1

    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->J:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->u6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/offline/IAIGCOfflineTaskManager;->a()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->O:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->v:Z

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_0
    const-string v0, "MiddlePageEditFragment"

    invoke-interface {v3, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k4()Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;->e()V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->i4()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->a()V

    return-void

    :cond_0
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->H:Z

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->H:Z

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->G:Z

    return-void
.end method

.method public final p4(ILandroid/view/View;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget v0, p3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->va()V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    iget v0, p3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    if-ne v1, v0, :cond_0

    iget v0, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;

    invoke-direct {v0, p3, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->C:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;

    iget-object v3, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainChangePictureRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/1bG;

    invoke-direct {v2, p2, p0, p3, v4}, LX/1bG;-><init>(Landroid/view/View;Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;Z)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final q4(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->F:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainEditTextRefactorBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->r4()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->X()V

    :cond_0
    return-void
.end method

.method public final r4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->b:I

    goto :goto_0
.end method

.method public final s4()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const-string v7, "textScenesModel"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I1()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->o8(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    :cond_7
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v4, v0, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->A6(Z)V

    return-void

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_5
.end method

.method public final t4(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextItem;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->d(Landroidx/lifecycle/MutableLiveData;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getHasReportTextTabShow()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->F:Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->m4()Lcom/xt/edit/middlepage/report/MiddlePageReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/middlepage/report/MiddlePageReport;->Bc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->H:Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_4

    iput-object p1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->j:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_5
    iput-object p1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$TabData;->c:Ljava/util/List;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->setHasReportTextTabShow(Z)V

    goto :goto_2
.end method

.method public final u4()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->v6(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;->j:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->G:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
