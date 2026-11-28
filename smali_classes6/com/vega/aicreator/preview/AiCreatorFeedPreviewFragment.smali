.class public final Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;
.super Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$Companion;


# instance fields
.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->x:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$Companion;

    const-string v0, "AiCreatorFeedPreviewFragment"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;-><init>()V

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->v:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->w:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "is_feed_preview_guide_show"

    return-object v0
.end method

.method public final o4()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/aicreator/preview/ResultListState$Success;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/aicreator/preview/ResultListState$Success;

    iget-object v0, v1, Lcom/vega/aicreator/preview/ResultListState$Success;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u:Z

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->p6(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u:Z

    return-void
.end method

.method public final p4(I)Landroidx/fragment/app/Fragment;
    .locals 3

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->C:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-direct {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;-><init>()V

    iput-object p0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page_extra_feed_index"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final r4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;->r4()V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$initView$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s4(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->w:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->o6(I)V

    return-void
.end method
