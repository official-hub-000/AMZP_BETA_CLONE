.class public final Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:I

.field public final k:Landroidx/lifecycle/LifecycleOwner;

.field public final l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

.field public final m:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

.field public n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

.field public o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$Companion;

    invoke-direct {v0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->i:Landroid/content/Context;

    iput p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    iput-object p3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iput-object p5, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->m:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;-><init>()V

    iput-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    iget-object v1, p4, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$1;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 5

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPart;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->size()I

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X(Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;)V
    .locals 4

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, LX/4T8;

    invoke-direct {v2, p0}, LX/4T8;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/adproduce/view/scene/TemplateCreateSceneViewHolder;

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$2;

    invoke-direct {v0, p2, p1, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$2;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$3;

    invoke-direct {v0, p2, p1, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$3;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move-object v3, p1

    check-cast v3, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    iget-object v1, v3, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->i:Landroid/widget/ImageView;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;

    invoke-direct {v0, p2, p1, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;

    invoke-direct {v0, p2, p1, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, v3, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->e:Landroid/widget/TextView;

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f120e25

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v7, v3, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->d:Landroid/widget/TextView;

    sget-object v6, Lcom/lemon/adproduce/util/SceneTypeUtil;->a:Lcom/lemon/adproduce/util/SceneTypeUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentScene;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;->AttachmentScene_getType(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/adproduce/util/SceneTypeUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lcom/lemon/adproduce/util/ClipDataUtil;->a:Lcom/lemon/adproduce/util/ClipDataUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->b(I)Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegmentModuleJNI;->AttachmentAdDraftSegment_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentAdDraftSegment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/adproduce/util/ClipDataUtil;->a(Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, v3, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->e:Landroid/widget/TextView;

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f120e26

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f08137f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const v2, 0x7f0c08b8

    const/4 v4, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v1, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    new-instance v2, Lcom/lemon/adproduce/view/scene/TemplateCreateSceneViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06af

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/lemon/adproduce/view/scene/TemplateCreateSceneViewHolder;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_1
    new-instance v1, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method
