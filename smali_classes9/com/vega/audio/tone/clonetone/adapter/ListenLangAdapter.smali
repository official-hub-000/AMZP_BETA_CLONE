.class public final Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$Companion;,
        Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$FoldViewHolder;,
        Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;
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
.field public final i:Landroidx/fragment/app/FragmentActivity;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            ">;",
            "Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->l:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->n:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->o:Z

    return-void
.end method


# virtual methods
.method public final W(Lcom/lemon/lv/config/LangConfig;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Lcom/lemon/lv/config/LangConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/lv/config/LangConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->n:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    if-ne p1, v0, :cond_0

    const/16 v0, 0x3e9

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x3e8

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    instance-of v0, p1, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$FoldViewHolder;

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$1;-><init>(Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/lemon/lv/config/CloneToneSpeakTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneSpeakTextConfig;->getLocaleList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    check-cast v5, Lcom/lemon/lv/config/CloneToneSpeakTextConfig;

    if-nez v5, :cond_4

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    move-object v2, p1

    check-cast v2, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/service/audio/CloneToneLanguageConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq p2, v0, :cond_5

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$2;-><init>(Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;Lcom/lemon/lv/config/CloneToneSpeakTextConfig;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->l:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    return-void

    :cond_5
    const/16 v3, 0x8

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->l:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    new-instance v2, Lcom/vega/audio/tone/viewmodel/ListenKey;

    invoke-virtual {v5}, Lcom/lemon/lv/config/CloneToneSpeakTextConfig;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/vega/audio/tone/viewmodel/ListenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_7

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3;

    invoke-direct {v1, p1}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$FoldViewHolder;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c083c

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$FoldViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c083d

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
