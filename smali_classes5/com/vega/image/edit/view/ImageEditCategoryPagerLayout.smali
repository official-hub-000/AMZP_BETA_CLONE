.class public abstract Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;
.super Lcom/vega/image/edit/view/ImageLifecycleFrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final b:I

.field public c:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

.field public h:Lcom/vega/ui/widget/HorizontalViewPager;

.field public i:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/image/edit/view/ImageLifecycleFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0c0bed

    iput v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->f:Z

    invoke-static {p1, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d()V

    return-void
.end method

.method public static f(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;

    if-eqz v0, :cond_e

    move-object v6, p3

    check-cast v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;

    iget v2, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->u:I

    :goto_0
    iget-object v5, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->u:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_18

    iget-boolean p1, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->r:Z

    iget-object p0, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->q:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    const-string v1, ""

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    new-instance v3, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$2;

    invoke-direct {v3, p0, p1}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$2;-><init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;Z)V

    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->h:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->e:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_4
    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->c:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/1KK;

    invoke-direct {v0, v1, v2, v3}, LX/1KK;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_4
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->c:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    if-eqz v1, :cond_8

    new-instance v0, LX/1KL;

    invoke-direct {v0, v1}, LX/1KL;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-nez v0, :cond_d

    :goto_5
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->h:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_c

    :goto_6
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_7
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->e:Landroid/view/View;

    if-nez v0, :cond_a

    :cond_9
    :goto_8
    iput-object p0, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->q:Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;

    iput-boolean p1, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->r:Z

    iput v3, v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;->u:I

    invoke-virtual {p0, p2, v6}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_a
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_8

    :cond_b
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_c
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_d
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_e
    new-instance v6, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$loadCategories$1;-><init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->i:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->h(Ljava/util/List;)V

    :cond_12
    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->c:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    if-eqz v1, :cond_13

    new-instance v0, LX/1KJ;

    invoke-direct {v0, v1}, LX/1KJ;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_13
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-nez v0, :cond_17

    :goto_a
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->h:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_16

    :goto_b
    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d:Landroid/view/View;

    if-nez v1, :cond_15

    :goto_c
    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->e:Landroid/view/View;

    if-nez v1, :cond_14

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->f:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_d

    :cond_15
    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->f:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_c

    :cond_16
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_b

    :cond_17
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_a

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/image/edit/view/ImageEditMaterialListView;
.end method

.method public abstract c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public d()V
    .locals 4

    const v0, 0x7f090a9b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->c:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    const v0, 0x7f09098f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d:Landroid/view/View;

    const v0, 0x7f0944dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->e:Landroid/view/View;

    const v0, 0x7f0931a2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/view/ImageEditTextTabListView;

    iput-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$1;-><init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0944c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v3, :cond_1

    const-string v0, ""

    new-instance v2, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$buildCategoryAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$buildCategoryAdapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;-><init>(Landroid/content/Context;Lcom/vega/ui/widget/HorizontalViewPager;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->i:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout$initView$2$1;-><init>(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :goto_0
    iput-object v3, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->h:Lcom/vega/ui/widget/HorizontalViewPager;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public e(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->f(Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->i:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->e:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->i:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    return-object v0
.end method

.method public final getCategoryViewPager()Lcom/vega/ui/widget/HorizontalViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->h:Lcom/vega/ui/widget/HorizontalViewPager;

    return-object v0
.end method

.method public final getIntent()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->k:Ljava/util/Map;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->b:I

    return v0
.end method

.method public final getResetBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getRootView()Lcom/vega/image/edit/view/ImageStateConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->c:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    return-object v0
.end method

.method public final getSelectedCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->i:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->e:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSelectedPageView()Lcom/vega/image/edit/view/ImageEditMaterialListView;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->i:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditMaterialListView;

    goto :goto_0
.end method

.method public final getSplitLine()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getTabListView()Lcom/vega/image/edit/view/ImageEditTextTabListView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    return-object v0
.end method

.method public final getTabSwitchListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setCategoryAdapter(Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->i:Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    return-void
.end method

.method public final setCategoryViewPager(Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->h:Lcom/vega/ui/widget/HorizontalViewPager;

    return-void
.end method

.method public final setIntent(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->k:Ljava/util/Map;

    return-void
.end method

.method public final setOffscreenPageLimit(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->h:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_0
.end method

.method public final setOnTabExposeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->setOnTabExposeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final setPanelIntent(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->k:Ljava/util/Map;

    return-void
.end method

.method public final setResetBtn(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d:Landroid/view/View;

    return-void
.end method

.method public final setResetClick(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1KI;

    invoke-direct {v0, p1}, LX/1KI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setResetViewVisible(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->f:Z

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->d:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->e:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final setResetVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->f:Z

    return-void
.end method

.method public final setRootView(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->c:Lcom/vega/image/edit/view/ImageStateConstraintLayout;

    return-void
.end method

.method public final setSplitLine(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->e:Landroid/view/View;

    return-void
.end method

.method public final setTabListView(Lcom/vega/image/edit/view/ImageEditTextTabListView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->g:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    return-void
.end method

.method public final setTabSwitch(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTabSwitchListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method
