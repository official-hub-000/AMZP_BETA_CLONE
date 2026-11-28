.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;,
        Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;


# instance fields
.field public a:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

.field public b:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

.field public c:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

.field public d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

.field public e:Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public h:I

.field public i:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

.field public j:Z

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/lang/String;

.field public final n:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->o:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->g:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    iput-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->i:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->n:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3(IILcom/vega/libmaterialpanel/viewmodel/SearchPanelState;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4HQ;

    invoke-direct {v0, v3, p0, p3}, LX/4HQ;-><init>(Landroid/view/Window;Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p4, :cond_0

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$animatePanelHeight$1$1$2;

    invoke-direct {v0, p4}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$animatePanelHeight$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final Z3(ILcom/vega/libmaterialpanel/viewmodel/SearchPanelState;)V
    .locals 2

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-ne p2, v0, :cond_0

    iget v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->h:I

    if-lez v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->j:Z

    if-nez v0, :cond_0

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->b(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->b(I)V

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->b(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->n:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v0, 0x7f13023d

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->a()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v2, v0, v4}, Landroid/view/Window;->setLayout(II)V

    iput v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->h:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06017f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    return-object v3

    :cond_2
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1;

    invoke-direct {v3, p0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onCreateView$1;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, 0x22155f56

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-boolean v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->i:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    sget-object v1, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const v1, 0x3f666666    # 0.9f

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->a()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->i:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onStart$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$onStart$1$1;-><init>(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;)V

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->Y3(IILcom/vega/libmaterialpanel/viewmodel/SearchPanelState;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    goto :goto_0
.end method
