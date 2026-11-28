.class public final Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/SelectDraftForTeamActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/SelectDraftForTeamActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v6, 0x7f094250

    const v7, 0x7f091f67

    const v8, 0x7f093cdc

    const v4, 0x7f0930dd

    const-string v5, ""

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    iget-object v6, v1, Lcom/vega/localdraft/SelectDraftForTeamActivity;->E:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;->a:Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;

    iget-object v1, v1, Lcom/vega/localdraft/SelectDraftForTeamActivity;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_1

    const-string v1, "template_publish_enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-virtual {v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "template_team_draft"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    invoke-virtual {v1}, Lcom/vega/localdraft/SelectDraftForTeamActivity;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v1, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iget-object v2, v3, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity;

    sget-object v8, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3$1;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3$1;

    sget-object v9, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3$2;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3$2;

    sget-object v10, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3$3;->e:Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3$3;

    new-instance v11, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3$4;

    invoke-direct {v11, v2}, Lcom/vega/localdraft/SelectDraftForTeamActivity$initView$3$4;-><init>(Lcom/vega/localdraft/SelectDraftForTeamActivity;)V

    const/4 v3, 0x0

    const/4 v15, 0x1

    const/16 v20, 0x0

    const v21, 0x5d020

    move-object v7, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v1 .. v21}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZI)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1
.end method
