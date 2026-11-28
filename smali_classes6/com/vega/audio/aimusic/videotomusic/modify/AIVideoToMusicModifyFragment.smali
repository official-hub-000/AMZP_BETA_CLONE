.class public final Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/EditText;

.field public j:Lcom/vega/ui/AlphaButton;

.field public k:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

.field public l:Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Landroid/widget/ImageView;

.field public final o:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

.field public s:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->o:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$isAIMusicOptimizationEnable$2;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$isAIMusicOptimizationEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$loginService$2;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0e43

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->r:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->b()V

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->a:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_0
    iput-object v2, v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->a:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->o:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iput-object v2, v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p0

    invoke-super {v11, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0903ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->h:Landroid/widget/TextView;

    const v0, 0x7f0903b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->i:Landroid/widget/EditText;

    const v0, 0x7f0903b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->j:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0903c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iput-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->k:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    const v1, 0x7f0903b3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;

    iput-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->l:Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initView$1;

    invoke-direct {v0, v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initView$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;->setChooseListener(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0903ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1uE;

    invoke-direct {v0, v11}, LX/1uE;-><init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0903ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->n:Landroid/widget/ImageView;

    const v0, 0x7f0916f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1u0;

    invoke-direct {v0, v11}, LX/1u0;-><init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v2, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->k:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const-string v0, "sugListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_0
    new-instance v1, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;

    invoke-direct {v1}, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;-><init>()V

    invoke-virtual {v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-direct {v3, v2, v1, v11, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V

    iput-object v3, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->r:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    new-instance v3, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v4, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->i:Landroid/widget/EditText;

    if-nez v4, :cond_1

    const-string v0, "promptsEditView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_1
    iget-object v5, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->h:Landroid/widget/TextView;

    if-nez v5, :cond_2

    const-string v0, "promptsLengthView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_2
    iget-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->j:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_3

    const-string v0, "promptsClearBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v8

    iget-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-object v0, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "page"

    const-string v0, "modify"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->h:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_music_generate_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    iput-object v3, v11, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->s:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$2;

    invoke-direct {v0, v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$2;-><init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$3;

    invoke-direct {v1, v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$3;-><init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$4;

    invoke-direct {v1, v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$4;-><init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->E:Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$5;

    invoke-direct {v1, v11}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$5;-><init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    move-object v6, v0

    goto/16 :goto_0
.end method
