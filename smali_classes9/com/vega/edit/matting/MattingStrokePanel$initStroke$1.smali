.class public final Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_7

    const/4 v3, -0x1

    :goto_0
    const/4 v1, 0x1

    const-string v2, ""

    if-eq v3, v1, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/MattingStrokePanel;->j()Lcom/vega/ui/TintTextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/MattingStrokePanel;->j()Lcom/vega/ui/TintTextView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;

    iget-object v6, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->o:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->o:Ljava/util/List;

    new-instance v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    invoke-direct {v8, v2, v1, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7c

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->o:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->p:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/MattingStrokePanel;->j()Lcom/vega/ui/TintTextView;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->i7()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto/16 :goto_0
.end method
