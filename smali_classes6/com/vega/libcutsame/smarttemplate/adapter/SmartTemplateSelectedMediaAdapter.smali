.class public final Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$AddMediaViewHolder;,
        Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$Companion;,
        Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaDiffUtilCallback;,
        Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;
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
.field public final i:Landroidx/appcompat/app/AppCompatActivity;

.field public final j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->i:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->j:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->k:Ljava/util/List;

    const-class v0, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->l:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->l:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->l:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v1, v0}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->f0(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, p2, v1, v0}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;->f0(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08f5

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$MediaViewHolder;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter;Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08f3

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$AddMediaViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateSelectedMediaAdapter$AddMediaViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
