.class public final Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$Companion;,
        Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Lcom/vega/ui/state/pressed/PressedStateRelativeLayout;

.field public k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public l:I

.field public m:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

.field public n:Z

.field public final o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

.field public final p:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->a:Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->e:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p5

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->f:I

    iget-object v2, p1, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;->c:Lcom/vega/ui/state/pressed/PressedStateRelativeLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->j:Lcom/vega/ui/state/pressed/PressedStateRelativeLayout;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->l:I

    new-instance v4, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$dataObserver$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$dataObserver$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;)V

    new-instance v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$effectListAdapter$1;

    invoke-direct {v9, p0}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$effectListAdapter$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;)V

    const/4 v10, 0x2

    move/from16 v8, p6

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;-><init>(ZIZLkotlin/jvm/functions/Function2;I)V

    iput-object v5, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const v0, 0x7f0c09d5

    invoke-direct {v3, v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/ListAdapter;I)V

    iput-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->p:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    iget-object v0, p1, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$2;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$2;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iput-object v2, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$4;-><init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$5;-><init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->b(IIZ)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;I)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->m:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    :cond_0
    iput p2, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->l:I

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->m:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindCategoryInfo category.name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectCategorySectionComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->y:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->p:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->j:Lcom/vega/ui/state/pressed/PressedStateRelativeLayout;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$5;-><init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->c:Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :goto_0
    iget-boolean v1, v2, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->b(IIZ)V

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v3, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    xor-int/lit8 v2, v7, 0x1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    new-instance v0, LX/3r1;

    invoke-direct {v0, v2, p0}, LX/3r1;-><init>(ZLcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->a:Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/3qy;

    invoke-direct {v0, p0, p1, p2}, LX/3qy;-><init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x2

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->b(IIZ)V

    goto :goto_1
.end method

.method public final b(IIZ)V
    .locals 2

    const-class v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->b()Lcom/lemon/lv/config/EffectListPaginatedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectListPaginatedConfig;->b()I

    move-result v0

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->n:Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->p:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, p3}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->p:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    return-void
.end method
