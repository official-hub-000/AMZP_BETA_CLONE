.class public final Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

.field public g:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public i:I

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->i:I

    iput-object v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final b()V
    .locals 5

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v2, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->l:Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->i:I

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2

    const-string v1, "ai_painting_generate_flag"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->f:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->getPromptText()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->f:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->getStrengthValue()D

    move-result-wide v1

    :goto_2
    const-string v0, "ai_painting_prompt_text"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_painting_strength"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->c:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, Lcom/vega/gallery/ui/GalleryParams;->w2:J

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->z3:I

    iput-object v3, v2, Lcom/vega/gallery/ui/GalleryParams;->H0:Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$1;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initGalleryParams$1$2;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->D1:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final d(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    const v0, 0x7f093333

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    const v0, 0x7f09180c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f090f4b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->g:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v0, 0x7f092165

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09450e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0903d2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    iput-object v2, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->f:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    iget-object v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->l:Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->k:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->l:Landroid/content/Intent;

    iput-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->k:Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$2$1;

    invoke-direct {v0, v3}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$2$1;-><init>(Landroid/view/View;)V

    iput-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$2$2;

    invoke-direct {v0, v3}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$2$2;-><init>(Landroid/view/View;)V

    iput-object v0, v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$2$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$2$3;-><init>(Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->setEditResultCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const v0, 0x7f093cff

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$3;-><init>(Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_0
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;

    invoke-direct {v3, p0, v1}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;-><init>(Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    return-void

    :cond_8
    const v0, 0x7f09184f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$4$1;-><init>(Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
