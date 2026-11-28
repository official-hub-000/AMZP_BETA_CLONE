.class public final Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$Companion;,
        Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$Companion;


# instance fields
.field public final g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->l:Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$image$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$image$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$loading$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$error$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$error$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$ivVip$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$ivVip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;->c:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onStart$1;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder$onStart$2;-><init>(Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectHolder;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
