.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectSingleImageItem;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Companion;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$ViewHolder;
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
.field public final i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Companion;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    invoke-interface {v0, v4}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->G(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)Z

    move-result v3

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    invoke-interface {v0, v4}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->K(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)I

    move-result v2

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    invoke-interface {v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_1
    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;-><init>(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;ZIZ)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final X()V
    .locals 7

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-object v5, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->a:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    invoke-interface {v0, v5}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->G(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)Z

    move-result v3

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    invoke-interface {v0, v5}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->K(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)I

    move-result v2

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    invoke-interface {v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_1
    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;-><init>(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;ZIZ)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    invoke-direct {v1, v0, v4}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$ViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$ViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$ViewHolder;->f0(I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06d4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;Landroid/view/View;)V

    return-object v0
.end method
