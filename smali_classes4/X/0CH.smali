.class public final synthetic LX/0CH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

.field public final synthetic b:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

.field public final synthetic c:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CH;->a:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    iput-object p2, p0, LX/0CH;->b:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iput-object p3, p0, LX/0CH;->c:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0CH;->a:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    iget-object v4, p0, LX/0CH;->b:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iget-object v2, p0, LX/0CH;->c:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->i:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v4, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->s6(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->i:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v1, v4, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v3, v1, v2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->o6(Landroid/app/Activity;I)V

    goto :goto_0
.end method
