.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoQuickActionsViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

.field public final e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->g:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v0, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;

    invoke-direct {v2, p1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;)V

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsPagerAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->f:Ljava/util/List;

    iget-object v1, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->b:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12021a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12021b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v5, p1, 0x6

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v5, v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v5, 0x6

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_6

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->f:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->g:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->u:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->g:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->X(Lcom/vega/feedx/unifyagent/network/OneClickActionItem;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    invoke-static {v1, v0}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionsViewHolder;->g:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->W()Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_2
    const-string v7, "video_scene_task_show"

    const/4 v8, 0x0

    const-string v11, "Quick actions"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v22, 0xc0ee

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    invoke-static/range {v6 .. v22}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    move-object/from16 v2, v20

    move-object/from16 v1, v20

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    return-void
.end method
