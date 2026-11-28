.class public final Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/libsticker/anim/ui/RemoteAnimHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final m:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final n:Z

.field public final o:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljavax/inject/Provider;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/theme/textpanel/TextPanelThemeResource;",
            "Z",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->k:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->m:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-boolean p5, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->n:Z

    iput-object p6, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->o:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/anim/ui/RemoteAnimHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0901

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->k:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v4, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->m:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-boolean v5, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->n:Z

    iget-object v6, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->o:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/anim/ui/RemoteAnimAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/anim/ui/RemoteAnimHolder;

    move-result-object v0

    return-object v0
.end method
