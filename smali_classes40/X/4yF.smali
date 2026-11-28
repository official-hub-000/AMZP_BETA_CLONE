.class public final synthetic LX/4yF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yF;->a:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iput p2, p0, LX/4yF;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4yF;->a:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget v4, p0, LX/4yF;->b:I

    iget-object v0, v5, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_0

    const-string v0, "generateViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-nez v0, :cond_1

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090201

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method
