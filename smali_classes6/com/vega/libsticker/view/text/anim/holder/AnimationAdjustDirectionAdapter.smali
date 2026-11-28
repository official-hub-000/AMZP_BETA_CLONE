.class public final Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final j:Landroid/view/View;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->i:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->j:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->k:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    const/4 v4, 0x0

    if-ne p2, v0, :cond_b

    const/4 v11, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextAnimResource;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    const/high16 v0, 0x41680000    # 14.5f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v3, v10

    sub-int/2addr v3, v7

    add-int/lit8 v0, v5, -0x1

    mul-int/2addr v8, v0

    sub-int/2addr v3, v8

    div-int/2addr v3, v5

    sub-int/2addr v3, v9

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    if-eqz v11, :cond_2

    const/4 v0, 0x4

    if-lt v5, v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v10

    sub-int/2addr v0, v7

    add-int/2addr v3, v9

    mul-int/2addr v3, v5

    sub-int/2addr v0, v3

    sub-int/2addr v0, v8

    sub-int/2addr v0, v12

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    :cond_2
    iget-object v3, p1, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->f:Landroid/widget/ImageView;

    if-nez v3, :cond_4

    :goto_1
    iget-object v0, p1, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->f0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$onBindViewHolder$3;

    invoke-direct {v0, p1, v2}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$onBindViewHolder$3;-><init>(Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2f24a2

    if-eq v1, v0, :cond_a

    const v0, 0x32a007

    if-eq v1, v0, :cond_8

    const v0, 0x677c21c

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_6
    const-string v0, "right"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_3

    :cond_8
    const-string v0, "left"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_3

    :cond_a
    const-string v0, "down"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c0938

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionAdapter;->i:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-direct {v3, v1, v0}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    return-object v3
.end method
