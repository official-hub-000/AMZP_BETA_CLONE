.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;->a:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;Ljava/util/List;Lcom/vega/nextfeed/focusplay/common/CardContextState;)Ljava/util/List;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;->a:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->o:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->L:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->f()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->S:Z

    if-eqz v0, :cond_5

    new-instance v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$getMergeCardList$1$1;

    invoke-direct {v2, v4}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$getMergeCardList$1$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iput-boolean v5, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->S:Z

    :cond_5
    :goto_2
    return-object v3

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->S:Z

    goto :goto_2
.end method
