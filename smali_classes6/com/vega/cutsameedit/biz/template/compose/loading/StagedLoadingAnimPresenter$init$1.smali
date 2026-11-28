.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->b(Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter$init$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter$init$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->m:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->m:Z

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter$init$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->m:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->m:Z

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/StagedLoadingAnimPresenter;->n:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;

    iput v2, v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->c:I

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->a()V

    goto :goto_0
.end method
