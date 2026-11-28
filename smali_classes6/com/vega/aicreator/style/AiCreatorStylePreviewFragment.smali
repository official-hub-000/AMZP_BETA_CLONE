.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;
.super Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$Companion;


# instance fields
.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;->w:Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$Companion;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->h:Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;-><init>()V

    new-instance v1, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "is_style_guide_show"

    return-object v0
.end method

.method public final o4()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "onLifecycleChange call pause()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "[pause]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->b:Lcom/vega/aicreator/preview/UIState;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p4(I)Landroidx/fragment/app/Fragment;
    .locals 3

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->z:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-direct {v2}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;-><init>()V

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

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment$initView$1;-><init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s4(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->u:Ljava/lang/String;

    const-string v0, "[stop]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->o:J

    iget-object v3, v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    :cond_0
    iput-object v2, v4, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->o6(F)V

    return-void
.end method
