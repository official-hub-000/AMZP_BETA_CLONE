.class public final Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$onStart$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$onStart$2$2;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$onStart$2$2;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v8, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->B:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;

    if-eqz v8, :cond_6

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v0, :cond_0

    const-string v0, "views"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v7, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->n:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v14, 0x1

    const/4 v4, 0x0

    if-gtz v5, :cond_7

    const/4 v0, 0x0

    :goto_0
    iput v0, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->n:I

    iget-object v0, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;->a()I

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneEmptyItem;

    invoke-direct {v0, v4}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneEmptyItem;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_3
    iget-object v0, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;->a()I

    move-result v0

    if-ne v0, v2, :cond_4

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneEmptyItem;

    invoke-direct {v0, v2}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneEmptyItem;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v14

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v13, 0x0

    :cond_8
    sub-int/2addr v5, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0970

    invoke-virtual {v1, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v9}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_a

    :goto_1
    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    invoke-virtual {v3, v1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;->f0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;)V

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_c

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v13, v1

    :cond_c
    iget-object v0, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->m:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;->a()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c096e

    invoke-virtual {v1, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v10, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v10, v2, v0, v9, v1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v0, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-virtual {v10, v11, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->f0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_10

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v13, v1

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_4
.end method
