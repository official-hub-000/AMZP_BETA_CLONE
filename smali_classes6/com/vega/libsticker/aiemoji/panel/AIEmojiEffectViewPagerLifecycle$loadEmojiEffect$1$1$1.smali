.class public final Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

.field public final synthetic f:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->f:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput-object p3, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->g:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->f:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-boolean v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    iput-boolean v0, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v5, v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->g:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v5, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectAdapter;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v0, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/16 v12, 0x6c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v0

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->h:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;->d:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;)V

    :cond_2
    iget-object v5, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->e:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$loadEmojiEffect$1$1$1;->g:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->b:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->c:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v3, :cond_5

    iget-object v1, v5, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0dh;

    invoke-direct {v0, v5, v3}, LX/0dh;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v5, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, v0, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0, v2}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;->c:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle$State;

    goto :goto_1
.end method
