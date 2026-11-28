.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$Companion;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRowDiffCallback;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPageViewHolder;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsUnitAdapter;,
        Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->i:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->k:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->l:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->m:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->n:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->o:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->p:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->q:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->r:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->s:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->t:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->u:Ljava/util/Set;

    return-void
.end method

.method public static X(Lcom/vega/feedx/unifyagent/network/OneClickActionItem;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "resource_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    const-string v0, "resource_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_2
    const-string v0, "benefit_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    new-instance v2, Lcom/vega/feedx/unifyagent/AgentQuickActionBenefitInfo;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object p0, v6

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/unifyagent/AgentQuickActionBenefitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/AgentQuickActionBenefitInfo;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v3, v2

    goto :goto_3

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v5, v2

    goto :goto_1
.end method


# virtual methods
.method public final W()Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->t:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->s:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneBaseItem;

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyTitle;

    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyTitle;-><init>(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyScene;

    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyScene;-><init>(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;)V

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$QuickActions;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->q:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$QuickActions;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$Collection;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$Collection;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRowDiffCallback;

    invoke-direct {v0, v4, v3}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRowDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->t:Ljava/util/List;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/util/List;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;",
            ">;)V"
        }
    .end annotation

    const-string v13, ""

    move-object/from16 v4, p1

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iput-object v3, v14, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->p:Ljava/util/List;

    iget-boolean v0, v14, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->o:Z

    if-nez v0, :cond_1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    const v0, 0x7f12021a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v10, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->b:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->d:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->e:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->f:Ljava/util/List;

    iget-object v6, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->g:Ljava/lang/Integer;

    iget-object v5, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->j:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->k:Ljava/util/List;

    iget-object v2, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->l:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->m:Ljava/lang/String;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    const/16 v25, 0x3

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v30}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v12, v14, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->s:Ljava/util/List;

    :cond_1
    invoke-virtual {v14}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->Z()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow;

    iget v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow;->a:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    move-object/from16 v4, p1

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->t:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow;

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyTitle;

    if-eqz v0, :cond_1

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyTitle;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyTitle;->b:Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;

    invoke-virtual {v4, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;->f0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneTitleItem;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyScene;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyScene;

    iget-object v1, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$LegacyScene;->b:Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v1, v3}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->f0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$QuickActions;

    if-eqz v0, :cond_9

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$QuickActions;

    iget-object v6, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$QuickActions;->b:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->f:Ljava/util/List;

    iget-object v5, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    iput-object v6, v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;->i:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v5, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_4
    if-le v1, v2, :cond_8

    sub-int/2addr v1, v2

    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    iget-object v1, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v1, v1, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->c:Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;->setPageCount(I)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v3, v1, 0x2

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v1, v1, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    mul-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v1, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v1, v1, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v1, v1, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->f0(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    iget-object v1, v1, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v2

    goto :goto_2

    :cond_8
    if-le v2, v1, :cond_5

    sub-int/2addr v2, v1

    invoke-virtual {v5, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_1

    :cond_9
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$Collection;

    if-eqz v0, :cond_0

    instance-of v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$Collection;

    iget-object v6, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$ListRow$Collection;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v7, v6, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->e:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    iget-object v1, v0, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->f:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    new-instance v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->f:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-direct {v5, v0, v2, v6, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    iget-object v0, v0, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5, v7}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->b0(Ljava/util/List;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    iget-object v1, v0, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->d:Landroid/widget/LinearLayout;

    new-instance v0, LX/2G6;

    invoke-direct {v0, v5}, LX/2G6;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->f:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v7, :cond_a

    iget-object v8, v6, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->e:Ljava/util/List;

    iget-object v9, v6, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    iget-boolean v10, v6, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->d:Z

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x60

    invoke-static/range {v7 .. v13}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;I)V

    :cond_a
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;->f:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->W()Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    move-result-object v0

    sget-object v4, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v5, "video_scene_template_block_show"

    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    const v20, 0xc7ee

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v20}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    move-object v2, v3

    move-object v1, v3

    goto :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->o:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateViewHolder: unknown legacy viewType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabVideoSceneListAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$onCreateViewHolder$2;

    invoke-direct {v3, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$onCreateViewHolder$2;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c096e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->i:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$onCreateViewHolder$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0970

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListTitleViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_3

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;)V

    :goto_1
    return-object v1

    :cond_3
    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/databinding/ItemAilabTemplateCollectionBinding;)V

    goto :goto_1
.end method
