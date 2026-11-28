.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/view/View;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Lcom/airbnb/lottie/LottieAnimationView;

.field public final i:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090eec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090eee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->e:Landroid/view/View;

    const v0, 0x7f0911f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091c03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092482

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->h:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->i:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterSplitAdapter$NormalItemViewHolder;->i:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
