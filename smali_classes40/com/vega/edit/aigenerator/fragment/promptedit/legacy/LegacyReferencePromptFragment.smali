.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$Companion;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$Companion;


# instance fields
.field public p:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->q:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final Z3(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->Z3(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->c:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/3eO;

    invoke-direct {v0, p0, p1}, LX/3eO;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3eN;

    invoke-direct {v0, p0}, LX/3eN;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiPaintingConfig;->i()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setMaxPromptWords(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->t6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCCategoryExtra;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, LX/3eA;

    invoke-direct {v0, p0}, LX/3eA;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingPromptEdit$3;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setAfterTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v5, v0

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    const v0, 0x7f120740

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final c4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;

    invoke-direct {v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;-><init>()V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$1$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$1$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$1$1$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$1$1$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$1$1$3;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->l:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$1$1$4;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$1$1$4;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$bindingReferenceList$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final e4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a:I

    const v0, 0x7f080495

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectControlSettingFragment;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacySettingsPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacySettingsPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->p:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final g4()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, ""

    const-string v0, "image_text_prompt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final k4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->p:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->p:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->p:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->p:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-nez v0, :cond_7

    :goto_1
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->p:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->p:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/ListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    if-eqz v0, :cond_c

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment;->p:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    return-void

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-ltz v2, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v2, v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    const/4 v2, -0x1

    goto :goto_4
.end method

.method public final o4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overall_reference"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final z4(Z)V
    .locals 18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v2, ""

    const-string v3, "video"

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v10, "image"

    :goto_0
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v12, v0

    :goto_1
    new-instance v6, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->i:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x50

    invoke-direct/range {v6 .. v15}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v8, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v10

    sget-object v6, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getDurationMs()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x50

    invoke-direct/range {v8 .. v17}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v8, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v10

    sget-object v6, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x70

    invoke-direct/range {v8 .. v17}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v12, 0x0

    goto/16 :goto_1

    :cond_3
    move-object v10, v3

    goto/16 :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_3
    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_6

    if-ge v7, v3, :cond_6

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v4, :cond_a

    iget-boolean v4, v4, Lcom/lemon/lv/config/InspirationEntity;->k:Z

    :goto_4
    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v13

    rsub-int/lit8 v4, v7, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    const v4, 0x7f12087d

    invoke-static {v4, v6}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    const-string v7, ""

    sget-object v4, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->l:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0x78

    move-object v14, v10

    invoke-direct/range {v6 .. v15}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;

    iget-object v4, v5, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;

    if-nez v4, :cond_7

    :goto_5
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void

    :cond_7
    sget-object v5, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferencePromptFragment$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_9

    if-eq v4, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    goto :goto_6

    :cond_9
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/legacy/LegacyReferenceGalleryAdapter$ItemDisplayMode;

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_4
.end method
